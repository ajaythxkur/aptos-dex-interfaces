module baptswap_v2dot1::router_v2dot1 {
    use aptos_framework::coin;
    native public entry fun swap_exact_input<X, Y>(account: &signer, amount_in: u64, min_amount_out: u64);
}
