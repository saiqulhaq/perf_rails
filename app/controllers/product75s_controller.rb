class Product75sController < ApplicationController
  before_action :set_product75, only: %i[ show edit update destroy ]

  # GET /product75s or /product75s.json
  def index
    @product75s = Product75.all
  end

  # GET /product75s/1 or /product75s/1.json
  def show
  end

  # GET /product75s/new
  def new
    @product75 = Product75.new
  end

  # GET /product75s/1/edit
  def edit
  end

  # POST /product75s or /product75s.json
  def create
    @product75 = Product75.new(product75_params)

    respond_to do |format|
      if @product75.save
        format.html { redirect_to @product75, notice: "Product75 was successfully created." }
        format.json { render :show, status: :created, location: @product75 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product75.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product75s/1 or /product75s/1.json
  def update
    respond_to do |format|
      if @product75.update(product75_params)
        format.html { redirect_to @product75, notice: "Product75 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product75 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product75.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product75s/1 or /product75s/1.json
  def destroy
    @product75.destroy!

    respond_to do |format|
      format.html { redirect_to product75s_path, notice: "Product75 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product75
      @product75 = Product75.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product75_params
      params.expect(product75: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
