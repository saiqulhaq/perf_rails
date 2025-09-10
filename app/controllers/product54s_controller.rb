class Product54sController < ApplicationController
  before_action :set_product54, only: %i[ show edit update destroy ]

  # GET /product54s or /product54s.json
  def index
    @product54s = Product54.all
  end

  # GET /product54s/1 or /product54s/1.json
  def show
  end

  # GET /product54s/new
  def new
    @product54 = Product54.new
  end

  # GET /product54s/1/edit
  def edit
  end

  # POST /product54s or /product54s.json
  def create
    @product54 = Product54.new(product54_params)

    respond_to do |format|
      if @product54.save
        format.html { redirect_to @product54, notice: "Product54 was successfully created." }
        format.json { render :show, status: :created, location: @product54 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product54.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product54s/1 or /product54s/1.json
  def update
    respond_to do |format|
      if @product54.update(product54_params)
        format.html { redirect_to @product54, notice: "Product54 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product54 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product54.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product54s/1 or /product54s/1.json
  def destroy
    @product54.destroy!

    respond_to do |format|
      format.html { redirect_to product54s_path, notice: "Product54 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product54
      @product54 = Product54.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product54_params
      params.expect(product54: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
