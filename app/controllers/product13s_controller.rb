class Product13sController < ApplicationController
  before_action :set_product13, only: %i[ show edit update destroy ]

  # GET /product13s or /product13s.json
  def index
    @product13s = Product13.all
  end

  # GET /product13s/1 or /product13s/1.json
  def show
  end

  # GET /product13s/new
  def new
    @product13 = Product13.new
  end

  # GET /product13s/1/edit
  def edit
  end

  # POST /product13s or /product13s.json
  def create
    @product13 = Product13.new(product13_params)

    respond_to do |format|
      if @product13.save
        format.html { redirect_to @product13, notice: "Product13 was successfully created." }
        format.json { render :show, status: :created, location: @product13 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product13.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product13s/1 or /product13s/1.json
  def update
    respond_to do |format|
      if @product13.update(product13_params)
        format.html { redirect_to @product13, notice: "Product13 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product13 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product13.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product13s/1 or /product13s/1.json
  def destroy
    @product13.destroy!

    respond_to do |format|
      format.html { redirect_to product13s_path, notice: "Product13 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product13
      @product13 = Product13.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product13_params
      params.expect(product13: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
