class Product63sController < ApplicationController
  before_action :set_product63, only: %i[ show edit update destroy ]

  # GET /product63s or /product63s.json
  def index
    @product63s = Product63.all
  end

  # GET /product63s/1 or /product63s/1.json
  def show
  end

  # GET /product63s/new
  def new
    @product63 = Product63.new
  end

  # GET /product63s/1/edit
  def edit
  end

  # POST /product63s or /product63s.json
  def create
    @product63 = Product63.new(product63_params)

    respond_to do |format|
      if @product63.save
        format.html { redirect_to @product63, notice: "Product63 was successfully created." }
        format.json { render :show, status: :created, location: @product63 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product63.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product63s/1 or /product63s/1.json
  def update
    respond_to do |format|
      if @product63.update(product63_params)
        format.html { redirect_to @product63, notice: "Product63 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product63 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product63.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product63s/1 or /product63s/1.json
  def destroy
    @product63.destroy!

    respond_to do |format|
      format.html { redirect_to product63s_path, notice: "Product63 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product63
      @product63 = Product63.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product63_params
      params.expect(product63: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
