.class public final synthetic Lpt7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lst7;


# direct methods
.method public synthetic constructor <init>(Lst7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt7;->b:Lst7;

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
    .locals 2

    .line 1
    iget v0, p0, Lpt7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpt7;->b:Lst7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq03;

    .line 9
    .line 10
    iget-object p0, p0, Lst7;->H0:Ltb3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lq03;-><init>(Ltb3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lst7;->E0:Lyd2;

    .line 18
    .line 19
    check-cast p0, Lce2;

    .line 20
    .line 21
    iget-object p0, p0, Lce2;->a:Lcom/braze/Braze;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/braze/Braze;->requestContentCardsRefresh()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
