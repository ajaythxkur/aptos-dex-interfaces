module cellana::router {
    use aptos_framework::coin::{Coin};
    use aptos_framework::fungible_asset::{FungibleAsset, Metadata};
    use aptos_framework::object::Object;

    native public fun swap(
        in: FungibleAsset,
        amount_out_min: u64,
        to_token: Object<Metadata>,
        is_stable: bool,
    ): FungibleAsset;

    native public fun swap_coin_for_asset<FromCoin>(
        in: Coin<FromCoin>,
        amount_out_min: u64,
        to_token: Object<Metadata>,
        is_stable: bool,
    ): FungibleAsset;

    native public fun swap_asset_for_coin<ToCoin>(
        in: FungibleAsset,
        amount_out_min: u64,
        is_stable: bool,
    ): Coin<ToCoin>;

    native public fun swap_coin_for_coin<FromCoin, ToCoin>(
        in: Coin<FromCoin>,
        amount_out_min: u64,
        is_stable: bool,
    ): Coin<ToCoin>;
}
