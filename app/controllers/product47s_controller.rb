class Product47sController < ApplicationController
  before_action :set_product47, only: %i[ show edit update destroy ]

  # GET /product47s or /product47s.json
  def index
    @product47s = Product47.all
  end

  # GET /product47s/1 or /product47s/1.json
  def show
  end

  # GET /product47s/new
  def new
    @product47 = Product47.new
  end

  # GET /product47s/1/edit
  def edit
  end

  # POST /product47s or /product47s.json
  def create
    @product47 = Product47.new(product47_params)

    respond_to do |format|
      if @product47.save
        format.html { redirect_to @product47, notice: "Product47 was successfully created." }
        format.json { render :show, status: :created, location: @product47 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product47.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product47s/1 or /product47s/1.json
  def update
    respond_to do |format|
      if @product47.update(product47_params)
        format.html { redirect_to @product47, notice: "Product47 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product47 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product47.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product47s/1 or /product47s/1.json
  def destroy
    @product47.destroy!

    respond_to do |format|
      format.html { redirect_to product47s_path, notice: "Product47 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product47
      @product47 = Product47.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product47_params
      params.expect(product47: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
