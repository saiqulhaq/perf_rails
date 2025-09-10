class Product55sController < ApplicationController
  before_action :set_product55, only: %i[ show edit update destroy ]

  # GET /product55s or /product55s.json
  def index
    @product55s = Product55.all
  end

  # GET /product55s/1 or /product55s/1.json
  def show
  end

  # GET /product55s/new
  def new
    @product55 = Product55.new
  end

  # GET /product55s/1/edit
  def edit
  end

  # POST /product55s or /product55s.json
  def create
    @product55 = Product55.new(product55_params)

    respond_to do |format|
      if @product55.save
        format.html { redirect_to @product55, notice: "Product55 was successfully created." }
        format.json { render :show, status: :created, location: @product55 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product55.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product55s/1 or /product55s/1.json
  def update
    respond_to do |format|
      if @product55.update(product55_params)
        format.html { redirect_to @product55, notice: "Product55 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product55 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product55.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product55s/1 or /product55s/1.json
  def destroy
    @product55.destroy!

    respond_to do |format|
      format.html { redirect_to product55s_path, notice: "Product55 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product55
      @product55 = Product55.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product55_params
      params.expect(product55: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
