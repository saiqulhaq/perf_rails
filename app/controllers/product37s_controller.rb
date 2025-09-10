class Product37sController < ApplicationController
  before_action :set_product37, only: %i[ show edit update destroy ]

  # GET /product37s or /product37s.json
  def index
    @product37s = Product37.all
  end

  # GET /product37s/1 or /product37s/1.json
  def show
  end

  # GET /product37s/new
  def new
    @product37 = Product37.new
  end

  # GET /product37s/1/edit
  def edit
  end

  # POST /product37s or /product37s.json
  def create
    @product37 = Product37.new(product37_params)

    respond_to do |format|
      if @product37.save
        format.html { redirect_to @product37, notice: "Product37 was successfully created." }
        format.json { render :show, status: :created, location: @product37 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product37.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product37s/1 or /product37s/1.json
  def update
    respond_to do |format|
      if @product37.update(product37_params)
        format.html { redirect_to @product37, notice: "Product37 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product37 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product37.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product37s/1 or /product37s/1.json
  def destroy
    @product37.destroy!

    respond_to do |format|
      format.html { redirect_to product37s_path, notice: "Product37 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product37
      @product37 = Product37.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product37_params
      params.expect(product37: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
