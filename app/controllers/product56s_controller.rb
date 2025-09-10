class Product56sController < ApplicationController
  before_action :set_product56, only: %i[ show edit update destroy ]

  # GET /product56s or /product56s.json
  def index
    @product56s = Product56.all
  end

  # GET /product56s/1 or /product56s/1.json
  def show
  end

  # GET /product56s/new
  def new
    @product56 = Product56.new
  end

  # GET /product56s/1/edit
  def edit
  end

  # POST /product56s or /product56s.json
  def create
    @product56 = Product56.new(product56_params)

    respond_to do |format|
      if @product56.save
        format.html { redirect_to @product56, notice: "Product56 was successfully created." }
        format.json { render :show, status: :created, location: @product56 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product56.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product56s/1 or /product56s/1.json
  def update
    respond_to do |format|
      if @product56.update(product56_params)
        format.html { redirect_to @product56, notice: "Product56 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product56 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product56.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product56s/1 or /product56s/1.json
  def destroy
    @product56.destroy!

    respond_to do |format|
      format.html { redirect_to product56s_path, notice: "Product56 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product56
      @product56 = Product56.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product56_params
      params.expect(product56: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
