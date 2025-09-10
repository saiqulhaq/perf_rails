class Product58sController < ApplicationController
  before_action :set_product58, only: %i[ show edit update destroy ]

  # GET /product58s or /product58s.json
  def index
    @product58s = Product58.all
  end

  # GET /product58s/1 or /product58s/1.json
  def show
  end

  # GET /product58s/new
  def new
    @product58 = Product58.new
  end

  # GET /product58s/1/edit
  def edit
  end

  # POST /product58s or /product58s.json
  def create
    @product58 = Product58.new(product58_params)

    respond_to do |format|
      if @product58.save
        format.html { redirect_to @product58, notice: "Product58 was successfully created." }
        format.json { render :show, status: :created, location: @product58 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product58.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product58s/1 or /product58s/1.json
  def update
    respond_to do |format|
      if @product58.update(product58_params)
        format.html { redirect_to @product58, notice: "Product58 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product58 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product58.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product58s/1 or /product58s/1.json
  def destroy
    @product58.destroy!

    respond_to do |format|
      format.html { redirect_to product58s_path, notice: "Product58 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product58
      @product58 = Product58.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product58_params
      params.expect(product58: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
