class Product100sController < ApplicationController
  before_action :set_product100, only: %i[ show edit update destroy ]

  # GET /product100s or /product100s.json
  def index
    @product100s = Product100.all
  end

  # GET /product100s/1 or /product100s/1.json
  def show
  end

  # GET /product100s/new
  def new
    @product100 = Product100.new
  end

  # GET /product100s/1/edit
  def edit
  end

  # POST /product100s or /product100s.json
  def create
    @product100 = Product100.new(product100_params)

    respond_to do |format|
      if @product100.save
        format.html { redirect_to @product100, notice: "Product100 was successfully created." }
        format.json { render :show, status: :created, location: @product100 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product100.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product100s/1 or /product100s/1.json
  def update
    respond_to do |format|
      if @product100.update(product100_params)
        format.html { redirect_to @product100, notice: "Product100 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product100 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product100.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product100s/1 or /product100s/1.json
  def destroy
    @product100.destroy!

    respond_to do |format|
      format.html { redirect_to product100s_path, notice: "Product100 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product100
      @product100 = Product100.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product100_params
      params.expect(product100: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
