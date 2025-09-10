class Product60sController < ApplicationController
  before_action :set_product60, only: %i[ show edit update destroy ]

  # GET /product60s or /product60s.json
  def index
    @product60s = Product60.all
  end

  # GET /product60s/1 or /product60s/1.json
  def show
  end

  # GET /product60s/new
  def new
    @product60 = Product60.new
  end

  # GET /product60s/1/edit
  def edit
  end

  # POST /product60s or /product60s.json
  def create
    @product60 = Product60.new(product60_params)

    respond_to do |format|
      if @product60.save
        format.html { redirect_to @product60, notice: "Product60 was successfully created." }
        format.json { render :show, status: :created, location: @product60 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product60.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product60s/1 or /product60s/1.json
  def update
    respond_to do |format|
      if @product60.update(product60_params)
        format.html { redirect_to @product60, notice: "Product60 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product60 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product60.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product60s/1 or /product60s/1.json
  def destroy
    @product60.destroy!

    respond_to do |format|
      format.html { redirect_to product60s_path, notice: "Product60 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product60
      @product60 = Product60.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product60_params
      params.expect(product60: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
