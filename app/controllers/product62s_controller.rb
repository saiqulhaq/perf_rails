class Product62sController < ApplicationController
  before_action :set_product62, only: %i[ show edit update destroy ]

  # GET /product62s or /product62s.json
  def index
    @product62s = Product62.all
  end

  # GET /product62s/1 or /product62s/1.json
  def show
  end

  # GET /product62s/new
  def new
    @product62 = Product62.new
  end

  # GET /product62s/1/edit
  def edit
  end

  # POST /product62s or /product62s.json
  def create
    @product62 = Product62.new(product62_params)

    respond_to do |format|
      if @product62.save
        format.html { redirect_to @product62, notice: "Product62 was successfully created." }
        format.json { render :show, status: :created, location: @product62 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product62.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product62s/1 or /product62s/1.json
  def update
    respond_to do |format|
      if @product62.update(product62_params)
        format.html { redirect_to @product62, notice: "Product62 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product62 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product62.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product62s/1 or /product62s/1.json
  def destroy
    @product62.destroy!

    respond_to do |format|
      format.html { redirect_to product62s_path, notice: "Product62 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product62
      @product62 = Product62.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product62_params
      params.expect(product62: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
