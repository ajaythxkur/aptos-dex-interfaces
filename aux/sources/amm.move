module aux::amm {
    use aptos_framework::coin;
    native public fun swap_exact_coin_for_coin_mut<CoinIn, CoinOut>(
        sender_addr: address,
        coin_in: &mut coin::Coin<CoinIn>,
        coin_out: &mut coin::Coin<CoinOut>,
        au_in: u64,
        min_au_out: u64,
        use_limit_price: bool,
        max_out_per_in_au_numerator: u128,
        max_out_per_in_au_denominator: u128,
    ): (u64, u64);
}
