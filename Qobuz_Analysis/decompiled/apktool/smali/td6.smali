.class public abstract Ltd6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvw3;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lymf;->a()Laeg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lp34;->a:Lo34;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmd5;->a:Lyu4;

    .line 15
    .line 16
    sget-object v1, Ljt4;->b:Ljt4;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltd6;->a:Lvw3;

    .line 27
    .line 28
    new-instance v0, Lw8i;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw8i;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lhhb;Lu0g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Ltd6;->c:Ljava/lang/Object;

    .line 69
    sget-object p1, Lmd5;->a:Lyu4;

    .line 70
    sget-object p1, Ljt4;->b:Ljt4;

    .line 71
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object p2

    invoke-virtual {p1, p2}, Li2;->plus(Lw24;)Lw24;

    move-result-object p1

    .line 72
    sget-object p2, Lp34;->a:Lo34;

    .line 73
    invoke-interface {p1, p2}, Lw24;->plus(Lw24;)Lw24;

    move-result-object p1

    .line 74
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    iput-object p1, p0, Ltd6;->a:Lvw3;

    .line 75
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ltd6;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static final a(Ltd6;Ljava/lang/Object;ZLjava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lw8i;

    .line 23
    .line 24
    iget-object v0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/Collection;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    move-object v2, v1

    .line 50
    check-cast v2, Lud6;

    .line 51
    .line 52
    xor-int/lit8 v3, p2, 0x1

    .line 53
    .line 54
    invoke-interface {v2, p1, v3}, Lud6;->b(Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, p1, p3}, Lud6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception v2

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_2
    invoke-static {v1, v2}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :cond_0
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_3
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public static final b(Ltd6;Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_5

    .line 18
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    iget-object v0, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lw8i;

    .line 39
    .line 40
    iget-object v0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    move-object v2, v1

    .line 66
    check-cast v2, Lud6;

    .line 67
    .line 68
    invoke-interface {v2, p1, p2}, Lud6;->b(Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :catch_0
    move-exception v2

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_3
    invoke-static {v1, v2}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :cond_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_4
    monitor-exit v0

    .line 86
    throw p0

    .line 87
    :goto_5
    monitor-exit v0

    .line 88
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lf98;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v2, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v1, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast p0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public abstract e(Lh3h;)Laqe;
.end method

.method public abstract f(Lh3h;)Lorg/json/JSONObject;
.end method

.method public abstract g()Lv34;
.end method

.method public abstract h(Lh3h;)Lorg/json/JSONObject;
.end method

.method public i(Lud6;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw8i;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lw8i;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltd6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    iget-object p0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lw8i;

    .line 20
    .line 21
    iget-object p1, p0, Lw8i;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_1
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/Collection;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    move-object v1, v0

    .line 47
    check-cast v1, Lud6;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_3
    invoke-static {v0, v1}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_2
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :cond_0
    monitor-exit p1

    .line 65
    return-void

    .line 66
    :goto_3
    monitor-exit p1

    .line 67
    throw p0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public k(Lh3h;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 13
    .line 14
    iget-object v1, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ltd6;->g()Lv34;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lv34;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lhhb;

    .line 43
    .line 44
    invoke-virtual {v1}, Lhhb;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v1, v1, Lhhb;->g:Llmc;

    .line 52
    .line 53
    iget-object v3, v1, Llmc;->g:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    iget-object v4, v1, Llmc;->f:Lorg/json/JSONObject;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Llmc;->l()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v4, v1, Llmc;->f:Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-exception v6

    .line 98
    :try_start_2
    const-string v7, "MixpanelAPI.PIdentity"

    .line 99
    .line 100
    const-string v8, "Exception registering super property."

    .line 101
    .line 102
    invoke-static {v7, v8, v6}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Llmc;->r()V

    .line 107
    .line 108
    .line 109
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_1
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lu0g;

    .line 113
    .line 114
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lhhb;

    .line 129
    .line 130
    iget-object v1, v1, Lhhb;->f:Ljte;

    .line 131
    .line 132
    iget-object v3, v1, Ljte;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lhhb;

    .line 135
    .line 136
    invoke-virtual {v3}, Lhhb;->i()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :try_start_3
    const-string v4, "$set_once"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v4}, Ljte;->t(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v3, v1}, Lhhb;->a(Lhhb;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_1
    const-string v1, "MixpanelAPI.API"

    .line 154
    .line 155
    const-string v3, "Exception setting people properties"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    sget-object v1, Lmrg;->a:Lkrg;

    .line 161
    .line 162
    const-string v3, "Tracking sent super properties: "

    .line 163
    .line 164
    invoke-static {v3, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-array v4, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v4, "Tracking sent people properties: "

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v3, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v1, v0, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    throw p0

    .line 195
    :cond_6
    :goto_4
    invoke-virtual {p0, p1}, Ltd6;->h(Lh3h;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-virtual {p0}, Ltd6;->g()Lv34;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Lv34;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {p0}, Ltd6;->g()Lv34;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lv34;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p0, Ltd6;->d:Ljava/io/Serializable;

    .line 221
    .line 222
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v3, 0x0

    .line 236
    if-lez v1, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object v0, v3

    .line 240
    :goto_5
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-object v1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lhhb;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lhhb;->m(Lorg/json/JSONObject;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lmrg;->a:Lkrg;

    .line 250
    .line 251
    const-string v4, "Tracking sent super properties: "

    .line 252
    .line 253
    invoke-static {v4, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-array v4, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v1, v0, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-virtual {p0, p1}, Ltd6;->f(Lh3h;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Ltd6;->g()Lv34;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v4, v4, Lv34;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_b

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    move-object v0, v3

    .line 289
    :goto_6
    if-eqz v0, :cond_d

    .line 290
    .line 291
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lu0g;

    .line 294
    .line 295
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    iget-object v1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lhhb;

    .line 310
    .line 311
    iget-object v1, v1, Lhhb;->f:Ljte;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    sget-object v1, Lmrg;->a:Lkrg;

    .line 317
    .line 318
    const-string v4, "Tracking sent people properties: "

    .line 319
    .line 320
    invoke-static {v4, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-array v4, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v1, v0, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    invoke-virtual {p0}, Ltd6;->g()Lv34;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Lv34;->c:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v5, Lqgc;

    .line 341
    .line 342
    invoke-direct {v5, v0, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-array v0, v1, [Lqgc;

    .line 346
    .line 347
    aput-object v5, v0, v2

    .line 348
    .line 349
    invoke-static {v0}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, p0, Ltd6;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lu0g;

    .line 356
    .line 357
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    iget-object v1, p0, Ltd6;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lhhb;

    .line 372
    .line 373
    iget-object v1, v1, Lhhb;->f:Ljte;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljte;->j(Ljava/util/HashMap;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    sget-object v1, Lmrg;->a:Lkrg;

    .line 379
    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v5, "Tracking sent increment: "

    .line 383
    .line 384
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-array v2, v2, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v1, v0, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Ltd6;->a:Lvw3;

    .line 400
    .line 401
    new-instance v1, Lp5b;

    .line 402
    .line 403
    const/16 v2, 0x9

    .line 404
    .line 405
    invoke-direct {v1, p0, p1, v3, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 406
    .line 407
    .line 408
    const/4 p0, 0x3

    .line 409
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public l(Lud6;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltd6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw8i;

    .line 6
    .line 7
    iget-object v0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/Object;Le17;ZLe17;Le17;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltd6;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lf98;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v3, v4}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lpw;->e()Lh98;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsd6;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v5, p2

    .line 36
    move v3, p3

    .line 37
    move-object v7, p4

    .line 38
    move-object v6, p5

    .line 39
    invoke-direct/range {v0 .. v8}, Lsd6;-><init>(Ltd6;Ljava/lang/Object;ZLh98;Le17;Le17;Le17;Lbx3;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ltd6;->a:Lvw3;

    .line 43
    .line 44
    invoke-static {v1, v4, v0}, Lwfc;->z(Lvw3;Lh98;Lsd6;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/Object;ZLsd6;)Ljava/lang/Object;
.end method
