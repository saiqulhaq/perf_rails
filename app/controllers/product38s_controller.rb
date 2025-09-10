class Product38sController < ApplicationController
  before_action :set_product38, only: %i[ show edit update destroy ]

  # GET /product38s or /product38s.json
  def index
    @product38s = Product38.all
  end

  # GET /product38s/1 or /product38s/1.json
  def show
  end

  # GET /product38s/new
  def new
    @product38 = Product38.new
  end

  # GET /product38s/1/edit
  def edit
  end

  # POST /product38s or /product38s.json
  def create
    @product38 = Product38.new(product38_params)

    respond_to do |format|
      if @product38.save
        format.html { redirect_to @product38, notice: "Product38 was successfully created." }
        format.json { render :show, status: :created, location: @product38 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product38.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product38s/1 or /product38s/1.json
  def update
    respond_to do |format|
      if @product38.update(product38_params)
        format.html { redirect_to @product38, notice: "Product38 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product38 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product38.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product38s/1 or /product38s/1.json
  def destroy
    @product38.destroy!

    respond_to do |format|
      format.html { redirect_to product38s_path, notice: "Product38 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product38
      @product38 = Product38.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product38_params
      params.expect(product38: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
