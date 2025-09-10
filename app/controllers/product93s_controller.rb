class Product93sController < ApplicationController
  before_action :set_product93, only: %i[ show edit update destroy ]

  # GET /product93s or /product93s.json
  def index
    @product93s = Product93.all
  end

  # GET /product93s/1 or /product93s/1.json
  def show
  end

  # GET /product93s/new
  def new
    @product93 = Product93.new
  end

  # GET /product93s/1/edit
  def edit
  end

  # POST /product93s or /product93s.json
  def create
    @product93 = Product93.new(product93_params)

    respond_to do |format|
      if @product93.save
        format.html { redirect_to @product93, notice: "Product93 was successfully created." }
        format.json { render :show, status: :created, location: @product93 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product93.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product93s/1 or /product93s/1.json
  def update
    respond_to do |format|
      if @product93.update(product93_params)
        format.html { redirect_to @product93, notice: "Product93 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product93 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product93.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product93s/1 or /product93s/1.json
  def destroy
    @product93.destroy!

    respond_to do |format|
      format.html { redirect_to product93s_path, notice: "Product93 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product93
      @product93 = Product93.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product93_params
      params.expect(product93: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
