.class public final Lzpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lypi;

.field public final b:Lat7;

.field public final c:Lajf;

.field public final d:Labi;

.field public final e:Lj0j;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lqgi;

.field public final h:Lfw9;

.field public final i:Lp9i;

.field public final j:Llei;

.field public k:Lmfi;

.field public l:Lnfi;


# direct methods
.method public constructor <init>(Lypi;Lat7;Lajf;Labi;Lj0j;Ljava/util/concurrent/Executor;Lqgi;Lfw9;Lp9i;Lajf;Llei;Ltai;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzpi;->a:Lypi;

    .line 8
    .line 9
    iput-object p2, p0, Lzpi;->b:Lat7;

    .line 10
    .line 11
    iput-object p3, p0, Lzpi;->c:Lajf;

    .line 12
    .line 13
    iput-object p4, p0, Lzpi;->d:Labi;

    .line 14
    .line 15
    iput-object p5, p0, Lzpi;->e:Lj0j;

    .line 16
    .line 17
    iput-object p6, p0, Lzpi;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p7, p0, Lzpi;->g:Lqgi;

    .line 20
    .line 21
    iput-object p8, p0, Lzpi;->h:Lfw9;

    .line 22
    .line 23
    iput-object p9, p0, Lzpi;->i:Lp9i;

    .line 24
    .line 25
    iput-object p11, p0, Lzpi;->j:Llei;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lmfi;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lmfi;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzpi;->a:Lypi;

    .line 5
    .line 6
    iget-object p0, p0, Lypi;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lzpi;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lzpi;->e:Lj0j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Lj0j;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzpi;->d:Labi;

    .line 21
    .line 22
    invoke-virtual {v0}, Labi;->D()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmfi;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lzpi;->a(Lmfi;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lj0j;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lzpi;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_2
    new-instance v1, Lype;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lzpi;->j:Llei;

    .line 61
    .line 62
    const-string v1, "Error while initializing Ui traces feature"

    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lajf;->s(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpi;->e:Lj0j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0j;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzpi;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lzpi;->k:Lmfi;

    .line 14
    .line 15
    iget-object v1, p0, Lzpi;->a:Lypi;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lmfi;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lypi;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lzpi;->k:Lmfi;

    .line 29
    .line 30
    iget-object v2, p0, Lzpi;->l:Lnfi;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lnfi;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lypi;->a:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v0, p0, Lzpi;->l:Lnfi;

    .line 43
    .line 44
    iget-object p0, p0, Lzpi;->g:Lqgi;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqgi;->i()Lfh9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lt0j;

    .line 75
    .line 76
    iget-object v2, p0, Lqgi;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lok2;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lok2;->c(Lt0j;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lqgi;->i()Lfh9;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lqgi;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lpdb;

    .line 94
    .line 95
    invoke-virtual {p0}, Lpdb;->r()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lu0j;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lu0j;->a()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lzpi;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzpi;->k:Lmfi;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v1, Lnfi;

    .line 12
    .line 13
    invoke-static {}, Lwaj;->f()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lwaj;->g()Lqgi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrbj;->k0()Llei;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lp9i;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lawi;->a:Logg;

    .line 38
    .line 39
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lkfi;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lnfi;-><init>(Ljava/util/concurrent/Executor;Lqgi;Lj0j;Llei;Lp9i;Lkfi;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lmfi;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lzpi;->a(Lmfi;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lzpi;->k:Lmfi;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lzpi;->l:Lnfi;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lwaj;->a:Lqgi;

    .line 62
    .line 63
    sget-object v0, Lp0j;->c:Logg;

    .line 64
    .line 65
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v9, v0

    .line 70
    check-cast v9, Lo0j;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    new-instance v1, Lnfi;

    .line 76
    .line 77
    sget-object v2, Lfw9;->j:Lfw9;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lwaj;->f()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lwaj;->g()Lqgi;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {}, Lrbj;->k0()Llei;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lp9i;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lawi;->a:Logg;

    .line 107
    .line 108
    invoke-virtual {v8}, Logg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lkfi;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v9}, Lnfi;-><init>(Lfw9;Ljava/util/concurrent/Executor;Lj0j;Lqgi;Llei;Lp9i;Lkfi;Lo0j;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v1, v0

    .line 119
    :goto_0
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lzpi;->a(Lmfi;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_2
    iput-object v0, p0, Lzpi;->l:Lnfi;

    .line 126
    .line 127
    :cond_3
    return-void
.end method
