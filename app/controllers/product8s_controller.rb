class Product8sController < ApplicationController
  before_action :set_product8, only: %i[ show edit update destroy ]

  # GET /product8s or /product8s.json
  def index
    @product8s = Product8.all
  end

  # GET /product8s/1 or /product8s/1.json
  def show
  end

  # GET /product8s/new
  def new
    @product8 = Product8.new
  end

  # GET /product8s/1/edit
  def edit
  end

  # POST /product8s or /product8s.json
  def create
    @product8 = Product8.new(product8_params)

    respond_to do |format|
      if @product8.save
        format.html { redirect_to @product8, notice: "Product8 was successfully created." }
        format.json { render :show, status: :created, location: @product8 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product8.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product8s/1 or /product8s/1.json
  def update
    respond_to do |format|
      if @product8.update(product8_params)
        format.html { redirect_to @product8, notice: "Product8 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product8 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product8.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product8s/1 or /product8s/1.json
  def destroy
    @product8.destroy!

    respond_to do |format|
      format.html { redirect_to product8s_path, notice: "Product8 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product8
      @product8 = Product8.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product8_params
      params.expect(product8: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
