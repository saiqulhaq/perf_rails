class Product27sController < ApplicationController
  before_action :set_product27, only: %i[ show edit update destroy ]

  # GET /product27s or /product27s.json
  def index
    @product27s = Product27.all
  end

  # GET /product27s/1 or /product27s/1.json
  def show
  end

  # GET /product27s/new
  def new
    @product27 = Product27.new
  end

  # GET /product27s/1/edit
  def edit
  end

  # POST /product27s or /product27s.json
  def create
    @product27 = Product27.new(product27_params)

    respond_to do |format|
      if @product27.save
        format.html { redirect_to @product27, notice: "Product27 was successfully created." }
        format.json { render :show, status: :created, location: @product27 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product27.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product27s/1 or /product27s/1.json
  def update
    respond_to do |format|
      if @product27.update(product27_params)
        format.html { redirect_to @product27, notice: "Product27 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product27 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product27.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product27s/1 or /product27s/1.json
  def destroy
    @product27.destroy!

    respond_to do |format|
      format.html { redirect_to product27s_path, notice: "Product27 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product27
      @product27 = Product27.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product27_params
      params.expect(product27: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
