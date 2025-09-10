class Product73sController < ApplicationController
  before_action :set_product73, only: %i[ show edit update destroy ]

  # GET /product73s or /product73s.json
  def index
    @product73s = Product73.all
  end

  # GET /product73s/1 or /product73s/1.json
  def show
  end

  # GET /product73s/new
  def new
    @product73 = Product73.new
  end

  # GET /product73s/1/edit
  def edit
  end

  # POST /product73s or /product73s.json
  def create
    @product73 = Product73.new(product73_params)

    respond_to do |format|
      if @product73.save
        format.html { redirect_to @product73, notice: "Product73 was successfully created." }
        format.json { render :show, status: :created, location: @product73 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product73.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product73s/1 or /product73s/1.json
  def update
    respond_to do |format|
      if @product73.update(product73_params)
        format.html { redirect_to @product73, notice: "Product73 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product73 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product73.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product73s/1 or /product73s/1.json
  def destroy
    @product73.destroy!

    respond_to do |format|
      format.html { redirect_to product73s_path, notice: "Product73 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product73
      @product73 = Product73.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product73_params
      params.expect(product73: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
