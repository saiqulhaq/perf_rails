class Product78sController < ApplicationController
  before_action :set_product78, only: %i[ show edit update destroy ]

  # GET /product78s or /product78s.json
  def index
    @product78s = Product78.all
  end

  # GET /product78s/1 or /product78s/1.json
  def show
  end

  # GET /product78s/new
  def new
    @product78 = Product78.new
  end

  # GET /product78s/1/edit
  def edit
  end

  # POST /product78s or /product78s.json
  def create
    @product78 = Product78.new(product78_params)

    respond_to do |format|
      if @product78.save
        format.html { redirect_to @product78, notice: "Product78 was successfully created." }
        format.json { render :show, status: :created, location: @product78 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product78.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product78s/1 or /product78s/1.json
  def update
    respond_to do |format|
      if @product78.update(product78_params)
        format.html { redirect_to @product78, notice: "Product78 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product78 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product78.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product78s/1 or /product78s/1.json
  def destroy
    @product78.destroy!

    respond_to do |format|
      format.html { redirect_to product78s_path, notice: "Product78 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product78
      @product78 = Product78.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product78_params
      params.expect(product78: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
