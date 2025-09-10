class Product17sController < ApplicationController
  before_action :set_product17, only: %i[ show edit update destroy ]

  # GET /product17s or /product17s.json
  def index
    @product17s = Product17.all
  end

  # GET /product17s/1 or /product17s/1.json
  def show
  end

  # GET /product17s/new
  def new
    @product17 = Product17.new
  end

  # GET /product17s/1/edit
  def edit
  end

  # POST /product17s or /product17s.json
  def create
    @product17 = Product17.new(product17_params)

    respond_to do |format|
      if @product17.save
        format.html { redirect_to @product17, notice: "Product17 was successfully created." }
        format.json { render :show, status: :created, location: @product17 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product17.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product17s/1 or /product17s/1.json
  def update
    respond_to do |format|
      if @product17.update(product17_params)
        format.html { redirect_to @product17, notice: "Product17 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product17 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product17.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product17s/1 or /product17s/1.json
  def destroy
    @product17.destroy!

    respond_to do |format|
      format.html { redirect_to product17s_path, notice: "Product17 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product17
      @product17 = Product17.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product17_params
      params.expect(product17: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
