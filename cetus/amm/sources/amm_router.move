module cetus_amm::amm_router {
    use aptos_framework::coin;
    native public fun swap<X, Y>(account: address, coin_in: coin::Coin<X>): coin::Coin<Y>;
}
