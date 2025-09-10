class Product71sController < ApplicationController
  before_action :set_product71, only: %i[ show edit update destroy ]

  # GET /product71s or /product71s.json
  def index
    @product71s = Product71.all
  end

  # GET /product71s/1 or /product71s/1.json
  def show
  end

  # GET /product71s/new
  def new
    @product71 = Product71.new
  end

  # GET /product71s/1/edit
  def edit
  end

  # POST /product71s or /product71s.json
  def create
    @product71 = Product71.new(product71_params)

    respond_to do |format|
      if @product71.save
        format.html { redirect_to @product71, notice: "Product71 was successfully created." }
        format.json { render :show, status: :created, location: @product71 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product71.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product71s/1 or /product71s/1.json
  def update
    respond_to do |format|
      if @product71.update(product71_params)
        format.html { redirect_to @product71, notice: "Product71 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product71 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product71.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product71s/1 or /product71s/1.json
  def destroy
    @product71.destroy!

    respond_to do |format|
      format.html { redirect_to product71s_path, notice: "Product71 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product71
      @product71 = Product71.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product71_params
      params.expect(product71: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
