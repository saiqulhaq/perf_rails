class Product88sController < ApplicationController
  before_action :set_product88, only: %i[ show edit update destroy ]

  # GET /product88s or /product88s.json
  def index
    @product88s = Product88.all
  end

  # GET /product88s/1 or /product88s/1.json
  def show
  end

  # GET /product88s/new
  def new
    @product88 = Product88.new
  end

  # GET /product88s/1/edit
  def edit
  end

  # POST /product88s or /product88s.json
  def create
    @product88 = Product88.new(product88_params)

    respond_to do |format|
      if @product88.save
        format.html { redirect_to @product88, notice: "Product88 was successfully created." }
        format.json { render :show, status: :created, location: @product88 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product88.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product88s/1 or /product88s/1.json
  def update
    respond_to do |format|
      if @product88.update(product88_params)
        format.html { redirect_to @product88, notice: "Product88 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product88 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product88.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product88s/1 or /product88s/1.json
  def destroy
    @product88.destroy!

    respond_to do |format|
      format.html { redirect_to product88s_path, notice: "Product88 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product88
      @product88 = Product88.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product88_params
      params.expect(product88: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
