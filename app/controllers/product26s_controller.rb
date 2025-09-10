class Product26sController < ApplicationController
  before_action :set_product26, only: %i[ show edit update destroy ]

  # GET /product26s or /product26s.json
  def index
    @product26s = Product26.all
  end

  # GET /product26s/1 or /product26s/1.json
  def show
  end

  # GET /product26s/new
  def new
    @product26 = Product26.new
  end

  # GET /product26s/1/edit
  def edit
  end

  # POST /product26s or /product26s.json
  def create
    @product26 = Product26.new(product26_params)

    respond_to do |format|
      if @product26.save
        format.html { redirect_to @product26, notice: "Product26 was successfully created." }
        format.json { render :show, status: :created, location: @product26 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product26.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product26s/1 or /product26s/1.json
  def update
    respond_to do |format|
      if @product26.update(product26_params)
        format.html { redirect_to @product26, notice: "Product26 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product26 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product26.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product26s/1 or /product26s/1.json
  def destroy
    @product26.destroy!

    respond_to do |format|
      format.html { redirect_to product26s_path, notice: "Product26 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product26
      @product26 = Product26.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product26_params
      params.expect(product26: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
