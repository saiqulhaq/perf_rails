class Product92sController < ApplicationController
  before_action :set_product92, only: %i[ show edit update destroy ]

  # GET /product92s or /product92s.json
  def index
    @product92s = Product92.all
  end

  # GET /product92s/1 or /product92s/1.json
  def show
  end

  # GET /product92s/new
  def new
    @product92 = Product92.new
  end

  # GET /product92s/1/edit
  def edit
  end

  # POST /product92s or /product92s.json
  def create
    @product92 = Product92.new(product92_params)

    respond_to do |format|
      if @product92.save
        format.html { redirect_to @product92, notice: "Product92 was successfully created." }
        format.json { render :show, status: :created, location: @product92 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product92.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product92s/1 or /product92s/1.json
  def update
    respond_to do |format|
      if @product92.update(product92_params)
        format.html { redirect_to @product92, notice: "Product92 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product92 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product92.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product92s/1 or /product92s/1.json
  def destroy
    @product92.destroy!

    respond_to do |format|
      format.html { redirect_to product92s_path, notice: "Product92 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product92
      @product92 = Product92.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product92_params
      params.expect(product92: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
