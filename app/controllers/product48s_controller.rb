class Product48sController < ApplicationController
  before_action :set_product48, only: %i[ show edit update destroy ]

  # GET /product48s or /product48s.json
  def index
    @product48s = Product48.all
  end

  # GET /product48s/1 or /product48s/1.json
  def show
  end

  # GET /product48s/new
  def new
    @product48 = Product48.new
  end

  # GET /product48s/1/edit
  def edit
  end

  # POST /product48s or /product48s.json
  def create
    @product48 = Product48.new(product48_params)

    respond_to do |format|
      if @product48.save
        format.html { redirect_to @product48, notice: "Product48 was successfully created." }
        format.json { render :show, status: :created, location: @product48 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product48.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product48s/1 or /product48s/1.json
  def update
    respond_to do |format|
      if @product48.update(product48_params)
        format.html { redirect_to @product48, notice: "Product48 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product48 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product48.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product48s/1 or /product48s/1.json
  def destroy
    @product48.destroy!

    respond_to do |format|
      format.html { redirect_to product48s_path, notice: "Product48 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product48
      @product48 = Product48.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product48_params
      params.expect(product48: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
