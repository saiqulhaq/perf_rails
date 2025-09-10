class Product97sController < ApplicationController
  before_action :set_product97, only: %i[ show edit update destroy ]

  # GET /product97s or /product97s.json
  def index
    @product97s = Product97.all
  end

  # GET /product97s/1 or /product97s/1.json
  def show
  end

  # GET /product97s/new
  def new
    @product97 = Product97.new
  end

  # GET /product97s/1/edit
  def edit
  end

  # POST /product97s or /product97s.json
  def create
    @product97 = Product97.new(product97_params)

    respond_to do |format|
      if @product97.save
        format.html { redirect_to @product97, notice: "Product97 was successfully created." }
        format.json { render :show, status: :created, location: @product97 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product97.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product97s/1 or /product97s/1.json
  def update
    respond_to do |format|
      if @product97.update(product97_params)
        format.html { redirect_to @product97, notice: "Product97 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product97 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product97.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product97s/1 or /product97s/1.json
  def destroy
    @product97.destroy!

    respond_to do |format|
      format.html { redirect_to product97s_path, notice: "Product97 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product97
      @product97 = Product97.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product97_params
      params.expect(product97: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
