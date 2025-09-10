class Product18sController < ApplicationController
  before_action :set_product18, only: %i[ show edit update destroy ]

  # GET /product18s or /product18s.json
  def index
    @product18s = Product18.all
  end

  # GET /product18s/1 or /product18s/1.json
  def show
  end

  # GET /product18s/new
  def new
    @product18 = Product18.new
  end

  # GET /product18s/1/edit
  def edit
  end

  # POST /product18s or /product18s.json
  def create
    @product18 = Product18.new(product18_params)

    respond_to do |format|
      if @product18.save
        format.html { redirect_to @product18, notice: "Product18 was successfully created." }
        format.json { render :show, status: :created, location: @product18 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product18.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product18s/1 or /product18s/1.json
  def update
    respond_to do |format|
      if @product18.update(product18_params)
        format.html { redirect_to @product18, notice: "Product18 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product18 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product18.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product18s/1 or /product18s/1.json
  def destroy
    @product18.destroy!

    respond_to do |format|
      format.html { redirect_to product18s_path, notice: "Product18 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product18
      @product18 = Product18.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product18_params
      params.expect(product18: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
