class Product77sController < ApplicationController
  before_action :set_product77, only: %i[ show edit update destroy ]

  # GET /product77s or /product77s.json
  def index
    @product77s = Product77.all
  end

  # GET /product77s/1 or /product77s/1.json
  def show
  end

  # GET /product77s/new
  def new
    @product77 = Product77.new
  end

  # GET /product77s/1/edit
  def edit
  end

  # POST /product77s or /product77s.json
  def create
    @product77 = Product77.new(product77_params)

    respond_to do |format|
      if @product77.save
        format.html { redirect_to @product77, notice: "Product77 was successfully created." }
        format.json { render :show, status: :created, location: @product77 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product77.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product77s/1 or /product77s/1.json
  def update
    respond_to do |format|
      if @product77.update(product77_params)
        format.html { redirect_to @product77, notice: "Product77 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product77 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product77.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product77s/1 or /product77s/1.json
  def destroy
    @product77.destroy!

    respond_to do |format|
      format.html { redirect_to product77s_path, notice: "Product77 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product77
      @product77 = Product77.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product77_params
      params.expect(product77: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
