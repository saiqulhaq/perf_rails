class Product59sController < ApplicationController
  before_action :set_product59, only: %i[ show edit update destroy ]

  # GET /product59s or /product59s.json
  def index
    @product59s = Product59.all
  end

  # GET /product59s/1 or /product59s/1.json
  def show
  end

  # GET /product59s/new
  def new
    @product59 = Product59.new
  end

  # GET /product59s/1/edit
  def edit
  end

  # POST /product59s or /product59s.json
  def create
    @product59 = Product59.new(product59_params)

    respond_to do |format|
      if @product59.save
        format.html { redirect_to @product59, notice: "Product59 was successfully created." }
        format.json { render :show, status: :created, location: @product59 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product59.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product59s/1 or /product59s/1.json
  def update
    respond_to do |format|
      if @product59.update(product59_params)
        format.html { redirect_to @product59, notice: "Product59 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product59 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product59.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product59s/1 or /product59s/1.json
  def destroy
    @product59.destroy!

    respond_to do |format|
      format.html { redirect_to product59s_path, notice: "Product59 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product59
      @product59 = Product59.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product59_params
      params.expect(product59: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
