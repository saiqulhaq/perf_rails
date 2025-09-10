class Product11sController < ApplicationController
  before_action :set_product11, only: %i[ show edit update destroy ]

  # GET /product11s or /product11s.json
  def index
    @product11s = Product11.all
  end

  # GET /product11s/1 or /product11s/1.json
  def show
  end

  # GET /product11s/new
  def new
    @product11 = Product11.new
  end

  # GET /product11s/1/edit
  def edit
  end

  # POST /product11s or /product11s.json
  def create
    @product11 = Product11.new(product11_params)

    respond_to do |format|
      if @product11.save
        format.html { redirect_to @product11, notice: "Product11 was successfully created." }
        format.json { render :show, status: :created, location: @product11 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product11.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product11s/1 or /product11s/1.json
  def update
    respond_to do |format|
      if @product11.update(product11_params)
        format.html { redirect_to @product11, notice: "Product11 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product11 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product11.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product11s/1 or /product11s/1.json
  def destroy
    @product11.destroy!

    respond_to do |format|
      format.html { redirect_to product11s_path, notice: "Product11 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product11
      @product11 = Product11.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product11_params
      params.expect(product11: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
