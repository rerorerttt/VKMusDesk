.class public final Ly7j;
.super Lugj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Lgye;

.field public final c:Lugj;


# direct methods
.method public synthetic constructor <init>(Lugj;Lgye;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly7j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly7j;->c:Lugj;

    .line 4
    .line 5
    iput-object p2, p0, Ly7j;->b:Lgye;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Llhj;)V
    .locals 2

    .line 1
    iget v0, p0, Ly7j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly7j;->b:Lgye;

    .line 4
    .line 5
    iget-object p0, p0, Ly7j;->c:Lugj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcaj;

    .line 11
    .line 12
    check-cast p0, Lafi;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lcaj;-><init>(Llhj;Lafi;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Llhj;->a(Lyd5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Lcaj;->b:Ltaj;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    new-instance v0, Lz5j;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lz5j;-><init>(Llhj;Lgye;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lugj;->a(Llhj;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
