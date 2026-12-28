function Get-CouponDiscount([int]$Amount) {

    #dev
   
    [Math]::Min([Math]::Floor($Amount * 0.30), 90)

   


}
