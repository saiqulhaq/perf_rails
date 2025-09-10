class Product57sController < ApplicationController
  before_action :set_product57, only: %i[ show edit update destroy ]

  # GET /product57s or /product57s.json
  def index
    @product57s = Product57.all
  end

  # GET /product57s/1 or /product57s/1.json
  def show
  end

  # GET /product57s/new
  def new
    @product57 = Product57.new
  end

  # GET /product57s/1/edit
  def edit
  end

  # POST /product57s or /product57s.json
  def create
    @product57 = Product57.new(product57_params)

    respond_to do |format|
      if @product57.save
        format.html { redirect_to @product57, notice: "Product57 was successfully created." }
        format.json { render :show, status: :created, location: @product57 }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @product57.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /product57s/1 or /product57s/1.json
  def update
    respond_to do |format|
      if @product57.update(product57_params)
        format.html { redirect_to @product57, notice: "Product57 was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @product57 }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @product57.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /product57s/1 or /product57s/1.json
  def destroy
    @product57.destroy!

    respond_to do |format|
      format.html { redirect_to product57s_path, notice: "Product57 was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_product57
      @product57 = Product57.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def product57_params
      params.expect(product57: [ :name, :description, :price, :category, :active, :email, :age ])
    end
end
