.class public final Lxp3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhue;
.implements Lm26;


# instance fields
.field public final a:Lakg;

.field public final b:Lwy7;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lm7e;

.field public final j:Ld8e;

.field public final k:Ldue;

.field public final l:Ljava/util/List;

.field public final m:Lvni;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lge7;

.field public t:Llkd;

.field public u:Lwmi;

.field public v:Lq7e;


# direct methods
.method public constructor <init>(Lakg;Lwy7;IIIIIZLm7e;Ld8e;Ldue;Ljava/util/List;Lvni;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxp3;->a:Lakg;

    .line 14
    .line 15
    iput-object p2, p0, Lxp3;->b:Lwy7;

    .line 16
    .line 17
    iput p3, p0, Lxp3;->c:I

    .line 18
    .line 19
    iput p4, p0, Lxp3;->d:I

    .line 20
    .line 21
    iput p5, p0, Lxp3;->e:I

    .line 22
    .line 23
    iput p6, p0, Lxp3;->f:I

    .line 24
    .line 25
    iput p7, p0, Lxp3;->g:I

    .line 26
    .line 27
    iput-boolean p8, p0, Lxp3;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Lxp3;->i:Lm7e;

    .line 30
    .line 31
    iput-object p10, p0, Lxp3;->j:Ld8e;

    .line 32
    .line 33
    iput-object p11, p0, Lxp3;->k:Ldue;

    .line 34
    .line 35
    iput-object p12, p0, Lxp3;->l:Ljava/util/List;

    .line 36
    .line 37
    iput-object p13, p0, Lxp3;->m:Lvni;

    .line 38
    .line 39
    iput p14, p0, Lxp3;->n:I

    .line 40
    .line 41
    iput-boolean p15, p0, Lxp3;->o:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxp3;->t:Llkd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Lhue;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxp3;

    .line 4
    .line 5
    iget v14, v0, Lxp3;->n:I

    .line 6
    .line 7
    iget-boolean v15, v0, Lxp3;->o:Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lxp3;->a:Lakg;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lxp3;->b:Lwy7;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lxp3;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lxp3;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lxp3;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lxp3;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Lxp3;->g:I

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-boolean v8, v0, Lxp3;->h:Z

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lxp3;->i:Lm7e;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lxp3;->j:Ld8e;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lxp3;->k:Ldue;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lxp3;->l:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lxp3;->m:Lvni;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lxp3;-><init>(Lakg;Lwy7;IIIIIZLm7e;Ld8e;Ldue;Ljava/util/List;Lvni;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxp3;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lxp3;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ls4i;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lq7e;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp3;->i:Lm7e;

    .line 2
    .line 3
    iget-object v0, v0, Lm7e;->a:Lv5c;

    .line 4
    .line 5
    iget-object v0, v0, Lv5c;->C:Lkw9;

    .line 6
    .line 7
    iget-object v1, p0, Lxp3;->k:Ldue;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkw9;->B(Ldue;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxp3;->v:Lq7e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lxp3;->k:Ldue;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxp3;->j:Ld8e;

    .line 23
    .line 24
    iget-object v2, p0, Lxp3;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Ld8e;->e(Lxp3;Ljava/util/List;)Lire;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Lire;->a:Lq7e;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lxp3;->b:Lwy7;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Ls4i;->a:Ljava/util/TimeZone;

    .line 42
    .line 43
    iget-object v2, v1, Lwy7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lwy7;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lzjg;

    .line 53
    .line 54
    iget-object v1, v1, Lwy7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lsc5;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lzjg;->e(Lzjg;Ltjg;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lxp3;->i:Lm7e;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lm7e;->b(Lq7e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    iget-object p0, p0, Lxp3;->i:Lm7e;

    .line 68
    .line 69
    iget-object p0, p0, Lm7e;->e:Lh16;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0
.end method

.method public final e()Lgue;
    .locals 9

    .line 1
    iget-object v0, p0, Lxp3;->b:Lwy7;

    .line 2
    .line 3
    iget-object v1, p0, Lxp3;->k:Ldue;

    .line 4
    .line 5
    iget-object v2, p0, Lxp3;->i:Lm7e;

    .line 6
    .line 7
    iget-object v3, v2, Lm7e;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lxp3;->q:Ljava/net/Socket;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_3

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    iget-object v6, v2, Lm7e;->e:Lh16;

    .line 19
    .line 20
    iget-object v7, v1, Ldue;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxp3;->i()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    new-instance v6, Lgue;

    .line 36
    .line 37
    const/4 v7, 0x6

    .line 38
    invoke-direct {v6, p0, v5, v7}, Lgue;-><init>(Lhue;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v5

    .line 48
    :try_start_1
    iget-object v6, v1, Ldue;->a:Lmg;

    .line 49
    .line 50
    iget-object v6, v1, Ldue;->b:Ljava/net/Proxy;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 57
    .line 58
    if-eq v6, v7, :cond_0

    .line 59
    .line 60
    iget-object v6, v1, Ldue;->a:Lmg;

    .line 61
    .line 62
    iget-object v7, v6, Lmg;->g:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v6, v6, Lmg;->h:Lnk7;

    .line 65
    .line 66
    invoke-virtual {v6}, Lnk7;->k()Ljava/net/URI;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v8, v1, Ldue;->b:Ljava/net/Proxy;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v6, v8, v5}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v2, v2, Lm7e;->e:Lh16;

    .line 80
    .line 81
    iget-object v1, v1, Ldue;->c:Ljava/net/InetSocketAddress;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lgue;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, p0, v5, v1}, Lgue;-><init>(Lhue;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Lxp3;->q:Ljava/net/Socket;

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    invoke-static {p0}, Ls4i;->c(Ljava/net/Socket;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object v0

    .line 111
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    iget-object p0, p0, Lxp3;->q:Ljava/net/Socket;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-static {p0}, Ls4i;->c(Ljava/net/Socket;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    throw v0

    .line 124
    :cond_3
    const-string p0, "TCP already connected"

    .line 125
    .line 126
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v5
.end method

.method public final f(Lm7e;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lgue;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lxp3;->b:Lwy7;

    .line 4
    .line 5
    iget-object v3, v1, Lxp3;->i:Lm7e;

    .line 6
    .line 7
    iget-object v0, v3, Lm7e;->e:Lh16;

    .line 8
    .line 9
    iget-object v4, v3, Lm7e;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v9, v1, Lxp3;->q:Ljava/net/Socket;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    if-eqz v9, :cond_12

    .line 15
    .line 16
    invoke-virtual {v1}, Lxp3;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_11

    .line 21
    .line 22
    iget-object v5, v1, Lxp3;->k:Ldue;

    .line 23
    .line 24
    iget-object v6, v5, Ldue;->a:Lmg;

    .line 25
    .line 26
    iget-object v7, v5, Ldue;->c:Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    iget-object v5, v5, Ldue;->a:Lmg;

    .line 29
    .line 30
    iget-object v6, v6, Lmg;->j:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    :try_start_0
    iget-object v8, v1, Lxp3;->m:Lvni;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lxp3;->k()Lgue;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v10, v8, Lgue;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lxp3;->r:Ljava/net/Socket;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Ls4i;->c(Ljava/net/Socket;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v9}, Ls4i;->c(Ljava/net/Socket;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object/from16 v18, v7

    .line 68
    .line 69
    move-object v6, v15

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    :try_start_1
    iget-object v8, v5, Lmg;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    const-string v11, "socket"

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    :try_start_2
    iget-object v8, v1, Lxp3;->u:Lwmi;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    iget-object v8, v8, Lwmi;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Li7e;

    .line 86
    .line 87
    iget-object v8, v8, Li7e;->b:Lzf2;

    .line 88
    .line 89
    invoke-virtual {v8}, Lzf2;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-object v8, v1, Lxp3;->u:Lwmi;

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget-object v8, v8, Lwmi;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lg7e;

    .line 102
    .line 103
    iget-object v8, v8, Lg7e;->b:Lzf2;

    .line 104
    .line 105
    invoke-virtual {v8}, Lzf2;->A()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lh16;->m(Lem2;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v5, Lmg;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 115
    .line 116
    iget-object v5, v5, Lmg;->h:Lnk7;

    .line 117
    .line 118
    iget-object v12, v5, Lnk7;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget v5, v5, Lnk7;->e:I

    .line 121
    .line 122
    invoke-virtual {v8, v9, v12, v5, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v5, Ljavax/net/ssl/SSLSocket;

    .line 130
    .line 131
    invoke-virtual {v1, v6, v5}, Lxp3;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lxp3;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget v12, v8, Lxp3;->n:I

    .line 136
    .line 137
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Llq3;

    .line 142
    .line 143
    invoke-virtual {v8, v6, v5}, Lxp3;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lxp3;

    .line 144
    .line 145
    .line 146
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :try_start_3
    iget-boolean v8, v8, Lxp3;->o:Z

    .line 148
    .line 149
    invoke-virtual {v12, v5, v8}, Llq3;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5, v12}, Lxp3;->j(Ljavax/net/ssl/SSLSocket;Llq3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lh16;->l(Lem2;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_2
    :try_start_4
    invoke-static {v11}, Lp58;->w(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v15

    .line 170
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 171
    .line 172
    const-string v5, "TLS tunnel buffered too many bytes!"

    .line 173
    .line 174
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_4
    invoke-static {v11}, Lp58;->w(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v15

    .line 182
    :cond_5
    iput-object v9, v1, Lxp3;->r:Ljava/net/Socket;

    .line 183
    .line 184
    iget-object v5, v5, Lmg;->i:Ljava/util/List;

    .line 185
    .line 186
    sget-object v6, Llkd;->g:Llkd;

    .line 187
    .line 188
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    sget-object v6, Llkd;->d:Llkd;

    .line 196
    .line 197
    :goto_0
    iput-object v6, v1, Lxp3;->t:Llkd;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    move-object/from16 v17, v15

    .line 200
    .line 201
    :goto_1
    :try_start_5
    new-instance v5, Lq7e;

    .line 202
    .line 203
    iget-object v6, v1, Lxp3;->a:Lakg;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    :try_start_6
    iget-object v7, v1, Lxp3;->b:Lwy7;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    .line 208
    move-object v12, v8

    .line 209
    :try_start_7
    iget-object v8, v1, Lxp3;->k:Ldue;

    .line 210
    .line 211
    move v13, v10

    .line 212
    iget-object v10, v1, Lxp3;->r:Ljava/net/Socket;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object v14, v11

    .line 218
    iget-object v11, v1, Lxp3;->s:Lge7;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 219
    .line 220
    move-object/from16 v18, v12

    .line 221
    .line 222
    :try_start_8
    iget-object v12, v1, Lxp3;->t:Llkd;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move/from16 v19, v13

    .line 228
    .line 229
    iget-object v13, v1, Lxp3;->u:Lwmi;

    .line 230
    .line 231
    if-eqz v13, :cond_7

    .line 232
    .line 233
    iget v14, v1, Lxp3;->g:I

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v5 .. v14}, Lq7e;-><init>(Lakg;Lwy7;Ldue;Ljava/net/Socket;Ljava/net/Socket;Lge7;Llkd;Lwmi;I)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v1, Lxp3;->v:Lq7e;

    .line 242
    .line 243
    invoke-virtual {v5}, Lq7e;->j()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_9
    new-instance v0, Lgue;

    .line 253
    .line 254
    const/4 v5, 0x6

    .line 255
    invoke-direct {v0, v1, v15, v5}, Lgue;-><init>(Lhue;Ljava/lang/Throwable;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move/from16 v16, v19

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :catch_2
    move-exception v0

    .line 268
    move-object/from16 v6, v17

    .line 269
    .line 270
    move/from16 v16, v19

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    move-object/from16 v6, v17

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_3
    move-exception v0

    .line 277
    goto :goto_2

    .line 278
    :cond_7
    :try_start_a
    invoke-static {v14}, Lp58;->w(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v15
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 282
    :catch_4
    move-exception v0

    .line 283
    move-object/from16 v18, v12

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catch_5
    move-exception v0

    .line 287
    move-object/from16 v18, v8

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_6
    move-exception v0

    .line 291
    move-object/from16 v18, v7

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :goto_3
    :try_start_b
    iget-object v3, v3, Lm7e;->e:Lh16;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v1, Lxp3;->h:Z

    .line 306
    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 315
    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 320
    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 328
    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 333
    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    move-object v15, v6

    .line 342
    :cond_c
    :goto_4
    new-instance v2, Lgue;

    .line 343
    .line 344
    invoke-direct {v2, v1, v15, v0}, Lgue;-><init>(Lhue;Lxp3;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    if-nez v16, :cond_e

    .line 351
    .line 352
    iget-object v0, v1, Lxp3;->r:Ljava/net/Socket;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-static {v0}, Ls4i;->c(Ljava/net/Socket;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    invoke-static {v9}, Ls4i;->c(Ljava/net/Socket;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    return-object v2

    .line 363
    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    if-nez v16, :cond_10

    .line 367
    .line 368
    iget-object v1, v1, Lxp3;->r:Ljava/net/Socket;

    .line 369
    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    invoke-static {v1}, Ls4i;->c(Ljava/net/Socket;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    invoke-static {v9}, Ls4i;->c(Ljava/net/Socket;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    throw v0

    .line 379
    :cond_11
    const-string v0, "already connected"

    .line 380
    .line 381
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v15

    .line 385
    :cond_12
    const-string v0, "TCP not connected"

    .line 386
    .line 387
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object v15
.end method

.method public final h()Ldue;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp3;->k:Ldue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxp3;->k:Ldue;

    .line 2
    .line 3
    iget-object v0, v0, Ldue;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lwp3;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lxp3;->k:Ldue;

    .line 30
    .line 31
    iget-object v1, v1, Ldue;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lxp3;->k:Ldue;

    .line 38
    .line 39
    iget-object v0, v0, Ldue;->a:Lmg;

    .line 40
    .line 41
    iget-object v0, v0, Lmg;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lxp3;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lxp3;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lxp3;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Ldoc;->a:Ldoc;

    .line 62
    .line 63
    sget-object v1, Ldoc;->a:Ldoc;

    .line 64
    .line 65
    iget-object v2, p0, Lxp3;->k:Ldue;

    .line 66
    .line 67
    iget-object v2, v2, Ldue;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lxp3;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Ldoc;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lqy6;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lqy6;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lwmi;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lwmi;-><init>(Luvf;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lxp3;->u:Lwmi;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lxp3;->k:Ldue;

    .line 118
    .line 119
    iget-object p0, p0, Ldue;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Llq3;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lxp3;->k:Ldue;

    .line 6
    .line 7
    iget-object v2, v2, Ldue;->a:Lmg;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Llq3;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Ldoc;->a:Ldoc;

    .line 14
    .line 15
    sget-object v3, Ldoc;->a:Ldoc;

    .line 16
    .line 17
    iget-object v4, v2, Lmg;->h:Lnk7;

    .line 18
    .line 19
    iget-object v4, v4, Lnk7;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lmg;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Ldoc;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lpw;->t(Ljavax/net/ssl/SSLSession;)Lge7;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lmg;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lmg;->h:Lnk7;

    .line 50
    .line 51
    iget-object v6, v6, Lnk7;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lge7;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 78
    .line 79
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lmg;->h:Lnk7;

    .line 87
    .line 88
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " not verified:\n            |    certificate: "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lft2;->c:Lft2;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "sha256/"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lvj2;->d:Lvj2;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lvie;->r([B)Lvj2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "SHA-256"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lvj2;->e(Ljava/lang/String;)Lvj2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lvj2;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "\n            |    DN: "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "\n            |    subjectAltNames: "

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x7

    .line 166
    invoke-static {p0, v1}, Lq5c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x2

    .line 171
    invoke-static {p0, v2}, Lq5c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "\n            "

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p2

    .line 199
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v2, Lmg;->h:Lnk7;

    .line 207
    .line 208
    iget-object v0, v0, Lnk7;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " not verified (no certificates)"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_2
    iget-object v0, v2, Lmg;->e:Lft2;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lge7;

    .line 232
    .line 233
    iget-object v3, v4, Lge7;->a:Lwtg;

    .line 234
    .line 235
    iget-object v5, v4, Lge7;->b:Lrw2;

    .line 236
    .line 237
    iget-object v6, v4, Lge7;->c:Ljava/util/List;

    .line 238
    .line 239
    new-instance v7, Lms1;

    .line 240
    .line 241
    const/4 v8, 0x4

    .line 242
    invoke-direct {v7, v0, v4, v2, v8}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v3, v5, v6, v7}, Lge7;-><init>(Lwtg;Lrw2;Ljava/util/List;Lc17;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lxp3;->s:Lge7;

    .line 249
    .line 250
    iget-object v1, v2, Lmg;->h:Lnk7;

    .line 251
    .line 252
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lft2;->a:Ljava/util/Set;

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v2, 0x0

    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    iget-boolean p2, p2, Llq3;->b:Z

    .line 273
    .line 274
    if-eqz p2, :cond_3

    .line 275
    .line 276
    sget-object p2, Ldoc;->a:Ldoc;

    .line 277
    .line 278
    sget-object p2, Ldoc;->a:Ldoc;

    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ldoc;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_3
    iput-object p1, p0, Lxp3;->r:Ljava/net/Socket;

    .line 285
    .line 286
    new-instance p2, Lqy6;

    .line 287
    .line 288
    invoke-direct {p2, p1}, Lqy6;-><init>(Ljava/net/Socket;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lwmi;

    .line 292
    .line 293
    invoke-direct {v0, p2}, Lwmi;-><init>(Luvf;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lxp3;->u:Lwmi;

    .line 297
    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    sget-object p2, Llkd;->b:Llr9;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Llr9;->k(Ljava/lang/String;)Llkd;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    goto :goto_1

    .line 310
    :cond_4
    sget-object p2, Llkd;->d:Llkd;

    .line 311
    .line 312
    :goto_1
    iput-object p2, p0, Lxp3;->t:Llkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    sget-object p0, Ldoc;->a:Ldoc;

    .line 315
    .line 316
    sget-object p0, Ldoc;->a:Ldoc;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    :goto_2
    sget-object p2, Ldoc;->a:Ldoc;

    .line 331
    .line 332
    sget-object p2, Ldoc;->a:Ldoc;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {p1}, Ls4i;->c(Ljava/net/Socket;)V

    .line 338
    .line 339
    .line 340
    throw p0
.end method

.method public final k()Lgue;
    .locals 10

    .line 1
    iget-object v0, p0, Lxp3;->m:Lvni;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxp3;->k:Ldue;

    .line 7
    .line 8
    iget-object v2, v1, Ldue;->a:Lmg;

    .line 9
    .line 10
    iget-object v2, v2, Lmg;->h:Lnk7;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Ls4i;->i(Lnk7;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lui7;

    .line 37
    .line 38
    iget-object v4, p0, Lxp3;->u:Lwmi;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lui7;-><init>(Lv5c;Lm26;Lwmi;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lxp3;->u:Lwmi;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lwmi;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Li7e;

    .line 55
    .line 56
    iget-object v4, v4, Li7e;->a:Lzwf;

    .line 57
    .line 58
    invoke-interface {v4}, Lzwf;->f()Lgsg;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lxp3;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lxp3;->u:Lwmi;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lwmi;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lg7e;

    .line 77
    .line 78
    iget-object v4, v4, Lg7e;->a:Lsqf;

    .line 79
    .line 80
    invoke-interface {v4}, Lsqf;->f()Lgsg;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v5, p0, Lxp3;->d:I

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8, v9}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lvni;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lff7;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v2}, Lui7;->l(Lff7;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lui7;->b()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v3, v2}, Lui7;->f(Z)Lnpe;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Lnpe;->a:Lvni;

    .line 109
    .line 110
    invoke-virtual {v2}, Lnpe;->a()Lope;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v2, v0, Lope;->d:I

    .line 115
    .line 116
    invoke-static {v0}, Ls4i;->e(Lope;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v7, -0x1

    .line 121
    .line 122
    cmp-long v7, v4, v7

    .line 123
    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, v0, Lope;->a:Lvni;

    .line 128
    .line 129
    iget-object v0, v0, Lvni;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lnk7;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v4, v5}, Lui7;->k(Lnk7;J)Lsi7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Ls4i;->g(Lzwf;I)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lsi7;->close()V

    .line 144
    .line 145
    .line 146
    :goto_0
    const/16 v0, 0xc8

    .line 147
    .line 148
    if-eq v2, v0, :cond_2

    .line 149
    .line 150
    const/16 p0, 0x197

    .line 151
    .line 152
    if-ne v2, p0, :cond_1

    .line 153
    .line 154
    iget-object p0, v1, Ldue;->a:Lmg;

    .line 155
    .line 156
    iget-object p0, p0, Lmg;->f:Lat7;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p0, "Failed to authenticate with proxy"

    .line 162
    .line 163
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 168
    .line 169
    invoke-static {v2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_2
    new-instance v0, Lgue;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v6, v1}, Lgue;-><init>(Lhue;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_4
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_5
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lxp3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lxp3;->n:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Llq3;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v5, Llq3;->a:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v6, v5, Llq3;->d:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lprb;->b:Lprb;

    .line 41
    .line 42
    invoke-static {v6, v7, v8}, Lq4i;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v5, v5, Llq3;->c:[Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lrw2;->c:Lb7c;

    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lq4i;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, -0x1

    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :goto_2
    move/from16 v19, v1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    new-instance v4, Lxp3;

    .line 78
    .line 79
    iget-object v15, v0, Lxp3;->k:Ldue;

    .line 80
    .line 81
    iget-object v1, v0, Lxp3;->l:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v0, Lxp3;->a:Lakg;

    .line 84
    .line 85
    iget-object v6, v0, Lxp3;->b:Lwy7;

    .line 86
    .line 87
    iget v7, v0, Lxp3;->c:I

    .line 88
    .line 89
    iget v8, v0, Lxp3;->d:I

    .line 90
    .line 91
    iget v9, v0, Lxp3;->e:I

    .line 92
    .line 93
    iget v10, v0, Lxp3;->f:I

    .line 94
    .line 95
    iget v11, v0, Lxp3;->g:I

    .line 96
    .line 97
    iget-boolean v12, v0, Lxp3;->h:Z

    .line 98
    .line 99
    iget-object v13, v0, Lxp3;->i:Lm7e;

    .line 100
    .line 101
    iget-object v14, v0, Lxp3;->j:Ld8e;

    .line 102
    .line 103
    iget-object v0, v0, Lxp3;->m:Lvni;

    .line 104
    .line 105
    move-object/from16 v17, v0

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    move/from16 v18, v2

    .line 110
    .line 111
    invoke-direct/range {v4 .. v19}, Lxp3;-><init>(Lakg;Lwy7;IIIIIZLm7e;Ld8e;Ldue;Ljava/util/List;Lvni;IZ)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lxp3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxp3;->n:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lxp3;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lxp3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lxp3;->o:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
