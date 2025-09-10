class Product9sController < ApplicationController
  before_action :set_product9, only: %i[ show edit update destroy ]

  # GET /product9s or /product9s.json
  def index
    @product9s = Product9.all
  end

  # GET /product9s/1 or /product9s/1.json
  def show
  end

  # GET /product9s/new
  def new
    @product9 = Product9.new
  end

  # GET /product9s/1/edit
  def edit
  end

  # POST /product9s or /product9s.json
  def create
    @product9 = Product9.new(product9_params)

    respond_to do |format|
      if @product9.save
        format.html { redirect_to @product9, notice: "Product9 was successfully created." }
        format.json { render :show, status: :created, location: @product9 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product9.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product9s/1 or /product9s/1.json
  def update
    respond_to do |format|
      if @product9.update(product9_params)
        format.html { redirect_to @product9, notice: "Product9 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product9 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product9.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product9s/1 or /product9s/1.json
  def destroy
    @product9.destroy!

    respond_to do |format|
      format.html { redirect_to product9s_path, notice: "Product9 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product9
      @product9 = Product9.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product9_params
      params.expect(product9: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
