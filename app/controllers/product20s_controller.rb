class Product20sController < ApplicationController
  before_action :set_product20, only: %i[ show edit update destroy ]

  # GET /product20s or /product20s.json
  def index
    @product20s = Product20.all
  end

  # GET /product20s/1 or /product20s/1.json
  def show
  end

  # GET /product20s/new
  def new
    @product20 = Product20.new
  end

  # GET /product20s/1/edit
  def edit
  end

  # POST /product20s or /product20s.json
  def create
    @product20 = Product20.new(product20_params)

    respond_to do |format|
      if @product20.save
        format.html { redirect_to @product20, notice: "Product20 was successfully created." }
        format.json { render :show, status: :created, location: @product20 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product20.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product20s/1 or /product20s/1.json
  def update
    respond_to do |format|
      if @product20.update(product20_params)
        format.html { redirect_to @product20, notice: "Product20 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product20 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product20.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product20s/1 or /product20s/1.json
  def destroy
    @product20.destroy!

    respond_to do |format|
      format.html { redirect_to product20s_path, notice: "Product20 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product20
      @product20 = Product20.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product20_params
      params.expect(product20: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
