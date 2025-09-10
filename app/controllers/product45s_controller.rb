class Product45sController < ApplicationController
  before_action :set_product45, only: %i[ show edit update destroy ]

  # GET /product45s or /product45s.json
  def index
    @product45s = Product45.all
  end

  # GET /product45s/1 or /product45s/1.json
  def show
  end

  # GET /product45s/new
  def new
    @product45 = Product45.new
  end

  # GET /product45s/1/edit
  def edit
  end

  # POST /product45s or /product45s.json
  def create
    @product45 = Product45.new(product45_params)

    respond_to do |format|
      if @product45.save
        format.html { redirect_to @product45, notice: "Product45 was successfully created." }
        format.json { render :show, status: :created, location: @product45 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product45.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product45s/1 or /product45s/1.json
  def update
    respond_to do |format|
      if @product45.update(product45_params)
        format.html { redirect_to @product45, notice: "Product45 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product45 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product45.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product45s/1 or /product45s/1.json
  def destroy
    @product45.destroy!

    respond_to do |format|
      format.html { redirect_to product45s_path, notice: "Product45 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product45
      @product45 = Product45.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product45_params
      params.expect(product45: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
