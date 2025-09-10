class Product4sController < ApplicationController
  before_action :set_product4, only: %i[ show edit update destroy ]

  # GET /product4s or /product4s.json
  def index
    @product4s = Product4.all
  end

  # GET /product4s/1 or /product4s/1.json
  def show
  end

  # GET /product4s/new
  def new
    @product4 = Product4.new
  end

  # GET /product4s/1/edit
  def edit
  end

  # POST /product4s or /product4s.json
  def create
    @product4 = Product4.new(product4_params)

    respond_to do |format|
      if @product4.save
        format.html { redirect_to @product4, notice: "Product4 was successfully created." }
        format.json { render :show, status: :created, location: @product4 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product4.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product4s/1 or /product4s/1.json
  def update
    respond_to do |format|
      if @product4.update(product4_params)
        format.html { redirect_to @product4, notice: "Product4 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product4 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product4.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product4s/1 or /product4s/1.json
  def destroy
    @product4.destroy!

    respond_to do |format|
      format.html { redirect_to product4s_path, notice: "Product4 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product4
      @product4 = Product4.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product4_params
      params.expect(product4: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
