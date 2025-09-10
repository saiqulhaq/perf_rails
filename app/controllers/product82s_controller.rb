class Product82sController < ApplicationController
  before_action :set_product82, only: %i[ show edit update destroy ]

  # GET /product82s or /product82s.json
  def index
    @product82s = Product82.all
  end

  # GET /product82s/1 or /product82s/1.json
  def show
  end

  # GET /product82s/new
  def new
    @product82 = Product82.new
  end

  # GET /product82s/1/edit
  def edit
  end

  # POST /product82s or /product82s.json
  def create
    @product82 = Product82.new(product82_params)

    respond_to do |format|
      if @product82.save
        format.html { redirect_to @product82, notice: "Product82 was successfully created." }
        format.json { render :show, status: :created, location: @product82 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product82.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product82s/1 or /product82s/1.json
  def update
    respond_to do |format|
      if @product82.update(product82_params)
        format.html { redirect_to @product82, notice: "Product82 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product82 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product82.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product82s/1 or /product82s/1.json
  def destroy
    @product82.destroy!

    respond_to do |format|
      format.html { redirect_to product82s_path, notice: "Product82 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product82
      @product82 = Product82.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product82_params
      params.expect(product82: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
