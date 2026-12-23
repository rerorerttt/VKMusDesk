.class public final Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbo9;

.field public final b:Liie;

.field public final c:Lvqa;

.field public final d:Lx04;

.field public final e:Ld14;

.field public final f:Leua;

.field public final g:Lh14;

.field public final h:Ls2h;

.field public i:Lf98;


# direct methods
.method public constructor <init>(Lbo9;Liie;Lvqa;Lx04;Ld14;Leua;Lh14;Ly24;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lg14;->a:Lbo9;

    .line 26
    .line 27
    iput-object p2, p0, Lg14;->b:Liie;

    .line 28
    .line 29
    iput-object p3, p0, Lg14;->c:Lvqa;

    .line 30
    .line 31
    iput-object p4, p0, Lg14;->d:Lx04;

    .line 32
    .line 33
    iput-object p5, p0, Lg14;->e:Ld14;

    .line 34
    .line 35
    iput-object p6, p0, Lg14;->f:Leua;

    .line 36
    .line 37
    iput-object p7, p0, Lg14;->g:Lh14;

    .line 38
    .line 39
    new-instance p1, Ls2h;

    .line 40
    .line 41
    invoke-direct {p1, p8}, Ls2h;-><init>(Ly24;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lg14;->h:Ls2h;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg14;->h:Ls2h;

    .line 2
    .line 3
    iget-object v1, v0, Ls2h;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, v0, Ls2h;->b:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    iput v2, v0, Ls2h;->b:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Ls2h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ls2h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Laeg;

    .line 18
    .line 19
    invoke-static {v0}, Lvhc;->i(Lf98;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    invoke-virtual {p0}, Lg14;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lg14;->e:Ld14;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ld14;->a(Lw04;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1

    .line 34
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg14;->g:Lh14;

    .line 2
    .line 3
    iget-object v0, v0, Lkuc;->c:Lh98;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg14;->d:Lx04;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx04;->f()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg14;->e:Ld14;

    .line 15
    .line 16
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lw04;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lw04;->S()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Lzpa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg14;->c:Lvqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lzpa;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p1, Lzpa;->d:Lhua;

    .line 12
    .line 13
    iget-wide v3, p1, Lzpa;->c:J

    .line 14
    .line 15
    iget v2, p1, Lzpa;->b:I

    .line 16
    .line 17
    iget-object v6, p1, Lzpa;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v7, p1, Lzpa;->f:Z

    .line 20
    .line 21
    iget-boolean v8, p1, Lzpa;->g:Z

    .line 22
    .line 23
    iget-object v9, p1, Lzpa;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface/range {v0 .. v9}, Lvqa;->j(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)Lf98;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lf98;->isCancelled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iput-object p1, p0, Lg14;->i:Lf98;

    .line 38
    .line 39
    return-void
.end method

.method public final d(Lzpa;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf14;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf14;

    .line 11
    .line 12
    iget v3, v2, Lf14;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf14;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf14;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf14;-><init>(Lg14;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf14;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf14;->m:I

    .line 32
    .line 33
    sget-object v4, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ltse;->c()Lji3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v8, Lqv;

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    iget-object v10, v0, Lg14;->a:Lbo9;

    .line 73
    .line 74
    const-class v11, Lbo9;

    .line 75
    .line 76
    const-string v12, "create"

    .line 77
    .line 78
    const-string v13, "create()Lcom/qobuz/android/media/player/common/local/LocalPlayer;"

    .line 79
    .line 80
    invoke-direct/range {v8 .. v15}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lms1;

    .line 84
    .line 85
    const/4 v9, 0x5

    .line 86
    move-object/from16 v10, p1

    .line 87
    .line 88
    invoke-direct {v3, v0, v10, v1, v9}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget-object v9, Li14;->a:Li14;

    .line 92
    .line 93
    invoke-virtual {v0, v9, v8, v3}, Lg14;->e(Ll14;Lc17;Lc17;)Lrzf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lvg;

    .line 98
    .line 99
    const/4 v8, 0x6

    .line 100
    invoke-direct {v3, v8, v1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lx98;->X(Le17;)Lee5;

    .line 104
    .line 105
    .line 106
    iput v6, v2, Lf14;->m:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v7, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    check-cast v1, Lf98;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iput v5, v2, Lf14;->m:I

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v7, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v7

    .line 128
    :cond_5
    return-object v4
.end method

.method public final e(Ll14;Lc17;Lc17;)Lrzf;
    .locals 7

    .line 1
    iget-object v0, p0, Lg14;->h:Ls2h;

    .line 2
    .line 3
    new-instance v1, Lw10;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "switchToPlaybackType : "

    .line 17
    .line 18
    iget-object p1, v0, Ls2h;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p2, Lmrg;->a:Lkrg;

    .line 22
    .line 23
    const-string p3, "CorePlayerManager"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lkrg;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, v0, Ls2h;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Ll14;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", lastRequestedPlaybackType: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p3, 0x0

    .line 53
    new-array p3, p3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p0, p3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Ls2h;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ll14;

    .line 61
    .line 62
    invoke-static {p0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    iput-object v3, v0, Ls2h;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, v0, Ls2h;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Laeg;

    .line 73
    .line 74
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    iget p0, v0, Ls2h;->b:I

    .line 82
    .line 83
    iget-object p2, v0, Ls2h;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lvw3;

    .line 86
    .line 87
    new-instance p3, Lge1;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {p3, v1, v0, p0, v2}, Lge1;-><init>(Lw10;Ls2h;ILbx3;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p2, v2, v2, p3, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p1

    .line 99
    return-object p0

    .line 100
    :goto_1
    monitor-exit p1

    .line 101
    throw p0
.end method
