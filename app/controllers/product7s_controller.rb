class Product7sController < ApplicationController
  before_action :set_product7, only: %i[ show edit update destroy ]

  # GET /product7s or /product7s.json
  def index
    @product7s = Product7.all
  end

  # GET /product7s/1 or /product7s/1.json
  def show
  end

  # GET /product7s/new
  def new
    @product7 = Product7.new
  end

  # GET /product7s/1/edit
  def edit
  end

  # POST /product7s or /product7s.json
  def create
    @product7 = Product7.new(product7_params)

    respond_to do |format|
      if @product7.save
        format.html { redirect_to @product7, notice: "Product7 was successfully created." }
        format.json { render :show, status: :created, location: @product7 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product7.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product7s/1 or /product7s/1.json
  def update
    respond_to do |format|
      if @product7.update(product7_params)
        format.html { redirect_to @product7, notice: "Product7 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product7 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product7.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product7s/1 or /product7s/1.json
  def destroy
    @product7.destroy!

    respond_to do |format|
      format.html { redirect_to product7s_path, notice: "Product7 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product7
      @product7 = Product7.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product7_params
      params.expect(product7: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
