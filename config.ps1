$CouponApiKey = $env:COUPON_API_KEY
if (-not $CouponApiKey) {
    Write-Warning "COUPON_API_KEY is not set; coupon config will be empty."
}