class Product84sController < ApplicationController
  before_action :set_product84, only: %i[ show edit update destroy ]

  # GET /product84s or /product84s.json
  def index
    @product84s = Product84.all
  end

  # GET /product84s/1 or /product84s/1.json
  def show
  end

  # GET /product84s/new
  def new
    @product84 = Product84.new
  end

  # GET /product84s/1/edit
  def edit
  end

  # POST /product84s or /product84s.json
  def create
    @product84 = Product84.new(product84_params)

    respond_to do |format|
      if @product84.save
        format.html { redirect_to @product84, notice: "Product84 was successfully created." }
        format.json { render :show, status: :created, location: @product84 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product84.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product84s/1 or /product84s/1.json
  def update
    respond_to do |format|
      if @product84.update(product84_params)
        format.html { redirect_to @product84, notice: "Product84 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product84 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product84.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product84s/1 or /product84s/1.json
  def destroy
    @product84.destroy!

    respond_to do |format|
      format.html { redirect_to product84s_path, notice: "Product84 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product84
      @product84 = Product84.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product84_params
      params.expect(product84: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
