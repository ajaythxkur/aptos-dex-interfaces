module obric::ss3swapAbel {
    use aptos_framework::coin;
    native public fun swap_x_to_y<X, Y>(x_in: coin::Coin<X>): coin::Coin<Y>;
    native public fun swap_y_to_x<X, Y>(x_in: coin::Coin<Y>): coin::Coin<X>;
}