.class public final Lwgd;
.super Lg12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final i:Lpj4;

.field public final j:Lvfa;

.field public final k:Lcl5;

.field public final l:Lp9i;

.field public final m:I

.field public final n:Lcw6;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lp6h;

.field public u:Lfka;


# direct methods
.method public constructor <init>(Lfka;Lpj4;Lvfa;Lcl5;Lp9i;ILcw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg12;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgd;->u:Lfka;

    .line 5
    .line 6
    iput-object p2, p0, Lwgd;->i:Lpj4;

    .line 7
    .line 8
    iput-object p3, p0, Lwgd;->j:Lvfa;

    .line 9
    .line 10
    iput-object p4, p0, Lwgd;->k:Lcl5;

    .line 11
    .line 12
    iput-object p5, p0, Lwgd;->l:Lp9i;

    .line 13
    .line 14
    iput p6, p0, Lwgd;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lwgd;->n:Lcw6;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lwgd;->o:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lwgd;->p:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lfka;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwgd;->h()Lfka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfka;->b:Laka;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lfka;->b:Laka;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laka;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Laka;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Laka;->i:J

    .line 25
    .line 26
    iget-wide v2, p0, Laka;->i:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Laka;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Laka;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Lpza;Lwmi;J)Lbna;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v8, Lwgd;->i:Lpj4;

    .line 6
    .line 7
    invoke-interface {v1}, Lpj4;->createDataSource()Lrj4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v8, Lwgd;->t:Lp6h;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v8}, Lwgd;->h()Lfka;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lfka;->b:Laka;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Ltgd;

    .line 28
    .line 29
    iget-object v4, v1, Laka;->a:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v5, v8, Lg12;->g:Lgtc;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, v8, Lwgd;->j:Lvfa;

    .line 37
    .line 38
    iget-object v5, v5, Lvfa;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lta6;

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    new-instance v3, Lywa;

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lywa;-><init>(Lta6;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lzk5;

    .line 49
    .line 50
    iget-object v7, v8, Lg12;->d:Lzk5;

    .line 51
    .line 52
    iget-object v7, v7, Lzk5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct {v5, v7, v9, v0}, Lzk5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lsi3;

    .line 59
    .line 60
    iget-object v10, v8, Lg12;->c:Lsi3;

    .line 61
    .line 62
    iget-object v10, v10, Lsi3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-direct {v7, v10, v9, v0}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v1, Laka;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v0, v1, Laka;->i:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Lhnh;->O(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    const/4 v15, 0x0

    .line 78
    move-object v1, v4

    .line 79
    iget-object v4, v8, Lwgd;->k:Lcl5;

    .line 80
    .line 81
    move-object v0, v6

    .line 82
    iget-object v6, v8, Lwgd;->l:Lp9i;

    .line 83
    .line 84
    iget v11, v8, Lwgd;->m:I

    .line 85
    .line 86
    iget-object v12, v8, Lwgd;->n:Lcw6;

    .line 87
    .line 88
    move-object/from16 v9, p2

    .line 89
    .line 90
    invoke-direct/range {v0 .. v15}, Ltgd;-><init>(Landroid/net/Uri;Lrj4;Lywa;Lcl5;Lzk5;Lp9i;Lsi3;Lwgd;Lwmi;Ljava/lang/String;ILcw6;JLzjb;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final declared-synchronized h()Lfka;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwgd;->u:Lfka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lp6h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwgd;->t:Lp6h;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg12;->g:Lgtc;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lwgd;->k:Lcl5;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lcl5;->q(Landroid/os/Looper;Lgtc;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lcl5;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwgd;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lbna;)V
    .locals 6

    .line 1
    check-cast p1, Ltgd;

    .line 2
    .line 3
    iget-boolean p0, p1, Ltgd;->y:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Ltgd;->v:[Ldwe;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ldwe;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Ldwe;->h:Lwk5;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Ldwe;->e:Lzk5;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lwk5;->d(Lzk5;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Ldwe;->h:Lwk5;

    .line 29
    .line 30
    iput-object v0, v3, Ldwe;->g:Lcw6;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Ltgd;->m:Lwmi;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwmi;->e0(Lbm9;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Ltgd;->r:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Ltgd;->s:Lana;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Ltgd;->T:Z

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwgd;->k:Lcl5;

    .line 2
    .line 3
    invoke-interface {p0}, Lcl5;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized s(Lfka;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lwgd;->u:Lfka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final t()V
    .locals 6

    .line 1
    new-instance v0, Lwpf;

    .line 2
    .line 3
    iget-wide v1, p0, Lwgd;->p:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lwgd;->q:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lwgd;->r:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lwgd;->h()Lfka;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lwpf;-><init>(JZZLfka;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lwgd;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lugd;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lnw6;-><init>(Ldsg;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lg12;->m(Ldsg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u(JLl5f;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwgd;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ll5f;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Ll5f;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lwgd;->s:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lwgd;->p:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Ll5f;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lwgd;->o:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lwgd;->p:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lwgd;->q:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lwgd;->r:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lwgd;->p:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lwgd;->q:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lwgd;->r:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lwgd;->o:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lwgd;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
