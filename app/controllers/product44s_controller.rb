class Product44sController < ApplicationController
  before_action :set_product44, only: %i[ show edit update destroy ]

  # GET /product44s or /product44s.json
  def index
    @product44s = Product44.all
  end

  # GET /product44s/1 or /product44s/1.json
  def show
  end

  # GET /product44s/new
  def new
    @product44 = Product44.new
  end

  # GET /product44s/1/edit
  def edit
  end

  # POST /product44s or /product44s.json
  def create
    @product44 = Product44.new(product44_params)

    respond_to do |format|
      if @product44.save
        format.html { redirect_to @product44, notice: "Product44 was successfully created." }
        format.json { render :show, status: :created, location: @product44 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product44.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product44s/1 or /product44s/1.json
  def update
    respond_to do |format|
      if @product44.update(product44_params)
        format.html { redirect_to @product44, notice: "Product44 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product44 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product44.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product44s/1 or /product44s/1.json
  def destroy
    @product44.destroy!

    respond_to do |format|
      format.html { redirect_to product44s_path, notice: "Product44 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product44
      @product44 = Product44.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product44_params
      params.expect(product44: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
