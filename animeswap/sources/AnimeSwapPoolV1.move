module animeswap::AnimeSwapPoolV1 {
    use aptos_framework::coin;
    native public fun swap_coins_for_coins<X, Y>(x_in: coin::Coin<X>): coin::Coin<Y>;
}
