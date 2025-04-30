module obric::piece_swap {
    use aptos_framework::coin;
    native public fun swap_x_to_y_direct<X, Y>(x_in: coin::Coin<X>): coin::Coin<Y>;
    native public fun swap_y_to_x_direct<X, Y>(x_in: coin::Coin<Y>): coin::Coin<X>;
}
