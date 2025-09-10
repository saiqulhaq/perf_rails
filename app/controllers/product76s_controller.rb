class Product76sController < ApplicationController
  before_action :set_product76, only: %i[ show edit update destroy ]

  # GET /product76s or /product76s.json
  def index
    @product76s = Product76.all
  end

  # GET /product76s/1 or /product76s/1.json
  def show
  end

  # GET /product76s/new
  def new
    @product76 = Product76.new
  end

  # GET /product76s/1/edit
  def edit
  end

  # POST /product76s or /product76s.json
  def create
    @product76 = Product76.new(product76_params)

    respond_to do |format|
      if @product76.save
        format.html { redirect_to @product76, notice: "Product76 was successfully created." }
        format.json { render :show, status: :created, location: @product76 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product76.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product76s/1 or /product76s/1.json
  def update
    respond_to do |format|
      if @product76.update(product76_params)
        format.html { redirect_to @product76, notice: "Product76 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product76 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product76.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product76s/1 or /product76s/1.json
  def destroy
    @product76.destroy!

    respond_to do |format|
      format.html { redirect_to product76s_path, notice: "Product76 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product76
      @product76 = Product76.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product76_params
      params.expect(product76: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
