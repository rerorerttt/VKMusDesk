.class public final Lnvi;
.super Lish;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnvi;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lnvi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnvi;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lg0j;)V
    .locals 2

    .line 1
    iget v0, p0, Lnvi;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lnvi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnvi;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbsi;

    .line 11
    .line 12
    check-cast p0, Lldh;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lbsi;-><init>(Lg0j;Lldh;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lg0j;->a(Lyd5;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lafi;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lugj;->a(Llhj;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lasi;

    .line 27
    .line 28
    check-cast v1, Lish;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lasi;-><init>(Lg0j;Lish;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lg0j;->a(Lyd5;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lgye;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v0, Lasi;->b:Ltaj;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
