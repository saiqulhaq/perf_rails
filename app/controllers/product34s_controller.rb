class Product34sController < ApplicationController
  before_action :set_product34, only: %i[ show edit update destroy ]

  # GET /product34s or /product34s.json
  def index
    @product34s = Product34.all
  end

  # GET /product34s/1 or /product34s/1.json
  def show
  end

  # GET /product34s/new
  def new
    @product34 = Product34.new
  end

  # GET /product34s/1/edit
  def edit
  end

  # POST /product34s or /product34s.json
  def create
    @product34 = Product34.new(product34_params)

    respond_to do |format|
      if @product34.save
        format.html { redirect_to @product34, notice: "Product34 was successfully created." }
        format.json { render :show, status: :created, location: @product34 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product34.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product34s/1 or /product34s/1.json
  def update
    respond_to do |format|
      if @product34.update(product34_params)
        format.html { redirect_to @product34, notice: "Product34 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product34 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product34.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product34s/1 or /product34s/1.json
  def destroy
    @product34.destroy!

    respond_to do |format|
      format.html { redirect_to product34s_path, notice: "Product34 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product34
      @product34 = Product34.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product34_params
      params.expect(product34: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
