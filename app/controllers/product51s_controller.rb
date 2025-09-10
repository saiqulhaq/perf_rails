class Product51sController < ApplicationController
  before_action :set_product51, only: %i[ show edit update destroy ]

  # GET /product51s or /product51s.json
  def index
    @product51s = Product51.all
  end

  # GET /product51s/1 or /product51s/1.json
  def show
  end

  # GET /product51s/new
  def new
    @product51 = Product51.new
  end

  # GET /product51s/1/edit
  def edit
  end

  # POST /product51s or /product51s.json
  def create
    @product51 = Product51.new(product51_params)

    respond_to do |format|
      if @product51.save
        format.html { redirect_to @product51, notice: "Product51 was successfully created." }
        format.json { render :show, status: :created, location: @product51 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product51.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product51s/1 or /product51s/1.json
  def update
    respond_to do |format|
      if @product51.update(product51_params)
        format.html { redirect_to @product51, notice: "Product51 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product51 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product51.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product51s/1 or /product51s/1.json
  def destroy
    @product51.destroy!

    respond_to do |format|
      format.html { redirect_to product51s_path, notice: "Product51 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product51
      @product51 = Product51.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product51_params
      params.expect(product51: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
