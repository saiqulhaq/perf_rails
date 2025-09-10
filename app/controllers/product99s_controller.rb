class Product99sController < ApplicationController
  before_action :set_product99, only: %i[ show edit update destroy ]

  # GET /product99s or /product99s.json
  def index
    @product99s = Product99.all
  end

  # GET /product99s/1 or /product99s/1.json
  def show
  end

  # GET /product99s/new
  def new
    @product99 = Product99.new
  end

  # GET /product99s/1/edit
  def edit
  end

  # POST /product99s or /product99s.json
  def create
    @product99 = Product99.new(product99_params)

    respond_to do |format|
      if @product99.save
        format.html { redirect_to @product99, notice: "Product99 was successfully created." }
        format.json { render :show, status: :created, location: @product99 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product99.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product99s/1 or /product99s/1.json
  def update
    respond_to do |format|
      if @product99.update(product99_params)
        format.html { redirect_to @product99, notice: "Product99 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product99 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product99.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product99s/1 or /product99s/1.json
  def destroy
    @product99.destroy!

    respond_to do |format|
      format.html { redirect_to product99s_path, notice: "Product99 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product99
      @product99 = Product99.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product99_params
      params.expect(product99: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
