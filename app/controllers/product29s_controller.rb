class Product29sController < ApplicationController
  before_action :set_product29, only: %i[ show edit update destroy ]

  # GET /product29s or /product29s.json
  def index
    @product29s = Product29.all
  end

  # GET /product29s/1 or /product29s/1.json
  def show
  end

  # GET /product29s/new
  def new
    @product29 = Product29.new
  end

  # GET /product29s/1/edit
  def edit
  end

  # POST /product29s or /product29s.json
  def create
    @product29 = Product29.new(product29_params)

    respond_to do |format|
      if @product29.save
        format.html { redirect_to @product29, notice: "Product29 was successfully created." }
        format.json { render :show, status: :created, location: @product29 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product29.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product29s/1 or /product29s/1.json
  def update
    respond_to do |format|
      if @product29.update(product29_params)
        format.html { redirect_to @product29, notice: "Product29 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product29 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product29.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product29s/1 or /product29s/1.json
  def destroy
    @product29.destroy!

    respond_to do |format|
      format.html { redirect_to product29s_path, notice: "Product29 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product29
      @product29 = Product29.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product29_params
      params.expect(product29: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
