class Product67sController < ApplicationController
  before_action :set_product67, only: %i[ show edit update destroy ]

  # GET /product67s or /product67s.json
  def index
    @product67s = Product67.all
  end

  # GET /product67s/1 or /product67s/1.json
  def show
  end

  # GET /product67s/new
  def new
    @product67 = Product67.new
  end

  # GET /product67s/1/edit
  def edit
  end

  # POST /product67s or /product67s.json
  def create
    @product67 = Product67.new(product67_params)

    respond_to do |format|
      if @product67.save
        format.html { redirect_to @product67, notice: "Product67 was successfully created." }
        format.json { render :show, status: :created, location: @product67 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product67.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product67s/1 or /product67s/1.json
  def update
    respond_to do |format|
      if @product67.update(product67_params)
        format.html { redirect_to @product67, notice: "Product67 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product67 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product67.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product67s/1 or /product67s/1.json
  def destroy
    @product67.destroy!

    respond_to do |format|
      format.html { redirect_to product67s_path, notice: "Product67 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product67
      @product67 = Product67.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product67_params
      params.expect(product67: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
