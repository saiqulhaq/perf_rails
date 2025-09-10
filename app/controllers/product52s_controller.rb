class Product52sController < ApplicationController
  before_action :set_product52, only: %i[ show edit update destroy ]

  # GET /product52s or /product52s.json
  def index
    @product52s = Product52.all
  end

  # GET /product52s/1 or /product52s/1.json
  def show
  end

  # GET /product52s/new
  def new
    @product52 = Product52.new
  end

  # GET /product52s/1/edit
  def edit
  end

  # POST /product52s or /product52s.json
  def create
    @product52 = Product52.new(product52_params)

    respond_to do |format|
      if @product52.save
        format.html { redirect_to @product52, notice: "Product52 was successfully created." }
        format.json { render :show, status: :created, location: @product52 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product52.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product52s/1 or /product52s/1.json
  def update
    respond_to do |format|
      if @product52.update(product52_params)
        format.html { redirect_to @product52, notice: "Product52 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product52 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product52.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product52s/1 or /product52s/1.json
  def destroy
    @product52.destroy!

    respond_to do |format|
      format.html { redirect_to product52s_path, notice: "Product52 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product52
      @product52 = Product52.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product52_params
      params.expect(product52: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
