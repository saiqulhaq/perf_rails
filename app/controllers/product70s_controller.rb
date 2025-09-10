class Product70sController < ApplicationController
  before_action :set_product70, only: %i[ show edit update destroy ]

  # GET /product70s or /product70s.json
  def index
    @product70s = Product70.all
  end

  # GET /product70s/1 or /product70s/1.json
  def show
  end

  # GET /product70s/new
  def new
    @product70 = Product70.new
  end

  # GET /product70s/1/edit
  def edit
  end

  # POST /product70s or /product70s.json
  def create
    @product70 = Product70.new(product70_params)

    respond_to do |format|
      if @product70.save
        format.html { redirect_to @product70, notice: "Product70 was successfully created." }
        format.json { render :show, status: :created, location: @product70 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product70.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product70s/1 or /product70s/1.json
  def update
    respond_to do |format|
      if @product70.update(product70_params)
        format.html { redirect_to @product70, notice: "Product70 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product70 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product70.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product70s/1 or /product70s/1.json
  def destroy
    @product70.destroy!

    respond_to do |format|
      format.html { redirect_to product70s_path, notice: "Product70 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product70
      @product70 = Product70.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product70_params
      params.expect(product70: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
