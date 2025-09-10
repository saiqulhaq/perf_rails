class Product49sController < ApplicationController
  before_action :set_product49, only: %i[ show edit update destroy ]

  # GET /product49s or /product49s.json
  def index
    @product49s = Product49.all
  end

  # GET /product49s/1 or /product49s/1.json
  def show
  end

  # GET /product49s/new
  def new
    @product49 = Product49.new
  end

  # GET /product49s/1/edit
  def edit
  end

  # POST /product49s or /product49s.json
  def create
    @product49 = Product49.new(product49_params)

    respond_to do |format|
      if @product49.save
        format.html { redirect_to @product49, notice: "Product49 was successfully created." }
        format.json { render :show, status: :created, location: @product49 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product49.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product49s/1 or /product49s/1.json
  def update
    respond_to do |format|
      if @product49.update(product49_params)
        format.html { redirect_to @product49, notice: "Product49 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product49 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product49.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product49s/1 or /product49s/1.json
  def destroy
    @product49.destroy!

    respond_to do |format|
      format.html { redirect_to product49s_path, notice: "Product49 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product49
      @product49 = Product49.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product49_params
      params.expect(product49: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
