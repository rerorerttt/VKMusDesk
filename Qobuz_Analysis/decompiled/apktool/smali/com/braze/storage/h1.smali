.class public final synthetic Lcom/braze/storage/h1;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# direct methods
.method public constructor <init>(Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;)V
    .locals 7

    .line 1
    const-string v6, "migrateFeatureFlagImpressionMapToJson(Landroidx/datastore/migrations/SharedPreferencesView;Landroidx/datastore/preferences/core/Preferences;)Landroidx/datastore/preferences/core/Preferences;"

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;

    .line 6
    .line 7
    const-string v5, "migrateFeatureFlagImpressionMapToJson"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpmf;

    .line 2
    .line 3
    check-cast p2, Lobd;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;->migrateFeatureFlagImpressionMapToJson(Lpmf;Lobd;)Lobd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
