class Product25sController < ApplicationController
  before_action :set_product25, only: %i[ show edit update destroy ]

  # GET /product25s or /product25s.json
  def index
    @product25s = Product25.all
  end

  # GET /product25s/1 or /product25s/1.json
  def show
  end

  # GET /product25s/new
  def new
    @product25 = Product25.new
  end

  # GET /product25s/1/edit
  def edit
  end

  # POST /product25s or /product25s.json
  def create
    @product25 = Product25.new(product25_params)

    respond_to do |format|
      if @product25.save
        format.html { redirect_to @product25, notice: "Product25 was successfully created." }
        format.json { render :show, status: :created, location: @product25 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product25.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product25s/1 or /product25s/1.json
  def update
    respond_to do |format|
      if @product25.update(product25_params)
        format.html { redirect_to @product25, notice: "Product25 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product25 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product25.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product25s/1 or /product25s/1.json
  def destroy
    @product25.destroy!

    respond_to do |format|
      format.html { redirect_to product25s_path, notice: "Product25 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product25
      @product25 = Product25.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product25_params
      params.expect(product25: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
