# This file is automatically created by Recurly's OpenAPI generation process
# and thus any edits you make by hand will be lost. If you wish to make a
# change to this file, please create a Github issue explaining the changes you
# need and we will usher them to the appropriate places.
module Recurly
  module Resources
    class CouponRedemption < Resource

      # @!attribute account
      #   @return [AccountMini] The Account on which the coupon was applied.
      define_attribute :account, :AccountMini

      # @!attribute coupon
      #   @return [Coupon]
      define_attribute :coupon, :Coupon

      # @!attribute created_at
      #   @return [DateTime] Created at
      define_attribute :created_at, DateTime

      # @!attribute currency
      #   @return [String] 3-letter ISO 4217 currency code.
      define_attribute :currency, String

      # @!attribute discount_period_ends_at
      #   @return [DateTime] The end of the current discount period for a draw_down application mode coupon with a time-limited duration. Null when the coupon does not use the draw_down application mode with a time-limited duration.
      define_attribute :discount_period_ends_at, DateTime

      # @!attribute discounted
      #   @return [Float] The amount that was discounted upon the application of the coupon, formatted with the currency.
      define_attribute :discounted, Float

      # @!attribute id
      #   @return [String] Coupon Redemption ID
      define_attribute :id, String

      # @!attribute object
      #   @return [String] Will always be `coupon`.
      define_attribute :object, String

      # @!attribute remaining_discount
      #   @return [Float] The remaining discount budget of a draw_down application mode coupon, formatted with the currency. Null when the coupon does not use the draw_down application mode or its budget resets each billing period.
      define_attribute :remaining_discount, Float

      # @!attribute remaining_duration
      #   @return [CouponRedemptionRemainingDuration]
      define_attribute :remaining_duration, :CouponRedemptionRemainingDuration

      # @!attribute removed_at
      #   @return [DateTime] The date and time the redemption was removed from the account (un-redeemed).
      define_attribute :removed_at, DateTime

      # @!attribute state
      #   @return [String] Coupon Redemption state
      define_attribute :state, String

      # @!attribute subscription_id
      #   @return [String] Subscription ID
      define_attribute :subscription_id, String

      # @!attribute updated_at
      #   @return [DateTime] Last updated at
      define_attribute :updated_at, DateTime

      # @!attribute uuid
      #   @return [String] The UUID is useful for matching data with the CSV exports and building URLs into Recurly's UI.
      define_attribute :uuid, String
    end
  end
end
