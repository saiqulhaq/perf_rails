class Product68sController < ApplicationController
  before_action :set_product68, only: %i[ show edit update destroy ]

  # GET /product68s or /product68s.json
  def index
    @product68s = Product68.all
  end

  # GET /product68s/1 or /product68s/1.json
  def show
  end

  # GET /product68s/new
  def new
    @product68 = Product68.new
  end

  # GET /product68s/1/edit
  def edit
  end

  # POST /product68s or /product68s.json
  def create
    @product68 = Product68.new(product68_params)

    respond_to do |format|
      if @product68.save
        format.html { redirect_to @product68, notice: "Product68 was successfully created." }
        format.json { render :show, status: :created, location: @product68 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product68.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product68s/1 or /product68s/1.json
  def update
    respond_to do |format|
      if @product68.update(product68_params)
        format.html { redirect_to @product68, notice: "Product68 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product68 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product68.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product68s/1 or /product68s/1.json
  def destroy
    @product68.destroy!

    respond_to do |format|
      format.html { redirect_to product68s_path, notice: "Product68 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product68
      @product68 = Product68.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product68_params
      params.expect(product68: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
