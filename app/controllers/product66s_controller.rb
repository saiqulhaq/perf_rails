class Product66sController < ApplicationController
  before_action :set_product66, only: %i[ show edit update destroy ]

  # GET /product66s or /product66s.json
  def index
    @product66s = Product66.all
  end

  # GET /product66s/1 or /product66s/1.json
  def show
  end

  # GET /product66s/new
  def new
    @product66 = Product66.new
  end

  # GET /product66s/1/edit
  def edit
  end

  # POST /product66s or /product66s.json
  def create
    @product66 = Product66.new(product66_params)

    respond_to do |format|
      if @product66.save
        format.html { redirect_to @product66, notice: "Product66 was successfully created." }
        format.json { render :show, status: :created, location: @product66 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product66.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product66s/1 or /product66s/1.json
  def update
    respond_to do |format|
      if @product66.update(product66_params)
        format.html { redirect_to @product66, notice: "Product66 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product66 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product66.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product66s/1 or /product66s/1.json
  def destroy
    @product66.destroy!

    respond_to do |format|
      format.html { redirect_to product66s_path, notice: "Product66 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product66
      @product66 = Product66.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product66_params
      params.expect(product66: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
