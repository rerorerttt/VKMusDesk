.class public final Lk5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;
.implements Lyd5;


# instance fields
.field public final a:Lk4c;

.field public b:Lyd5;

.field public c:Z

.field public d:Lgy;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lk4c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5j;->a:Lk4c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5j;->b:Lyd5;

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
    iput-object p1, p0, Lk5j;->b:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lk5j;->a:Lk4c;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk5j;->d:Lgy;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-boolean v1, p0, Lk5j;->c:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_3

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lk5j;->d:Lgy;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v2, p0, Lk5j;->a:Lk4c;

    .line 18
    .line 19
    iget-object v0, v0, Lgy;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_1
    const/4 v4, 0x4

    .line 27
    if-ge v3, v4, :cond_5

    .line 28
    .line 29
    aget-object v5, v0, v3

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object v4, Lfej;->a:Lfej;

    .line 35
    .line 36
    if-ne v5, v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Lk4c;->onComplete()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    instance-of v4, v5, Lydj;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    check-cast v5, Lydj;

    .line 47
    .line 48
    iget-object p0, v5, Lydj;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-interface {v2, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-interface {v2, v5}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_2
    aget-object v0, v0, v4

    .line 61
    .line 62
    check-cast v0, [Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk5j;->b:Lyd5;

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
    iget-object p0, p0, Lk5j;->b:Lyd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk5j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lk5j;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lk5j;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lk5j;->d:Lgy;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lgy;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lgy;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lk5j;->d:Lgy;

    .line 32
    .line 33
    :cond_2
    sget-object v1, Lfej;->a:Lfej;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgy;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_3
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lk5j;->e:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lk5j;->c:Z

    .line 44
    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object p0, p0, Lk5j;->a:Lk4c;

    .line 47
    .line 48
    invoke-interface {p0}, Lk4c;->onComplete()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk5j;->e:Z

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
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lk5j;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lk5j;->c:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iput-boolean v1, p0, Lk5j;->e:Z

    .line 22
    .line 23
    iget-object v0, p0, Lk5j;->d:Lgy;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lgy;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lgy;-><init>(IB)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk5j;->d:Lgy;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_0
    new-instance v1, Lydj;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lydj;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lgy;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, p1, v2

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_3
    iput-boolean v1, p0, Lk5j;->e:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lk5j;->c:Z

    .line 55
    .line 56
    move v1, v2

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object p0, p0, Lk5j;->a:Lk4c;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk5j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lk5j;->b:Lyd5;

    .line 9
    .line 10
    invoke-interface {p1}, Lyd5;->dispose()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lk5j;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v0, p0, Lk5j;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-boolean v0, p0, Lk5j;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lk5j;->d:Lgy;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lgy;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, v2}, Lgy;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lk5j;->d:Lgy;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, p1}, Lgy;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_4
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lk5j;->c:Z

    .line 58
    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lk5j;->a:Lk4c;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lk5j;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method
