class Product79sController < ApplicationController
  before_action :set_product79, only: %i[ show edit update destroy ]

  # GET /product79s or /product79s.json
  def index
    @product79s = Product79.all
  end

  # GET /product79s/1 or /product79s/1.json
  def show
  end

  # GET /product79s/new
  def new
    @product79 = Product79.new
  end

  # GET /product79s/1/edit
  def edit
  end

  # POST /product79s or /product79s.json
  def create
    @product79 = Product79.new(product79_params)

    respond_to do |format|
      if @product79.save
        format.html { redirect_to @product79, notice: "Product79 was successfully created." }
        format.json { render :show, status: :created, location: @product79 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product79.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product79s/1 or /product79s/1.json
  def update
    respond_to do |format|
      if @product79.update(product79_params)
        format.html { redirect_to @product79, notice: "Product79 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product79 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product79.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product79s/1 or /product79s/1.json
  def destroy
    @product79.destroy!

    respond_to do |format|
      format.html { redirect_to product79s_path, notice: "Product79 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product79
      @product79 = Product79.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product79_params
      params.expect(product79: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
