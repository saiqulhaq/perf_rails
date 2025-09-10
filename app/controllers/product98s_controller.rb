class Product98sController < ApplicationController
  before_action :set_product98, only: %i[ show edit update destroy ]

  # GET /product98s or /product98s.json
  def index
    @product98s = Product98.all
  end

  # GET /product98s/1 or /product98s/1.json
  def show
  end

  # GET /product98s/new
  def new
    @product98 = Product98.new
  end

  # GET /product98s/1/edit
  def edit
  end

  # POST /product98s or /product98s.json
  def create
    @product98 = Product98.new(product98_params)

    respond_to do |format|
      if @product98.save
        format.html { redirect_to @product98, notice: "Product98 was successfully created." }
        format.json { render :show, status: :created, location: @product98 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product98.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product98s/1 or /product98s/1.json
  def update
    respond_to do |format|
      if @product98.update(product98_params)
        format.html { redirect_to @product98, notice: "Product98 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product98 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product98.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product98s/1 or /product98s/1.json
  def destroy
    @product98.destroy!

    respond_to do |format|
      format.html { redirect_to product98s_path, notice: "Product98 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product98
      @product98 = Product98.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product98_params
      params.expect(product98: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
