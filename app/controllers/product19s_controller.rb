class Product19sController < ApplicationController
  before_action :set_product19, only: %i[ show edit update destroy ]

  # GET /product19s or /product19s.json
  def index
    @product19s = Product19.all
  end

  # GET /product19s/1 or /product19s/1.json
  def show
  end

  # GET /product19s/new
  def new
    @product19 = Product19.new
  end

  # GET /product19s/1/edit
  def edit
  end

  # POST /product19s or /product19s.json
  def create
    @product19 = Product19.new(product19_params)

    respond_to do |format|
      if @product19.save
        format.html { redirect_to @product19, notice: "Product19 was successfully created." }
        format.json { render :show, status: :created, location: @product19 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product19.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product19s/1 or /product19s/1.json
  def update
    respond_to do |format|
      if @product19.update(product19_params)
        format.html { redirect_to @product19, notice: "Product19 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product19 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product19.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product19s/1 or /product19s/1.json
  def destroy
    @product19.destroy!

    respond_to do |format|
      format.html { redirect_to product19s_path, notice: "Product19 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product19
      @product19 = Product19.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product19_params
      params.expect(product19: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
