class Product85sController < ApplicationController
  before_action :set_product85, only: %i[ show edit update destroy ]

  # GET /product85s or /product85s.json
  def index
    @product85s = Product85.all
  end

  # GET /product85s/1 or /product85s/1.json
  def show
  end

  # GET /product85s/new
  def new
    @product85 = Product85.new
  end

  # GET /product85s/1/edit
  def edit
  end

  # POST /product85s or /product85s.json
  def create
    @product85 = Product85.new(product85_params)

    respond_to do |format|
      if @product85.save
        format.html { redirect_to @product85, notice: "Product85 was successfully created." }
        format.json { render :show, status: :created, location: @product85 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product85.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product85s/1 or /product85s/1.json
  def update
    respond_to do |format|
      if @product85.update(product85_params)
        format.html { redirect_to @product85, notice: "Product85 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product85 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product85.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product85s/1 or /product85s/1.json
  def destroy
    @product85.destroy!

    respond_to do |format|
      format.html { redirect_to product85s_path, notice: "Product85 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product85
      @product85 = Product85.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product85_params
      params.expect(product85: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
