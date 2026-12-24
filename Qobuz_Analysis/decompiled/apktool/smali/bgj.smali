.class public final synthetic Lbgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/managers/q;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/managers/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbgj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbgj;->b:Lcom/braze/managers/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lbgj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbgj;->b:Lcom/braze/managers/q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/braze/events/internal/v;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/managers/q;Lcom/braze/events/internal/v;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/braze/events/internal/u;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/managers/q;Lcom/braze/events/internal/u;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/managers/q;Lcom/braze/events/internal/s;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
