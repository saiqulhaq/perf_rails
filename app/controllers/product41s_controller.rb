class Product41sController < ApplicationController
  before_action :set_product41, only: %i[ show edit update destroy ]

  # GET /product41s or /product41s.json
  def index
    @product41s = Product41.all
  end

  # GET /product41s/1 or /product41s/1.json
  def show
  end

  # GET /product41s/new
  def new
    @product41 = Product41.new
  end

  # GET /product41s/1/edit
  def edit
  end

  # POST /product41s or /product41s.json
  def create
    @product41 = Product41.new(product41_params)

    respond_to do |format|
      if @product41.save
        format.html { redirect_to @product41, notice: "Product41 was successfully created." }
        format.json { render :show, status: :created, location: @product41 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product41.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product41s/1 or /product41s/1.json
  def update
    respond_to do |format|
      if @product41.update(product41_params)
        format.html { redirect_to @product41, notice: "Product41 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product41 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product41.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product41s/1 or /product41s/1.json
  def destroy
    @product41.destroy!

    respond_to do |format|
      format.html { redirect_to product41s_path, notice: "Product41 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product41
      @product41 = Product41.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product41_params
      params.expect(product41: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
