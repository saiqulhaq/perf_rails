class Product80sController < ApplicationController
  before_action :set_product80, only: %i[ show edit update destroy ]

  # GET /product80s or /product80s.json
  def index
    @product80s = Product80.all
  end

  # GET /product80s/1 or /product80s/1.json
  def show
  end

  # GET /product80s/new
  def new
    @product80 = Product80.new
  end

  # GET /product80s/1/edit
  def edit
  end

  # POST /product80s or /product80s.json
  def create
    @product80 = Product80.new(product80_params)

    respond_to do |format|
      if @product80.save
        format.html { redirect_to @product80, notice: "Product80 was successfully created." }
        format.json { render :show, status: :created, location: @product80 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product80.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product80s/1 or /product80s/1.json
  def update
    respond_to do |format|
      if @product80.update(product80_params)
        format.html { redirect_to @product80, notice: "Product80 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product80 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product80.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product80s/1 or /product80s/1.json
  def destroy
    @product80.destroy!

    respond_to do |format|
      format.html { redirect_to product80s_path, notice: "Product80 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product80
      @product80 = Product80.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product80_params
      params.expect(product80: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
