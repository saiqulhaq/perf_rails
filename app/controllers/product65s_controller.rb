class Product65sController < ApplicationController
  before_action :set_product65, only: %i[ show edit update destroy ]

  # GET /product65s or /product65s.json
  def index
    @product65s = Product65.all
  end

  # GET /product65s/1 or /product65s/1.json
  def show
  end

  # GET /product65s/new
  def new
    @product65 = Product65.new
  end

  # GET /product65s/1/edit
  def edit
  end

  # POST /product65s or /product65s.json
  def create
    @product65 = Product65.new(product65_params)

    respond_to do |format|
      if @product65.save
        format.html { redirect_to @product65, notice: "Product65 was successfully created." }
        format.json { render :show, status: :created, location: @product65 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product65.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product65s/1 or /product65s/1.json
  def update
    respond_to do |format|
      if @product65.update(product65_params)
        format.html { redirect_to @product65, notice: "Product65 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product65 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product65.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product65s/1 or /product65s/1.json
  def destroy
    @product65.destroy!

    respond_to do |format|
      format.html { redirect_to product65s_path, notice: "Product65 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product65
      @product65 = Product65.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product65_params
      params.expect(product65: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
