module thetis_trading::pool {
    use aptos_framework::fungible_asset::FungibleAsset;
    use aptos_framework::object::Object;

    #[resource_group_member(group=aptos_framework::object::ObjectGroup)]
    struct Pool has key {}

    native public fun swap(pool: Object<Pool>, fa_in: FungibleAsset, min_amount_out: u64): FungibleAsset;
}
