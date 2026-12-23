.class public final Lfbj;
.super Lpbj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llhj;


# instance fields
.field public c:Lyd5;


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfbj;->c:Lyd5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li0j;->d(Lyd5;Lyd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lfbj;->c:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lpbj;->a:Lk4c;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lpbj;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfbj;->c:Lyd5;

    .line 5
    .line 6
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x36

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpbj;->a:Lk4c;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
