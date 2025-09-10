class Product39sController < ApplicationController
  before_action :set_product39, only: %i[ show edit update destroy ]

  # GET /product39s or /product39s.json
  def index
    @product39s = Product39.all
  end

  # GET /product39s/1 or /product39s/1.json
  def show
  end

  # GET /product39s/new
  def new
    @product39 = Product39.new
  end

  # GET /product39s/1/edit
  def edit
  end

  # POST /product39s or /product39s.json
  def create
    @product39 = Product39.new(product39_params)

    respond_to do |format|
      if @product39.save
        format.html { redirect_to @product39, notice: "Product39 was successfully created." }
        format.json { render :show, status: :created, location: @product39 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product39.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product39s/1 or /product39s/1.json
  def update
    respond_to do |format|
      if @product39.update(product39_params)
        format.html { redirect_to @product39, notice: "Product39 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product39 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product39.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product39s/1 or /product39s/1.json
  def destroy
    @product39.destroy!

    respond_to do |format|
      format.html { redirect_to product39s_path, notice: "Product39 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product39
      @product39 = Product39.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product39_params
      params.expect(product39: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
