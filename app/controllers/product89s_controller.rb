class Product89sController < ApplicationController
  before_action :set_product89, only: %i[ show edit update destroy ]

  # GET /product89s or /product89s.json
  def index
    @product89s = Product89.all
  end

  # GET /product89s/1 or /product89s/1.json
  def show
  end

  # GET /product89s/new
  def new
    @product89 = Product89.new
  end

  # GET /product89s/1/edit
  def edit
  end

  # POST /product89s or /product89s.json
  def create
    @product89 = Product89.new(product89_params)

    respond_to do |format|
      if @product89.save
        format.html { redirect_to @product89, notice: "Product89 was successfully created." }
        format.json { render :show, status: :created, location: @product89 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product89.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product89s/1 or /product89s/1.json
  def update
    respond_to do |format|
      if @product89.update(product89_params)
        format.html { redirect_to @product89, notice: "Product89 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product89 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product89.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product89s/1 or /product89s/1.json
  def destroy
    @product89.destroy!

    respond_to do |format|
      format.html { redirect_to product89s_path, notice: "Product89 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product89
      @product89 = Product89.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product89_params
      params.expect(product89: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
