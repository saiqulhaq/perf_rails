class Product83sController < ApplicationController
  before_action :set_product83, only: %i[ show edit update destroy ]

  # GET /product83s or /product83s.json
  def index
    @product83s = Product83.all
  end

  # GET /product83s/1 or /product83s/1.json
  def show
  end

  # GET /product83s/new
  def new
    @product83 = Product83.new
  end

  # GET /product83s/1/edit
  def edit
  end

  # POST /product83s or /product83s.json
  def create
    @product83 = Product83.new(product83_params)

    respond_to do |format|
      if @product83.save
        format.html { redirect_to @product83, notice: "Product83 was successfully created." }
        format.json { render :show, status: :created, location: @product83 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product83.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product83s/1 or /product83s/1.json
  def update
    respond_to do |format|
      if @product83.update(product83_params)
        format.html { redirect_to @product83, notice: "Product83 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product83 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product83.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product83s/1 or /product83s/1.json
  def destroy
    @product83.destroy!

    respond_to do |format|
      format.html { redirect_to product83s_path, notice: "Product83 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product83
      @product83 = Product83.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product83_params
      params.expect(product83: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
