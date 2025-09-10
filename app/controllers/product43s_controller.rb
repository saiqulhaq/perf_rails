class Product43sController < ApplicationController
  before_action :set_product43, only: %i[ show edit update destroy ]

  # GET /product43s or /product43s.json
  def index
    @product43s = Product43.all
  end

  # GET /product43s/1 or /product43s/1.json
  def show
  end

  # GET /product43s/new
  def new
    @product43 = Product43.new
  end

  # GET /product43s/1/edit
  def edit
  end

  # POST /product43s or /product43s.json
  def create
    @product43 = Product43.new(product43_params)

    respond_to do |format|
      if @product43.save
        format.html { redirect_to @product43, notice: "Product43 was successfully created." }
        format.json { render :show, status: :created, location: @product43 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product43.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product43s/1 or /product43s/1.json
  def update
    respond_to do |format|
      if @product43.update(product43_params)
        format.html { redirect_to @product43, notice: "Product43 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product43 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product43.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product43s/1 or /product43s/1.json
  def destroy
    @product43.destroy!

    respond_to do |format|
      format.html { redirect_to product43s_path, notice: "Product43 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product43
      @product43 = Product43.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product43_params
      params.expect(product43: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
