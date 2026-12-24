.class public final synthetic Lcom/braze/storage/a1;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v4, Lcom/braze/storage/b1;->b:Lcom/braze/storage/z0;

    .line 2
    .line 3
    const-string v6, "migrateEventsStorageToJson(Landroidx/datastore/migrations/SharedPreferencesView;Landroidx/datastore/preferences/core/Preferences;)Landroidx/datastore/preferences/core/Preferences;"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v3, Lcom/braze/storage/z0;

    .line 8
    .line 9
    const-string v5, "migrateEventsStorageToJson"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Lcom/braze/storage/z0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/z0;->a(Lpmf;Lobd;)Lobd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
