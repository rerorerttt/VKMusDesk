.class public final synthetic Lnmd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lnmd;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lnmd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lnmd;->c:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnmd;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnmd;->c:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object p0, p0, Lnmd;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/braze/storage/q1;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {v1, p0}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->a(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {v1, p0}, Lcom/braze/storage/PushDeliveryDataStoreProvider$Companion;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
