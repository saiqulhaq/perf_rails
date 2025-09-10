class Product87sController < ApplicationController
  before_action :set_product87, only: %i[ show edit update destroy ]

  # GET /product87s or /product87s.json
  def index
    @product87s = Product87.all
  end

  # GET /product87s/1 or /product87s/1.json
  def show
  end

  # GET /product87s/new
  def new
    @product87 = Product87.new
  end

  # GET /product87s/1/edit
  def edit
  end

  # POST /product87s or /product87s.json
  def create
    @product87 = Product87.new(product87_params)

    respond_to do |format|
      if @product87.save
        format.html { redirect_to @product87, notice: "Product87 was successfully created." }
        format.json { render :show, status: :created, location: @product87 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product87.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product87s/1 or /product87s/1.json
  def update
    respond_to do |format|
      if @product87.update(product87_params)
        format.html { redirect_to @product87, notice: "Product87 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product87 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product87.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product87s/1 or /product87s/1.json
  def destroy
    @product87.destroy!

    respond_to do |format|
      format.html { redirect_to product87s_path, notice: "Product87 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product87
      @product87 = Product87.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product87_params
      params.expect(product87: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
