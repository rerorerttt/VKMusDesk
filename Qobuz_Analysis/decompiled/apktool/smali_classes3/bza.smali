.class public final synthetic Lbza;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljza;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljza;


# direct methods
.method public synthetic constructor <init>(Ljza;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbza;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbza;->b:Ljza;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbza;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbza;->b:Ljza;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpea;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Lpea;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0, v0}, Lmza;->o1(Lkla;Ldwa;ILjza;Lns3;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lug2;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p2, p3, v1}, Lug2;-><init>(Ljava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3, p0, v0}, Lmza;->o1(Lkla;Ldwa;ILjza;Lns3;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
