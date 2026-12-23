.class public final synthetic Lt5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt5j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt5j;->b:Ljava/lang/Object;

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
    iget v0, p0, Lt5j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt5j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/braze/managers/t0;

    .line 9
    .line 10
    check-cast p1, Lcom/braze/events/internal/p;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/braze/managers/t0;->a(Lcom/braze/managers/t0;Lcom/braze/events/internal/p;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/braze/managers/m;

    .line 17
    .line 18
    check-cast p1, Lcom/braze/events/internal/y;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/braze/managers/m;->a(Lcom/braze/managers/m;Lcom/braze/events/internal/y;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lcom/braze/dispatch/h;

    .line 25
    .line 26
    check-cast p1, Lcom/braze/events/internal/dispatchmanager/c;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/braze/dispatch/h;->a(Lcom/braze/dispatch/h;Lcom/braze/events/internal/dispatchmanager/c;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lcom/braze/triggers/managers/f;

    .line 33
    .line 34
    check-cast p1, Lcom/braze/events/internal/c0;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/managers/f;Lcom/braze/events/internal/c0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
