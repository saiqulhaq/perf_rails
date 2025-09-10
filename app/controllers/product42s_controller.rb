class Product42sController < ApplicationController
  before_action :set_product42, only: %i[ show edit update destroy ]

  # GET /product42s or /product42s.json
  def index
    @product42s = Product42.all
  end

  # GET /product42s/1 or /product42s/1.json
  def show
  end

  # GET /product42s/new
  def new
    @product42 = Product42.new
  end

  # GET /product42s/1/edit
  def edit
  end

  # POST /product42s or /product42s.json
  def create
    @product42 = Product42.new(product42_params)

    respond_to do |format|
      if @product42.save
        format.html { redirect_to @product42, notice: "Product42 was successfully created." }
        format.json { render :show, status: :created, location: @product42 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product42.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product42s/1 or /product42s/1.json
  def update
    respond_to do |format|
      if @product42.update(product42_params)
        format.html { redirect_to @product42, notice: "Product42 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product42 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product42.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product42s/1 or /product42s/1.json
  def destroy
    @product42.destroy!

    respond_to do |format|
      format.html { redirect_to product42s_path, notice: "Product42 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product42
      @product42 = Product42.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product42_params
      params.expect(product42: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
