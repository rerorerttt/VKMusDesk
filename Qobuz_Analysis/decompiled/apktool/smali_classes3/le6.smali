.class public final synthetic Lle6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/models/FeatureFlag;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/models/FeatureFlag;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lle6;->b:Lcom/braze/models/FeatureFlag;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lle6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lle6;->b:Lcom/braze/models/FeatureFlag;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;->b(Lcom/braze/models/FeatureFlag;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/braze/models/FeatureFlag;->a(Lcom/braze/models/FeatureFlag;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/braze/models/FeatureFlag;->b(Lcom/braze/models/FeatureFlag;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Lcom/braze/models/FeatureFlag;->c(Lcom/braze/models/FeatureFlag;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {p0}, Lcom/braze/models/FeatureFlag;->e(Lcom/braze/models/FeatureFlag;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
