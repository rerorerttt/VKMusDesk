.class public final Lawh;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;


# instance fields
.field public final a:J

.field public final b:Lbwh;

.field public volatile c:Z

.field public volatile d:Luaj;

.field public e:I


# direct methods
.method public constructor <init>(Lbwh;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lawh;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lawh;->b:Lbwh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Li0j;->g(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lmvi;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lmvi;

    .line 12
    .line 13
    invoke-interface {p1}, Lmvi;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lawh;->e:I

    .line 21
    .line 22
    iput-object p1, p0, Lawh;->d:Luaj;

    .line 23
    .line 24
    iput-boolean v1, p0, Lawh;->c:Z

    .line 25
    .line 26
    iget-object p0, p0, Lawh;->b:Lbwh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbwh;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lawh;->e:I

    .line 36
    .line 37
    iput-object p1, p0, Lawh;->d:Luaj;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawh;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lawh;->b:Lbwh;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbwh;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawh;->b:Lbwh;

    .line 2
    .line 3
    iget-object v0, v0, Lbwh;->g:Lpvi;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpvi;->d(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lawh;->b:Lbwh;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbwh;->f()Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lawh;->c:Z

    .line 21
    .line 22
    iget-object p0, p0, Lawh;->b:Lbwh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbwh;->g()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lawh;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lawh;->b:Lbwh;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, v1, Lbwh;->a:Lk4c;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lawh;->d:Luaj;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lovi;

    .line 38
    .line 39
    iget v2, v1, Lbwh;->d:I

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lovi;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lawh;->d:Luaj;

    .line 45
    .line 46
    :cond_1
    invoke-interface {v0, p1}, Luaj;->offer(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1}, Lbwh;->h()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {v1}, Lbwh;->g()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
