.class public final synthetic Lk6j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/managers/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/managers/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk6j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6j;->b:Lcom/braze/managers/f0;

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
    iget v0, p0, Lk6j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk6j;->b:Lcom/braze/managers/f0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/braze/events/internal/d;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;Lcom/braze/events/internal/d;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/braze/events/internal/j;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;Lcom/braze/events/internal/j;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/braze/events/internal/k;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;Lcom/braze/events/internal/k;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/braze/events/internal/q;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;Lcom/braze/events/internal/q;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/braze/events/internal/r;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;Lcom/braze/events/internal/r;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
