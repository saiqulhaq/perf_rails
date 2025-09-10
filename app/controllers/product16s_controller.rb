class Product16sController < ApplicationController
  before_action :set_product16, only: %i[ show edit update destroy ]

  # GET /product16s or /product16s.json
  def index
    @product16s = Product16.all
  end

  # GET /product16s/1 or /product16s/1.json
  def show
  end

  # GET /product16s/new
  def new
    @product16 = Product16.new
  end

  # GET /product16s/1/edit
  def edit
  end

  # POST /product16s or /product16s.json
  def create
    @product16 = Product16.new(product16_params)

    respond_to do |format|
      if @product16.save
        format.html { redirect_to @product16, notice: "Product16 was successfully created." }
        format.json { render :show, status: :created, location: @product16 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product16.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product16s/1 or /product16s/1.json
  def update
    respond_to do |format|
      if @product16.update(product16_params)
        format.html { redirect_to @product16, notice: "Product16 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product16 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product16.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product16s/1 or /product16s/1.json
  def destroy
    @product16.destroy!

    respond_to do |format|
      format.html { redirect_to product16s_path, notice: "Product16 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product16
      @product16 = Product16.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product16_params
      params.expect(product16: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
