class Product72sController < ApplicationController
  before_action :set_product72, only: %i[ show edit update destroy ]

  # GET /product72s or /product72s.json
  def index
    @product72s = Product72.all
  end

  # GET /product72s/1 or /product72s/1.json
  def show
  end

  # GET /product72s/new
  def new
    @product72 = Product72.new
  end

  # GET /product72s/1/edit
  def edit
  end

  # POST /product72s or /product72s.json
  def create
    @product72 = Product72.new(product72_params)

    respond_to do |format|
      if @product72.save
        format.html { redirect_to @product72, notice: "Product72 was successfully created." }
        format.json { render :show, status: :created, location: @product72 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product72.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product72s/1 or /product72s/1.json
  def update
    respond_to do |format|
      if @product72.update(product72_params)
        format.html { redirect_to @product72, notice: "Product72 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product72 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product72.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product72s/1 or /product72s/1.json
  def destroy
    @product72.destroy!

    respond_to do |format|
      format.html { redirect_to product72s_path, notice: "Product72 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product72
      @product72 = Product72.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product72_params
      params.expect(product72: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
