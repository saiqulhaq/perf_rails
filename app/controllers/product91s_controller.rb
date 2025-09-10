class Product91sController < ApplicationController
  before_action :set_product91, only: %i[ show edit update destroy ]

  # GET /product91s or /product91s.json
  def index
    @product91s = Product91.all
  end

  # GET /product91s/1 or /product91s/1.json
  def show
  end

  # GET /product91s/new
  def new
    @product91 = Product91.new
  end

  # GET /product91s/1/edit
  def edit
  end

  # POST /product91s or /product91s.json
  def create
    @product91 = Product91.new(product91_params)

    respond_to do |format|
      if @product91.save
        format.html { redirect_to @product91, notice: "Product91 was successfully created." }
        format.json { render :show, status: :created, location: @product91 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product91.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product91s/1 or /product91s/1.json
  def update
    respond_to do |format|
      if @product91.update(product91_params)
        format.html { redirect_to @product91, notice: "Product91 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product91 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product91.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product91s/1 or /product91s/1.json
  def destroy
    @product91.destroy!

    respond_to do |format|
      format.html { redirect_to product91s_path, notice: "Product91 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product91
      @product91 = Product91.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product91_params
      params.expect(product91: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
