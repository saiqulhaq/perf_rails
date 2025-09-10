class Product6sController < ApplicationController
  before_action :set_product6, only: %i[ show edit update destroy ]

  # GET /product6s or /product6s.json
  def index
    @product6s = Product6.all
  end

  # GET /product6s/1 or /product6s/1.json
  def show
  end

  # GET /product6s/new
  def new
    @product6 = Product6.new
  end

  # GET /product6s/1/edit
  def edit
  end

  # POST /product6s or /product6s.json
  def create
    @product6 = Product6.new(product6_params)

    respond_to do |format|
      if @product6.save
        format.html { redirect_to @product6, notice: "Product6 was successfully created." }
        format.json { render :show, status: :created, location: @product6 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product6.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product6s/1 or /product6s/1.json
  def update
    respond_to do |format|
      if @product6.update(product6_params)
        format.html { redirect_to @product6, notice: "Product6 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product6 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product6.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product6s/1 or /product6s/1.json
  def destroy
    @product6.destroy!

    respond_to do |format|
      format.html { redirect_to product6s_path, notice: "Product6 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product6
      @product6 = Product6.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product6_params
      params.expect(product6: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
