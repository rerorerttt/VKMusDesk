.class public final Lac4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;
.implements Lyd5;


# instance fields
.field public final a:Lk5j;

.field public final b:Lfye;

.field public c:Lyd5;

.field public d:Lzb4;

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lk5j;Lfye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac4;->a:Lk5j;

    .line 5
    .line 6
    iput-object p2, p0, Lac4;->b:Lfye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lac4;->c:Lyd5;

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
    iput-object p1, p0, Lac4;->c:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lac4;->a:Lk5j;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lk5j;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lac4;->b:Lfye;

    .line 2
    .line 3
    invoke-interface {p0}, Lyd5;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lac4;->c:Lyd5;

    .line 2
    .line 3
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lac4;->b:Lfye;

    .line 7
    .line 8
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lac4;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lac4;->d:Lzb4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lzb4;->run()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lac4;->a:Lk5j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk5j;->onComplete()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lac4;->b:Lfye;

    .line 27
    .line 28
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lac4;->d:Lzb4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lac4;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Lac4;->a:Lk5j;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lk5j;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lac4;->b:Lfye;

    .line 25
    .line 26
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lac4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lac4;->e:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lac4;->e:J

    .line 12
    .line 13
    iget-object v2, p0, Lac4;->d:Lzb4;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v2, Lzb4;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1, p0}, Lzb4;-><init>(Ljava/lang/Object;JLac4;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lac4;->d:Lzb4;

    .line 26
    .line 27
    iget-object p0, p0, Lac4;->b:Lfye;

    .line 28
    .line 29
    const-wide/16 v0, 0x12c

    .line 30
    .line 31
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1, p1}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2, p0}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
