class Product86sController < ApplicationController
  before_action :set_product86, only: %i[ show edit update destroy ]

  # GET /product86s or /product86s.json
  def index
    @product86s = Product86.all
  end

  # GET /product86s/1 or /product86s/1.json
  def show
  end

  # GET /product86s/new
  def new
    @product86 = Product86.new
  end

  # GET /product86s/1/edit
  def edit
  end

  # POST /product86s or /product86s.json
  def create
    @product86 = Product86.new(product86_params)

    respond_to do |format|
      if @product86.save
        format.html { redirect_to @product86, notice: "Product86 was successfully created." }
        format.json { render :show, status: :created, location: @product86 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product86.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product86s/1 or /product86s/1.json
  def update
    respond_to do |format|
      if @product86.update(product86_params)
        format.html { redirect_to @product86, notice: "Product86 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product86 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product86.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product86s/1 or /product86s/1.json
  def destroy
    @product86.destroy!

    respond_to do |format|
      format.html { redirect_to product86s_path, notice: "Product86 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product86
      @product86 = Product86.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product86_params
      params.expect(product86: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
