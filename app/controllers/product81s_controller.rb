class Product81sController < ApplicationController
  before_action :set_product81, only: %i[ show edit update destroy ]

  # GET /product81s or /product81s.json
  def index
    @product81s = Product81.all
  end

  # GET /product81s/1 or /product81s/1.json
  def show
  end

  # GET /product81s/new
  def new
    @product81 = Product81.new
  end

  # GET /product81s/1/edit
  def edit
  end

  # POST /product81s or /product81s.json
  def create
    @product81 = Product81.new(product81_params)

    respond_to do |format|
      if @product81.save
        format.html { redirect_to @product81, notice: "Product81 was successfully created." }
        format.json { render :show, status: :created, location: @product81 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product81.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product81s/1 or /product81s/1.json
  def update
    respond_to do |format|
      if @product81.update(product81_params)
        format.html { redirect_to @product81, notice: "Product81 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product81 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product81.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product81s/1 or /product81s/1.json
  def destroy
    @product81.destroy!

    respond_to do |format|
      format.html { redirect_to product81s_path, notice: "Product81 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product81
      @product81 = Product81.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product81_params
      params.expect(product81: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
