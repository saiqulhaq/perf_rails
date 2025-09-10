class Product21sController < ApplicationController
  before_action :set_product21, only: %i[ show edit update destroy ]

  # GET /product21s or /product21s.json
  def index
    @product21s = Product21.all
  end

  # GET /product21s/1 or /product21s/1.json
  def show
  end

  # GET /product21s/new
  def new
    @product21 = Product21.new
  end

  # GET /product21s/1/edit
  def edit
  end

  # POST /product21s or /product21s.json
  def create
    @product21 = Product21.new(product21_params)

    respond_to do |format|
      if @product21.save
        format.html { redirect_to @product21, notice: "Product21 was successfully created." }
        format.json { render :show, status: :created, location: @product21 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product21.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product21s/1 or /product21s/1.json
  def update
    respond_to do |format|
      if @product21.update(product21_params)
        format.html { redirect_to @product21, notice: "Product21 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product21 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product21.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product21s/1 or /product21s/1.json
  def destroy
    @product21.destroy!

    respond_to do |format|
      format.html { redirect_to product21s_path, notice: "Product21 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product21
      @product21 = Product21.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product21_params
      params.expect(product21: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
