class Product74sController < ApplicationController
  before_action :set_product74, only: %i[ show edit update destroy ]

  # GET /product74s or /product74s.json
  def index
    @product74s = Product74.all
  end

  # GET /product74s/1 or /product74s/1.json
  def show
  end

  # GET /product74s/new
  def new
    @product74 = Product74.new
  end

  # GET /product74s/1/edit
  def edit
  end

  # POST /product74s or /product74s.json
  def create
    @product74 = Product74.new(product74_params)

    respond_to do |format|
      if @product74.save
        format.html { redirect_to @product74, notice: "Product74 was successfully created." }
        format.json { render :show, status: :created, location: @product74 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product74.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product74s/1 or /product74s/1.json
  def update
    respond_to do |format|
      if @product74.update(product74_params)
        format.html { redirect_to @product74, notice: "Product74 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product74 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product74.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product74s/1 or /product74s/1.json
  def destroy
    @product74.destroy!

    respond_to do |format|
      format.html { redirect_to product74s_path, notice: "Product74 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product74
      @product74 = Product74.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product74_params
      params.expect(product74: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
