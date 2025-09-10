class Product40sController < ApplicationController
  before_action :set_product40, only: %i[ show edit update destroy ]

  # GET /product40s or /product40s.json
  def index
    @product40s = Product40.all
  end

  # GET /product40s/1 or /product40s/1.json
  def show
  end

  # GET /product40s/new
  def new
    @product40 = Product40.new
  end

  # GET /product40s/1/edit
  def edit
  end

  # POST /product40s or /product40s.json
  def create
    @product40 = Product40.new(product40_params)

    respond_to do |format|
      if @product40.save
        format.html { redirect_to @product40, notice: "Product40 was successfully created." }
        format.json { render :show, status: :created, location: @product40 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product40.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product40s/1 or /product40s/1.json
  def update
    respond_to do |format|
      if @product40.update(product40_params)
        format.html { redirect_to @product40, notice: "Product40 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product40 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product40.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product40s/1 or /product40s/1.json
  def destroy
    @product40.destroy!

    respond_to do |format|
      format.html { redirect_to product40s_path, notice: "Product40 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product40
      @product40 = Product40.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product40_params
      params.expect(product40: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
