class Product32sController < ApplicationController
  before_action :set_product32, only: %i[ show edit update destroy ]

  # GET /product32s or /product32s.json
  def index
    @product32s = Product32.all
  end

  # GET /product32s/1 or /product32s/1.json
  def show
  end

  # GET /product32s/new
  def new
    @product32 = Product32.new
  end

  # GET /product32s/1/edit
  def edit
  end

  # POST /product32s or /product32s.json
  def create
    @product32 = Product32.new(product32_params)

    respond_to do |format|
      if @product32.save
        format.html { redirect_to @product32, notice: "Product32 was successfully created." }
        format.json { render :show, status: :created, location: @product32 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product32.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product32s/1 or /product32s/1.json
  def update
    respond_to do |format|
      if @product32.update(product32_params)
        format.html { redirect_to @product32, notice: "Product32 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product32 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product32.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product32s/1 or /product32s/1.json
  def destroy
    @product32.destroy!

    respond_to do |format|
      format.html { redirect_to product32s_path, notice: "Product32 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product32
      @product32 = Product32.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product32_params
      params.expect(product32: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
