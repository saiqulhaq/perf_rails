class Product94sController < ApplicationController
  before_action :set_product94, only: %i[ show edit update destroy ]

  # GET /product94s or /product94s.json
  def index
    @product94s = Product94.all
  end

  # GET /product94s/1 or /product94s/1.json
  def show
  end

  # GET /product94s/new
  def new
    @product94 = Product94.new
  end

  # GET /product94s/1/edit
  def edit
  end

  # POST /product94s or /product94s.json
  def create
    @product94 = Product94.new(product94_params)

    respond_to do |format|
      if @product94.save
        format.html { redirect_to @product94, notice: "Product94 was successfully created." }
        format.json { render :show, status: :created, location: @product94 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product94.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product94s/1 or /product94s/1.json
  def update
    respond_to do |format|
      if @product94.update(product94_params)
        format.html { redirect_to @product94, notice: "Product94 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product94 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product94.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product94s/1 or /product94s/1.json
  def destroy
    @product94.destroy!

    respond_to do |format|
      format.html { redirect_to product94s_path, notice: "Product94 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product94
      @product94 = Product94.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product94_params
      params.expect(product94: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
