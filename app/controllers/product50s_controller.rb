class Product50sController < ApplicationController
  before_action :set_product50, only: %i[ show edit update destroy ]

  # GET /product50s or /product50s.json
  def index
    @product50s = Product50.all
  end

  # GET /product50s/1 or /product50s/1.json
  def show
  end

  # GET /product50s/new
  def new
    @product50 = Product50.new
  end

  # GET /product50s/1/edit
  def edit
  end

  # POST /product50s or /product50s.json
  def create
    @product50 = Product50.new(product50_params)

    respond_to do |format|
      if @product50.save
        format.html { redirect_to @product50, notice: "Product50 was successfully created." }
        format.json { render :show, status: :created, location: @product50 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product50.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product50s/1 or /product50s/1.json
  def update
    respond_to do |format|
      if @product50.update(product50_params)
        format.html { redirect_to @product50, notice: "Product50 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product50 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product50.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product50s/1 or /product50s/1.json
  def destroy
    @product50.destroy!

    respond_to do |format|
      format.html { redirect_to product50s_path, notice: "Product50 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product50
      @product50 = Product50.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product50_params
      params.expect(product50: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
