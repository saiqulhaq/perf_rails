class Product96sController < ApplicationController
  before_action :set_product96, only: %i[ show edit update destroy ]

  # GET /product96s or /product96s.json
  def index
    @product96s = Product96.all
  end

  # GET /product96s/1 or /product96s/1.json
  def show
  end

  # GET /product96s/new
  def new
    @product96 = Product96.new
  end

  # GET /product96s/1/edit
  def edit
  end

  # POST /product96s or /product96s.json
  def create
    @product96 = Product96.new(product96_params)

    respond_to do |format|
      if @product96.save
        format.html { redirect_to @product96, notice: "Product96 was successfully created." }
        format.json { render :show, status: :created, location: @product96 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product96.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product96s/1 or /product96s/1.json
  def update
    respond_to do |format|
      if @product96.update(product96_params)
        format.html { redirect_to @product96, notice: "Product96 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product96 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product96.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product96s/1 or /product96s/1.json
  def destroy
    @product96.destroy!

    respond_to do |format|
      format.html { redirect_to product96s_path, notice: "Product96 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product96
      @product96 = Product96.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product96_params
      params.expect(product96: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
