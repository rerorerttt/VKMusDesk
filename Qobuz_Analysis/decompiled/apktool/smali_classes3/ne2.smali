.class public final synthetic Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDI)V
    .locals 0

    .line 1
    iput p6, p0, Lne2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lne2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lne2;->c:D

    .line 6
    .line 7
    iput-wide p4, p0, Lne2;->d:D

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lne2;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lne2;->d:D

    .line 4
    .line 5
    iget-wide v3, p0, Lne2;->c:D

    .line 6
    .line 7
    iget-object p0, p0, Lne2;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v3, v4, v1, v2}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;DD)Lcom/braze/models/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v3, v4, v1, v2}, Lcom/braze/BrazeUser;->J(Ljava/lang/String;DD)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
