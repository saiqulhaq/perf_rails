class Product30sController < ApplicationController
  before_action :set_product30, only: %i[ show edit update destroy ]

  # GET /product30s or /product30s.json
  def index
    @product30s = Product30.all
  end

  # GET /product30s/1 or /product30s/1.json
  def show
  end

  # GET /product30s/new
  def new
    @product30 = Product30.new
  end

  # GET /product30s/1/edit
  def edit
  end

  # POST /product30s or /product30s.json
  def create
    @product30 = Product30.new(product30_params)

    respond_to do |format|
      if @product30.save
        format.html { redirect_to @product30, notice: "Product30 was successfully created." }
        format.json { render :show, status: :created, location: @product30 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product30.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product30s/1 or /product30s/1.json
  def update
    respond_to do |format|
      if @product30.update(product30_params)
        format.html { redirect_to @product30, notice: "Product30 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product30 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product30.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product30s/1 or /product30s/1.json
  def destroy
    @product30.destroy!

    respond_to do |format|
      format.html { redirect_to product30s_path, notice: "Product30 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product30
      @product30 = Product30.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product30_params
      params.expect(product30: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
