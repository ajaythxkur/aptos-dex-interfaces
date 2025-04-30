module baptswap_v1::router {
    use aptos_framework::coin;
    native public fun swap_exact_x_to_y_direct_external<X, Y>(x_in: coin::Coin<X>): coin::Coin<Y>;
}
