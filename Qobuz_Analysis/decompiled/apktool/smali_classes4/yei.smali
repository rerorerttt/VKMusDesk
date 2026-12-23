.class public final Lyei;
.super Lish;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyei;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lyei;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lg0j;)V
    .locals 2

    .line 1
    iget v0, p0, Lyei;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lyei;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvj1;

    .line 9
    .line 10
    sget-object v0, Lh5j;->a:Lh5j;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lg0j;->a(Lyd5;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lg0j;->onError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, La7i;

    .line 20
    .line 21
    invoke-direct {v0, p1}, La7i;-><init>(Lg0j;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lg0j;->a(Lyd5;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    check-cast p0, Lg5j;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lg5j;->a(La7i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Li0j;->a:Li0j;

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lyd5;

    .line 50
    .line 51
    if-eq p1, v1, :cond_1

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v0, La7i;->a:Lg0j;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lg0j;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lyd5;->dispose()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-interface {p1}, Lyd5;->dispose()V

    .line 68
    .line 69
    .line 70
    :cond_0
    throw p0

    .line 71
    :cond_1
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
