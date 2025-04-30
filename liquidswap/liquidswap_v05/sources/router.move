module liquidswap_v05::router {
    use aptos_framework::coin;
    native public fun swap_exact_coin_for_coin<X, Y, Curve>(coins_in: coin::Coin<X>, min_amount_out: u64): coin::Coin<Y>;
}
