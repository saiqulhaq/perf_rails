class Product5sController < ApplicationController
  before_action :set_product5, only: %i[ show edit update destroy ]

  # GET /product5s or /product5s.json
  def index
    @product5s = Product5.all
  end

  # GET /product5s/1 or /product5s/1.json
  def show
  end

  # GET /product5s/new
  def new
    @product5 = Product5.new
  end

  # GET /product5s/1/edit
  def edit
  end

  # POST /product5s or /product5s.json
  def create
    @product5 = Product5.new(product5_params)

    respond_to do |format|
      if @product5.save
        format.html { redirect_to @product5, notice: "Product5 was successfully created." }
        format.json { render :show, status: :created, location: @product5 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product5.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product5s/1 or /product5s/1.json
  def update
    respond_to do |format|
      if @product5.update(product5_params)
        format.html { redirect_to @product5, notice: "Product5 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product5 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product5.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product5s/1 or /product5s/1.json
  def destroy
    @product5.destroy!

    respond_to do |format|
      format.html { redirect_to product5s_path, notice: "Product5 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product5
      @product5 = Product5.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product5_params
      params.expect(product5: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
