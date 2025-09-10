class Product36sController < ApplicationController
  before_action :set_product36, only: %i[ show edit update destroy ]

  # GET /product36s or /product36s.json
  def index
    @product36s = Product36.all
  end

  # GET /product36s/1 or /product36s/1.json
  def show
  end

  # GET /product36s/new
  def new
    @product36 = Product36.new
  end

  # GET /product36s/1/edit
  def edit
  end

  # POST /product36s or /product36s.json
  def create
    @product36 = Product36.new(product36_params)

    respond_to do |format|
      if @product36.save
        format.html { redirect_to @product36, notice: "Product36 was successfully created." }
        format.json { render :show, status: :created, location: @product36 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product36.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product36s/1 or /product36s/1.json
  def update
    respond_to do |format|
      if @product36.update(product36_params)
        format.html { redirect_to @product36, notice: "Product36 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product36 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product36.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product36s/1 or /product36s/1.json
  def destroy
    @product36.destroy!

    respond_to do |format|
      format.html { redirect_to product36s_path, notice: "Product36 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product36
      @product36 = Product36.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product36_params
      params.expect(product36: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
