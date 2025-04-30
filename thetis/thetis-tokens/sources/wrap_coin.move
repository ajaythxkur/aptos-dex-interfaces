module thetis_tokens::wrap_coin {
    use aptos_framework::coin;
    use aptos_framework::fungible_asset;

    native public fun wrap<X>(coin: coin::Coin<X>): fungible_asset::FungibleAsset;
    native public fun unwrap<X>(fa: fungible_asset::FungibleAsset): coin::Coin<X>;
}
