.class public final Lmqb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;
.implements Lyd5;


# instance fields
.field public final a:Lk4c;

.field public final b:Lc8i;

.field public c:Lyd5;

.field public d:Z


# direct methods
.method public constructor <init>(Lk4c;Lc8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqb;->a:Lk4c;

    .line 5
    .line 6
    iput-object p2, p0, Lmqb;->b:Lc8i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqb;->c:Lyd5;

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
    iput-object p1, p0, Lmqb;->c:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lmqb;->a:Lk4c;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmqb;->c:Lyd5;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lmqb;->c:Lyd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqb;->d:Z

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
    iput-boolean v0, p0, Lmqb;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmqb;->a:Lk4c;

    .line 10
    .line 11
    invoke-interface {p0}, Lk4c;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmqb;->d:Z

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lmqb;->d:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lmqb;->b:Lc8i;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lc8i;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {v1}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lxei;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p1, v3, v4

    .line 29
    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lxei;-><init>([Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :goto_0
    iget-object p0, p0, Lmqb;->a:Lk4c;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqb;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lmqb;->a:Lk4c;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
