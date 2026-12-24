.class public final Loa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lzt0;

.field public final d:Ljava/util/ArrayList;

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loa;->a:J

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance p1, Lzt0;

    .line 14
    .line 15
    invoke-direct {p1}, Lzt0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Loa;->c:Lzt0;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Loa;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lmm2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loa;->c:Lzt0;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Loa;->c:Lzt0;

    .line 9
    .line 10
    iget v4, v3, Lzt0;->c:I

    .line 11
    .line 12
    const/16 v5, 0x32

    .line 13
    .line 14
    if-lt v4, v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lzt0;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget v3, v0, Loa;->f:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v0, Loa;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v3, v0, Loa;->c:Lzt0;

    .line 29
    .line 30
    new-instance v4, Lrle;

    .line 31
    .line 32
    iget-wide v5, v1, Lmm2;->o:J

    .line 33
    .line 34
    iget-wide v7, v0, Loa;->a:J

    .line 35
    .line 36
    sub-long/2addr v5, v7

    .line 37
    const-wide/16 v7, 0x3e8

    .line 38
    .line 39
    div-long/2addr v5, v7

    .line 40
    iget-object v0, v1, Lmm2;->a:Lfkg;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v1, Lmm2;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v1, Lmm2;->d:Lxac;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v1, Lmm2;->e:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-wide v11, v1, Lmm2;->f:J

    .line 57
    .line 58
    iget-object v13, v1, Lmm2;->g:Ljava/lang/Long;

    .line 59
    .line 60
    iget-wide v14, v1, Lmm2;->l:J

    .line 61
    .line 62
    iget-object v0, v1, Lmm2;->n:Lkxb;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    iget-object v0, v1, Lmm2;->q:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v0

    .line 71
    .line 72
    invoke-direct/range {v4 .. v17}, Lrle;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lzt0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v2

    .line 81
    throw v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loa;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Loed;

    .line 22
    .line 23
    iget-object v2, p0, Loa;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Loa;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Loa;->g:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, p0, Loa;->g:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    iget-object v2, p0, Loa;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Loa;->c:Lzt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loa;->c:Lzt0;

    .line 5
    .line 6
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Loa;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loa;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Loa;->b(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lame;

    .line 22
    .line 23
    new-instance v0, Lna;

    .line 24
    .line 25
    iget-object v1, p3, Lame;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p3, Lame;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p3, Lame;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p3, Lame;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p3, Lame;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p3, Lame;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p3, Lame;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lna;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Loa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lla;

    .line 51
    .line 52
    invoke-direct {v2}, Lla;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v2, v0

    .line 63
    :cond_1
    :goto_1
    check-cast v2, Lla;

    .line 64
    .line 65
    invoke-virtual {v2, p3}, Lla;->a(Lame;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Loa;->c:Lzt0;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    new-instance p3, Lb9a;

    .line 73
    .line 74
    invoke-direct {p3, p2}, Lb9a;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lb9a;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_3
    :goto_2
    move-object p3, p2

    .line 82
    check-cast p3, Lnre;

    .line 83
    .line 84
    iget-object p3, p3, Lnre;->a:Ljava/util/ListIterator;

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    move-object p3, p2

    .line 93
    check-cast p3, Lnre;

    .line 94
    .line 95
    iget-object p3, p3, Lnre;->a:Ljava/util/ListIterator;

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lrle;

    .line 102
    .line 103
    iget-object v0, p0, Loa;->c:Lzt0;

    .line 104
    .line 105
    iget v1, v0, Lzt0;->c:I

    .line 106
    .line 107
    const/16 v2, 0x32

    .line 108
    .line 109
    if-ge v1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Lzt0;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    monitor-exit p1

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit p1

    .line 121
    throw p0
.end method
