class Product28sController < ApplicationController
  before_action :set_product28, only: %i[ show edit update destroy ]

  # GET /product28s or /product28s.json
  def index
    @product28s = Product28.all
  end

  # GET /product28s/1 or /product28s/1.json
  def show
  end

  # GET /product28s/new
  def new
    @product28 = Product28.new
  end

  # GET /product28s/1/edit
  def edit
  end

  # POST /product28s or /product28s.json
  def create
    @product28 = Product28.new(product28_params)

    respond_to do |format|
      if @product28.save
        format.html { redirect_to @product28, notice: "Product28 was successfully created." }
        format.json { render :show, status: :created, location: @product28 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product28.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product28s/1 or /product28s/1.json
  def update
    respond_to do |format|
      if @product28.update(product28_params)
        format.html { redirect_to @product28, notice: "Product28 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product28 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product28.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product28s/1 or /product28s/1.json
  def destroy
    @product28.destroy!

    respond_to do |format|
      format.html { redirect_to product28s_path, notice: "Product28 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product28
      @product28 = Product28.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product28_params
      params.expect(product28: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
