.class public final Lm7e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lem2;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lv5c;

.field public final b:Lvni;

.field public final c:Z

.field public final d:Lwy7;

.field public final e:Lh16;

.field public final f:Ll7e;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Lo26;

.field public j:Lq7e;

.field public k:Z

.field public l:Lek2;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public volatile s:Lek2;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lv5c;Lvni;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm7e;->a:Lv5c;

    .line 11
    .line 12
    iput-object p2, p0, Lm7e;->b:Lvni;

    .line 13
    .line 14
    iput-boolean p3, p0, Lm7e;->c:Z

    .line 15
    .line 16
    iget-object p3, p1, Lv5c;->E:Lok2;

    .line 17
    .line 18
    iget-object p3, p3, Lok2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, Lwy7;

    .line 21
    .line 22
    iput-object p3, p0, Lm7e;->d:Lwy7;

    .line 23
    .line 24
    iget-object p1, p1, Lv5c;->d:Lg16;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lg16;->i(Lm7e;)Lh16;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lm7e;->e:Lh16;

    .line 31
    .line 32
    new-instance p1, Ll7e;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ll7e;-><init>(Lm7e;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, p3}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lm7e;->f:Ll7e;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lm7e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lm7e;->q:Z

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lm7e;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    iget-object p1, p2, Lvni;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lvn4;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final a(Lm7e;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lm7e;->r:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "canceled "

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, ""

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lm7e;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "web socket"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "call"

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " to "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lm7e;->b:Lvni;

    .line 36
    .line 37
    iget-object p0, p0, Lvni;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnk7;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnk7;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final b(Lq7e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls4i;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p0, Lm7e;->j:Lq7e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lm7e;->j:Lq7e;

    .line 11
    .line 12
    iget-object p1, p1, Lq7e;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lk7e;

    .line 15
    .line 16
    iget-object v1, p0, Lm7e;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lk7e;-><init>(Lm7e;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Ls4i;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lm7e;->j:Lq7e;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lm7e;->j()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lm7e;->j:Lq7e;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ls4i;->c(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lm7e;->e:Lh16;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p0, "Check failed."

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lm7e;->k:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Lm7e;->f:Ll7e;

    .line 47
    .line 48
    invoke-virtual {v0}, Lse1;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :goto_1
    move-object v0, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 57
    .line 58
    const-string v1, "timeout"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_2
    iget-object v1, p0, Lm7e;->e:Lh16;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Lh16;->e(Lm7e;Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_7
    invoke-virtual {v1, p0}, Lh16;->d(Lm7e;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm7e;->r:Z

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
    iput-boolean v0, p0, Lm7e;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Lm7e;->s:Lek2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lek2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln26;

    .line 16
    .line 17
    invoke-interface {v0}, Ln26;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lm7e;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhue;

    .line 40
    .line 41
    invoke-interface {v1}, Lhue;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lm7e;->e:Lh16;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm7e;

    .line 2
    .line 3
    iget-object v1, p0, Lm7e;->b:Lvni;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm7e;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lm7e;->a:Lv5c;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Lvm2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldoc;->a:Ldoc;

    .line 12
    .line 13
    sget-object v0, Ldoc;->a:Ldoc;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldoc;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lm7e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lm7e;->e:Lh16;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lh16;->f(Lm7e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lm7e;->a:Lv5c;

    .line 27
    .line 28
    iget-object v0, v0, Lv5c;->a:Lqy6;

    .line 29
    .line 30
    new-instance v1, Lj7e;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lj7e;-><init>(Lm7e;Lvm2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {v0, v1, p1, p1, p0}, Lqy6;->P(Lqy6;Lj7e;Lm7e;Lj7e;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "Already Executed"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()Lope;
    .locals 4

    .line 1
    iget-object v0, p0, Lm7e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lm7e;->f:Ll7e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lse1;->i()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ldoc;->a:Ldoc;

    .line 18
    .line 19
    sget-object v0, Ldoc;->a:Ldoc;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldoc;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lm7e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Lm7e;->e:Lh16;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lh16;->f(Lm7e;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    :try_start_0
    iget-object v2, p0, Lm7e;->a:Lv5c;

    .line 34
    .line 35
    iget-object v2, v2, Lv5c;->a:Lqy6;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v3, v2, Lqy6;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    monitor-exit v2

    .line 46
    invoke-virtual {p0}, Lm7e;->g()Lope;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    iget-object v3, p0, Lm7e;->a:Lv5c;

    .line 51
    .line 52
    iget-object v3, v3, Lv5c;->a:Lqy6;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, p0, v1, v0}, Lqy6;->P(Lqy6;Lj7e;Lm7e;Lj7e;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v3

    .line 64
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :goto_0
    iget-object v3, p0, Lm7e;->a:Lv5c;

    .line 67
    .line 68
    iget-object v3, v3, Lv5c;->a:Lqy6;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, p0, v1, v0}, Lqy6;->P(Lqy6;Lj7e;Lm7e;Lj7e;I)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    const-string p0, "Already Executed"

    .line 78
    .line 79
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final f(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lm7e;->s:Lek2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, v2, Lek2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ln26;

    .line 16
    .line 17
    invoke-interface {p1}, Ln26;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lek2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lm7e;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lm7e;->h(Lek2;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lm7e;->l:Lek2;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final g()Lope;
    .locals 10

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm7e;->a:Lv5c;

    .line 7
    .line 8
    iget-object v0, v0, Lv5c;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v2, v0}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lve2;

    .line 14
    .line 15
    iget-object v1, p0, Lm7e;->a:Lv5c;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lve2;-><init>(Lv5c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lve2;

    .line 24
    .line 25
    iget-object v1, p0, Lm7e;->a:Lv5c;

    .line 26
    .line 27
    iget-object v1, v1, Lv5c;->j:Labi;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lve2;-><init>(Labi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lve2;

    .line 36
    .line 37
    iget-object v1, p0, Lm7e;->a:Lv5c;

    .line 38
    .line 39
    iget-object v1, v1, Lv5c;->k:Lgk2;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-direct {v0, v9, v1}, Lve2;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lnm2;->c:Lnm2;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lm7e;->c:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lm7e;->a:Lv5c;

    .line 58
    .line 59
    iget-object v0, v0, Lv5c;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v0, Lnm2;->b:Lnm2;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Ly7e;

    .line 70
    .line 71
    iget-object v5, p0, Lm7e;->b:Lvni;

    .line 72
    .line 73
    iget-object v1, p0, Lm7e;->a:Lv5c;

    .line 74
    .line 75
    iget v6, v1, Lv5c;->w:I

    .line 76
    .line 77
    iget v7, v1, Lv5c;->x:I

    .line 78
    .line 79
    iget v8, v1, Lv5c;->y:I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v1, p0

    .line 84
    invoke-direct/range {v0 .. v8}, Ly7e;-><init>(Lm7e;Ljava/util/ArrayList;ILek2;Lvni;III)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    :try_start_0
    iget-object v3, v1, Lm7e;->b:Lvni;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ly7e;->b(Lvni;)Lope;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean v3, v1, Lm7e;->r:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lm7e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    :try_start_1
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/io/IOException;

    .line 107
    .line 108
    const-string v3, "Canceled"

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move v9, v2

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    :try_start_2
    invoke-virtual {v1, v0}, Lm7e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :goto_0
    if-nez v9, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Lm7e;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 130
    .line 131
    .line 132
    :cond_2
    throw v0
.end method

.method public final h(Lek2;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm7e;->s:Lek2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-boolean v0, p0, Lm7e;->m:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lm7e;->n:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    :cond_2
    if-eqz p5, :cond_3

    .line 32
    .line 33
    iget-boolean v0, p0, Lm7e;->o:Z

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    :cond_3
    if-eqz p4, :cond_b

    .line 38
    .line 39
    iget-boolean v0, p0, Lm7e;->p:Z

    .line 40
    .line 41
    if-eqz v0, :cond_b

    .line 42
    .line 43
    :cond_4
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iput-boolean p1, p0, Lm7e;->m:Z

    .line 46
    .line 47
    :cond_5
    if-eqz p3, :cond_6

    .line 48
    .line 49
    iput-boolean p1, p0, Lm7e;->n:Z

    .line 50
    .line 51
    :cond_6
    if-eqz p5, :cond_7

    .line 52
    .line 53
    iput-boolean p1, p0, Lm7e;->o:Z

    .line 54
    .line 55
    :cond_7
    if-eqz p4, :cond_8

    .line 56
    .line 57
    iput-boolean p1, p0, Lm7e;->p:Z

    .line 58
    .line 59
    :cond_8
    iget-boolean p2, p0, Lm7e;->m:Z

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    if-nez p2, :cond_9

    .line 63
    .line 64
    iget-boolean p2, p0, Lm7e;->n:Z

    .line 65
    .line 66
    if-nez p2, :cond_9

    .line 67
    .line 68
    iget-boolean p2, p0, Lm7e;->o:Z

    .line 69
    .line 70
    if-nez p2, :cond_9

    .line 71
    .line 72
    iget-boolean p2, p0, Lm7e;->p:Z

    .line 73
    .line 74
    if-nez p2, :cond_9

    .line 75
    .line 76
    move p2, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_9
    move p2, p1

    .line 79
    :goto_1
    if-eqz p2, :cond_a

    .line 80
    .line 81
    iget-boolean p4, p0, Lm7e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    if-nez p4, :cond_a

    .line 84
    .line 85
    move p1, p3

    .line 86
    :cond_a
    move v1, p2

    .line 87
    move p2, p1

    .line 88
    move p1, v1

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    monitor-exit p0

    .line 91
    throw p1

    .line 92
    :cond_b
    move p2, p1

    .line 93
    :goto_3
    monitor-exit p0

    .line 94
    if-eqz p1, :cond_c

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lm7e;->s:Lek2;

    .line 98
    .line 99
    iget-object p1, p0, Lm7e;->j:Lq7e;

    .line 100
    .line 101
    if-eqz p1, :cond_c

    .line 102
    .line 103
    invoke-virtual {p1}, Lq7e;->e()V

    .line 104
    .line 105
    .line 106
    :cond_c
    if-eqz p2, :cond_d

    .line 107
    .line 108
    invoke-virtual {p0, p6}, Lm7e;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_d
    :goto_4
    return-object p6
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7e;->q:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lm7e;->q:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lm7e;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lm7e;->n:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lm7e;->o:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lm7e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lm7e;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object p1

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 6

    .line 1
    iget-object v0, p0, Lm7e;->j:Lq7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v1, v0, Lq7e;->q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/ref/Reference;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    const/4 v2, 0x0

    .line 44
    if-eq v3, v5, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lm7e;->j:Lq7e;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v0, Lq7e;->r:J

    .line 62
    .line 63
    iget-object p0, p0, Lm7e;->d:Lwy7;

    .line 64
    .line 65
    iget-object v1, p0, Lwy7;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    iget-object v3, p0, Lwy7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lzjg;

    .line 72
    .line 73
    sget-object v4, Ls4i;->a:Ljava/util/TimeZone;

    .line 74
    .line 75
    iget-boolean v4, v0, Lq7e;->k:Z

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lsc5;

    .line 82
    .line 83
    invoke-static {v3, p0}, Lzjg;->e(Lzjg;Ltjg;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    const/4 p0, 0x1

    .line 88
    iput-boolean p0, v0, Lq7e;->k:Z

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Lzjg;->a()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p0, v0, Lq7e;->e:Ljava/net/Socket;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    return-object v2

    .line 106
    :cond_5
    const-string p0, "Check failed."

    .line 107
    .line 108
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
