.class public final Llna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Llna;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Llna;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llna;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Llna;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Llna;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lt0d;Lbx3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Llna;->k:I

    .line 16
    iput-object p1, p0, Llna;->o:Ljava/lang/Object;

    iput-object p2, p0, Llna;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p3, p0, Llna;->k:I

    iput-object p1, p0, Llna;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p4, p0, Llna;->k:I

    iput-object p1, p0, Llna;->n:Ljava/lang/Object;

    iput-object p2, p0, Llna;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 19
    iput p5, p0, Llna;->k:I

    iput-object p1, p0, Llna;->m:Ljava/lang/Object;

    iput-object p2, p0, Llna;->n:Ljava/lang/Object;

    iput-object p3, p0, Llna;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 20
    iput p6, p0, Llna;->k:I

    iput-object p1, p0, Llna;->m:Ljava/lang/Object;

    iput-object p2, p0, Llna;->n:Ljava/lang/Object;

    iput-object p3, p0, Llna;->o:Ljava/lang/Object;

    iput-object p4, p0, Llna;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llna;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ls3f;

    .line 29
    .line 30
    iget-object v2, p1, Ls3f;->a:Lp3f;

    .line 31
    .line 32
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Llna;->o:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    iput v1, p0, Llna;->l:I

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    invoke-virtual/range {v2 .. v7}, Lp3f;->d(Lex3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lp70;

    .line 60
    .line 61
    instance-of p0, p1, Ll70;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    check-cast p1, Ll70;

    .line 66
    .line 67
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lzpe;

    .line 73
    .line 74
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    instance-of p0, p1, Lb80;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    check-cast p1, Lb80;

    .line 83
    .line 84
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Laqe;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lk70;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lzpe;

    .line 102
    .line 103
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    new-instance p0, Lri3;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :goto_1
    new-instance p1, Lzpe;

    .line 114
    .line 115
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llna;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget v1, p0, Llna;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lygf;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_5

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    iget-object v1, p0, Llna;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lygf;

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lk34;

    .line 48
    .line 49
    new-instance v1, Lygf;

    .line 50
    .line 51
    invoke-interface {p1}, Lk34;->getCoroutineContext()Lw24;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lpw;->v(Lw24;)Lf98;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, p0, Llna;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Le17;

    .line 62
    .line 63
    invoke-interface {v7, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v1, v6, p1}, Lygf;-><init>(Lf98;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lygf;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lygf;->a:Lf98;

    .line 79
    .line 80
    iput-object v1, p0, Llna;->p:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, p0, Llna;->l:I

    .line 83
    .line 84
    invoke-static {p1, p0}, Lpw;->n(Lf98;Lex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Llna;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ls17;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    .line 95
    :try_start_2
    iget-object v4, v1, Lygf;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, p0, Llna;->p:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p0, Llna;->l:I

    .line 100
    .line 101
    invoke-interface {p1, v4, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne p1, v5, :cond_4

    .line 106
    .line 107
    :goto_1
    return-object v5

    .line 108
    :cond_4
    move-object p0, v1

    .line 109
    :cond_5
    :goto_2
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eq v1, p0, :cond_5

    .line 121
    .line 122
    :goto_3
    return-object p1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    :goto_4
    move-object p0, v1

    .line 125
    goto :goto_5

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    move-object p1, p0

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, p0, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    throw p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llna;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ll34;->a:Ll34;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Llna;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leg2;

    .line 17
    .line 18
    iget-object v5, p0, Llna;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lf98;

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object p1, v5

    .line 26
    move-object v5, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    iget-object v0, p0, Llna;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Leg2;

    .line 37
    .line 38
    iget-object v5, p0, Llna;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lf98;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lk34;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v5, 0x6

    .line 55
    invoke-static {v0, v5, v3}, Lzw1;->a(IILcg2;)Ljg2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lk2d;

    .line 60
    .line 61
    iget-object v6, p0, Llna;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Ls17;

    .line 64
    .line 65
    const/16 v7, 0x19

    .line 66
    .line 67
    invoke-direct {v5, v0, v6, v3, v7}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {p1, v3, v3, v5, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v5, Leg2;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Leg2;-><init>(Ljg2;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, p0, Llna;->m:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, p0, Llna;->l:I

    .line 85
    .line 86
    invoke-virtual {v5, p0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v4, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v8, v5

    .line 94
    move-object v5, p1

    .line 95
    move-object p1, v0

    .line 96
    move-object v0, v8

    .line 97
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Leg2;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v6, p0, Llna;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lbq6;

    .line 112
    .line 113
    iput-object v5, p0, Llna;->p:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, p0, Llna;->m:Ljava/lang/Object;

    .line 116
    .line 117
    iput v1, p0, Llna;->l:I

    .line 118
    .line 119
    invoke-interface {v6, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_0

    .line 124
    .line 125
    :goto_2
    return-object v4

    .line 126
    :cond_5
    invoke-interface {v5, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lpfh;->a:Lpfh;

    .line 130
    .line 131
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llna;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget v1, p0, Llna;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lj26;

    .line 29
    .line 30
    iput v2, p0, Llna;->l:I

    .line 31
    .line 32
    invoke-static {v0, p1, p0}, Lgd3;->p(Landroid/app/Activity;Lj26;Lex3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "/share_background.png"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68
    .line 69
    const/16 v5, 0x64

    .line 70
    .line 71
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catchall_1
    move-exception v4

    .line 83
    :try_start_4
    invoke-static {v3, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v4
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    :goto_1
    sget-object v3, Lmrg;->a:Lkrg;

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ".fileProvider"

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3, v0, p1}, Landroidx/core/content/FileProvider;->c(ILandroid/content/Context;Ljava/lang/String;)Lnj6;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Lnj6;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/content/Intent;

    .line 126
    .line 127
    iget-object v4, p0, Llna;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "image/png"

    .line 139
    .line 140
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string p1, "com.facebook.platform.extra.APPLICATION_ID"

    .line 147
    .line 148
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lpfh;->a:Lpfh;

    .line 155
    .line 156
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llna;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lk34;

    .line 5
    .line 6
    iget v0, p0, Llna;->l:I

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v8, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v7

    .line 26
    :cond_1
    invoke-static {p1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lsob;

    .line 33
    .line 34
    iget-object p1, p1, Lsob;->a:Lhmf;

    .line 35
    .line 36
    new-instance v1, Lxt2;

    .line 37
    .line 38
    iget-object v0, p0, Llna;->n:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Ltpb;

    .line 42
    .line 43
    iget-object v0, p0, Llna;->o:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Ltpb;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    invoke-direct/range {v1 .. v6}, Lxt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object v7, p0, Llna;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iput v8, p0, Llna;->l:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Ll34;->a:Ll34;

    .line 60
    .line 61
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llna;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq3h;

    .line 4
    .line 5
    iget v1, p0, Llna;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Llna;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lk34;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    iget-object v1, p0, Llna;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lt1f;

    .line 38
    .line 39
    iget-object v6, p0, Llna;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lq3h;

    .line 42
    .line 43
    iget-object v7, p0, Llna;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lk34;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lk34;

    .line 57
    .line 58
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lk34;->getCoroutineContext()Lw24;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lpw;->z(Lw24;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lhzb;->a:Lt1f;

    .line 69
    .line 70
    iget-object v6, v0, Lq3h;->f:Ljg2;

    .line 71
    .line 72
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Llna;->m:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p0, Llna;->n:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Llna;->l:I

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v6, p0}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-ne v6, v5, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v7, p1

    .line 91
    move-object p1, v6

    .line 92
    move-object v6, v0

    .line 93
    :goto_1
    check-cast p1, Lo3h;

    .line 94
    .line 95
    iput-object v7, p0, Llna;->p:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, p0, Llna;->m:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v4, p0, Llna;->n:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Llna;->l:I

    .line 102
    .line 103
    invoke-static {v6, v1, p1, p0}, Lq3h;->d(Lq3h;Lt1f;Lo3h;Lex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    if-ne p1, v5, :cond_4

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_4
    move-object p1, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iput-object v4, v0, Lq3h;->g:Lrzf;

    .line 113
    .line 114
    sget-object p0, Lpfh;->a:Lpfh;

    .line 115
    .line 116
    return-object p0

    .line 117
    :goto_3
    iput-object v4, v0, Lq3h;->g:Lrzf;

    .line 118
    .line 119
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Llna;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Llna;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Llna;

    .line 9
    .line 10
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lwlh;

    .line 14
    .line 15
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Ln9c;

    .line 27
    .line 28
    const/16 v8, 0x12

    .line 29
    .line 30
    move-object v3, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance p0, Llna;

    .line 37
    .line 38
    check-cast v1, Lq3h;

    .line 39
    .line 40
    const/16 p2, 0x11

    .line 41
    .line 42
    invoke-direct {p0, v1, v8, p2}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v8, p2

    .line 49
    new-instance v3, Llna;

    .line 50
    .line 51
    iget-object p2, p0, Llna;->m:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    check-cast v4, Lsob;

    .line 55
    .line 56
    iget-object p0, p0, Llna;->n:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Ltpb;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Ltpb;

    .line 63
    .line 64
    move-object v7, v8

    .line 65
    const/16 v8, 0x10

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Llna;->p:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_2
    move-object v8, p2

    .line 74
    new-instance v3, Llna;

    .line 75
    .line 76
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Landroid/app/Activity;

    .line 80
    .line 81
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Lj26;

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v9, 0xf

    .line 95
    .line 96
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_3
    move-object v8, p2

    .line 101
    new-instance p2, Llna;

    .line 102
    .line 103
    iget-object p0, p0, Llna;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lbq6;

    .line 106
    .line 107
    check-cast v1, Ls17;

    .line 108
    .line 109
    const/16 v0, 0xe

    .line 110
    .line 111
    invoke-direct {p2, p0, v1, v8, v0}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p2, Llna;->p:Ljava/lang/Object;

    .line 115
    .line 116
    return-object p2

    .line 117
    :pswitch_4
    move-object v8, p2

    .line 118
    new-instance v3, Llna;

    .line 119
    .line 120
    iget-object p2, p0, Llna;->m:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p2

    .line 123
    check-cast v4, Le17;

    .line 124
    .line 125
    iget-object p0, p0, Llna;->n:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    move-object v6, v1

    .line 131
    check-cast v6, Ls17;

    .line 132
    .line 133
    move-object v7, v8

    .line 134
    const/16 v8, 0xd

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v3, Llna;->p:Ljava/lang/Object;

    .line 140
    .line 141
    return-object v3

    .line 142
    :pswitch_5
    move-object v8, p2

    .line 143
    new-instance v3, Llna;

    .line 144
    .line 145
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Ls3f;

    .line 149
    .line 150
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v6, p1

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    check-cast v7, Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/Integer;

    .line 161
    .line 162
    const/16 v9, 0xc

    .line 163
    .line 164
    move-object v4, v8

    .line 165
    move-object v8, p0

    .line 166
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_6
    move-object v8, p2

    .line 171
    new-instance v3, Llna;

    .line 172
    .line 173
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, Lemf;

    .line 177
    .line 178
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Lnt8;

    .line 182
    .line 183
    move-object v6, v1

    .line 184
    check-cast v6, Lc17;

    .line 185
    .line 186
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v7, p0

    .line 189
    check-cast v7, Landroid/content/Context;

    .line 190
    .line 191
    const/16 v9, 0xb

    .line 192
    .line 193
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_7
    move-object v8, p2

    .line 198
    new-instance v3, Llna;

    .line 199
    .line 200
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Laje;

    .line 204
    .line 205
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v5, p1

    .line 208
    check-cast v5, Ljava/util/Map;

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    check-cast v6, Lk2d;

    .line 212
    .line 213
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v7, p0

    .line 216
    check-cast v7, Lqdc;

    .line 217
    .line 218
    const/16 v9, 0xa

    .line 219
    .line 220
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_8
    move-object v8, p2

    .line 225
    new-instance p1, Llna;

    .line 226
    .line 227
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 228
    .line 229
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lt0d;

    .line 232
    .line 233
    invoke-direct {p1, v1, p0, v8}, Llna;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lt0d;Lbx3;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_9
    move-object v8, p2

    .line 238
    new-instance v3, Llna;

    .line 239
    .line 240
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Lgyc;

    .line 244
    .line 245
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 252
    .line 253
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v7, p0

    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v9, 0x8

    .line 259
    .line 260
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_a
    move-object v8, p2

    .line 265
    new-instance v3, Llna;

    .line 266
    .line 267
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v4, p1

    .line 270
    check-cast v4, Ljava/util/List;

    .line 271
    .line 272
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v5, p1

    .line 275
    check-cast v5, Lkfc;

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    check-cast v6, Lqvf;

    .line 279
    .line 280
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v7, p0

    .line 283
    check-cast v7, Lttc;

    .line 284
    .line 285
    const/4 v9, 0x7

    .line 286
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_b
    move-object v8, p2

    .line 291
    new-instance p0, Llna;

    .line 292
    .line 293
    check-cast v1, Liec;

    .line 294
    .line 295
    const/4 p2, 0x6

    .line 296
    invoke-direct {p0, v1, v8, p2}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_c
    move-object v8, p2

    .line 303
    new-instance p0, Llna;

    .line 304
    .line 305
    check-cast v1, Liec;

    .line 306
    .line 307
    const/4 p2, 0x5

    .line 308
    invoke-direct {p0, v1, v8, p2}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_d
    move-object v8, p2

    .line 315
    new-instance v3, Llna;

    .line 316
    .line 317
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v5, p1

    .line 320
    check-cast v5, Ls3c;

    .line 321
    .line 322
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v6, p1

    .line 325
    check-cast v6, Ljava/lang/String;

    .line 326
    .line 327
    move-object v7, v1

    .line 328
    check-cast v7, Ljava/lang/String;

    .line 329
    .line 330
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljava/lang/String;

    .line 333
    .line 334
    const/4 v9, 0x4

    .line 335
    move-object v4, v8

    .line 336
    move-object v8, p0

    .line 337
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :pswitch_e
    move-object v8, p2

    .line 342
    new-instance p2, Llna;

    .line 343
    .line 344
    iget-object p0, p0, Llna;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lkua;

    .line 347
    .line 348
    check-cast v1, Lo2c;

    .line 349
    .line 350
    const/4 v0, 0x3

    .line 351
    invoke-direct {p2, p0, v1, v8, v0}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 352
    .line 353
    .line 354
    iput-object p1, p2, Llna;->p:Ljava/lang/Object;

    .line 355
    .line 356
    return-object p2

    .line 357
    :pswitch_f
    move-object v8, p2

    .line 358
    new-instance v3, Llna;

    .line 359
    .line 360
    iget-object p2, p0, Llna;->m:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v4, p2

    .line 363
    check-cast v4, Lz5f;

    .line 364
    .line 365
    iget-object p0, p0, Llna;->n:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v5, p0

    .line 368
    check-cast v5, Lbsb;

    .line 369
    .line 370
    move-object v6, v1

    .line 371
    check-cast v6, Ly7h;

    .line 372
    .line 373
    move-object v7, v8

    .line 374
    const/4 v8, 0x2

    .line 375
    invoke-direct/range {v3 .. v8}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 376
    .line 377
    .line 378
    iput-object p1, v3, Llna;->p:Ljava/lang/Object;

    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_10
    move-object v8, p2

    .line 382
    new-instance v3, Llna;

    .line 383
    .line 384
    iget-object p1, p0, Llna;->m:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v4, p1

    .line 387
    check-cast v4, Ljava/util/List;

    .line 388
    .line 389
    iget-object p1, p0, Llna;->n:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v5, p1

    .line 392
    check-cast v5, Le17;

    .line 393
    .line 394
    move-object v6, v1

    .line 395
    check-cast v6, Ljava/lang/String;

    .line 396
    .line 397
    iget-object p0, p0, Llna;->p:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v7, p0

    .line 400
    check-cast v7, Lrra;

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    invoke-direct/range {v3 .. v9}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_11
    move-object v8, p2

    .line 408
    new-instance p0, Llna;

    .line 409
    .line 410
    check-cast v1, Lona;

    .line 411
    .line 412
    const/4 p2, 0x0

    .line 413
    invoke-direct {p0, v1, v8, p2}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 414
    .line 415
    .line 416
    iput-object p1, p0, Llna;->p:Ljava/lang/Object;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llna;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llna;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llna;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Llna;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Llna;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Llna;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Llna;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Llna;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Llna;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Ll34;->a:Ll34;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lk34;

    .line 130
    .line 131
    check-cast p2, Lbx3;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Llna;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lk34;

    .line 145
    .line 146
    check-cast p2, Lbx3;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Llna;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lk34;

    .line 160
    .line 161
    check-cast p2, Lbx3;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Llna;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lk34;

    .line 175
    .line 176
    check-cast p2, Lbx3;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Llna;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lbq6;

    .line 190
    .line 191
    check-cast p2, Lbx3;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Llna;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lkpf;

    .line 205
    .line 206
    check-cast p2, Lbx3;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Llna;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lk34;

    .line 220
    .line 221
    check-cast p2, Lbx3;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Llna;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lk34;

    .line 235
    .line 236
    check-cast p2, Lbx3;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Llna;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lk34;

    .line 250
    .line 251
    check-cast p2, Lbx3;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Llna;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lk34;

    .line 265
    .line 266
    check-cast p2, Lbx3;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Llna;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lk34;

    .line 280
    .line 281
    check-cast p2, Lbx3;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Llna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Llna;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Llna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Llna;->k:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v4, Llna;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, v4, Llna;->l:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v11, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v12

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lwlh;

    .line 51
    .line 52
    iget-object v0, v0, Lwlh;->a:Lrlh;

    .line 53
    .line 54
    iget-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v13, v1

    .line 57
    check-cast v13, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    if-nez v13, :cond_2

    .line 62
    .line 63
    move-object v2, v12

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v14, ","

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x3e

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v13 .. v18}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    if-nez v2, :cond_4

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    :cond_4
    move-object v13, v8

    .line 90
    check-cast v13, Ljava/util/List;

    .line 91
    .line 92
    if-eqz v13, :cond_6

    .line 93
    .line 94
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string v14, ","

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x3e

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    invoke-static/range {v13 .. v18}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v1, v12

    .line 116
    :goto_1
    iget-object v3, v4, Llna;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ln9c;

    .line 119
    .line 120
    iput v11, v4, Llna;->l:I

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1, v3, v4}, Lrlh;->j(Ljava/lang/String;Ljava/lang/String;Ln9c;Lex3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    :goto_2
    check-cast v0, Lp70;

    .line 130
    .line 131
    instance-of v1, v0, Ll70;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    check-cast v0, Ll70;

    .line 136
    .line 137
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v10, Lzpe;

    .line 143
    .line 144
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    instance-of v1, v0, Lb80;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    check-cast v0, Lb80;

    .line 153
    .line 154
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v10, Laqe;

    .line 157
    .line 158
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    instance-of v0, v0, Lk70;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lzpe;

    .line 172
    .line 173
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    new-instance v0, Lri3;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    :goto_3
    new-instance v10, Lzpe;

    .line 184
    .line 185
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    return-object v10

    .line 189
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llna;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Llna;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Llna;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Llna;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Llna;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Llna;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_6
    iget v0, v4, Llna;->l:I

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    if-eq v0, v11, :cond_b

    .line 224
    .line 225
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    move-object v10, v12

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lemf;

    .line 240
    .line 241
    new-instance v1, Lop6;

    .line 242
    .line 243
    iget-object v2, v4, Llna;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lnt8;

    .line 246
    .line 247
    check-cast v8, Lc17;

    .line 248
    .line 249
    iget-object v5, v4, Llna;->p:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Landroid/content/Context;

    .line 252
    .line 253
    invoke-direct {v1, v2, v8, v5, v3}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    iput v11, v4, Llna;->l:I

    .line 257
    .line 258
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v10, :cond_d

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    :goto_6
    invoke-static {}, Llii;->b()V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :goto_7
    return-object v10

    .line 270
    :pswitch_7
    iget-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Lqdc;

    .line 274
    .line 275
    iget v0, v4, Llna;->l:I

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    if-eq v0, v11, :cond_f

    .line 280
    .line 281
    if-eq v0, v7, :cond_f

    .line 282
    .line 283
    if-ne v0, v2, :cond_e

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_c

    .line 289
    .line 290
    :cond_e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v6, v12

    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :cond_f
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 297
    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :catch_0
    move-exception v0

    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :try_start_4
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Laje;

    .line 310
    .line 311
    invoke-static {v0}, Laje;->a(Laje;)Ljava/net/URL;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 323
    .line 324
    const-string v3, "GET"

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "Accept"

    .line 330
    .line 331
    const-string v5, "application/json"

    .line 332
    .line 333
    invoke-virtual {v0, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v4, Llna;->n:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_11

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/16 v5, 0xc8

    .line 381
    .line 382
    if-ne v3, v5, :cond_13

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v3, Ljava/io/BufferedReader;

    .line 389
    .line 390
    new-instance v5, Ljava/io/InputStreamReader;

    .line 391
    .line 392
    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    :goto_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_12

    .line 408
    .line 409
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v8, Lk2d;

    .line 429
    .line 430
    iput v11, v4, Llna;->l:I

    .line 431
    .line 432
    invoke-virtual {v8, v0, v4}, Lk2d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v10, :cond_15

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v5, "Bad response code: "

    .line 445
    .line 446
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput v7, v4, Llna;->l:I

    .line 457
    .line 458
    invoke-virtual {v1, v0, v4}, Lqdc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 459
    .line 460
    .line 461
    if-ne v6, v10, :cond_15

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v3, :cond_14

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_14
    iput v2, v4, Llna;->l:I

    .line 475
    .line 476
    invoke-virtual {v1, v3, v4}, Lqdc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    if-ne v6, v10, :cond_15

    .line 480
    .line 481
    :goto_b
    move-object v6, v10

    .line 482
    :cond_15
    :goto_c
    return-object v6

    .line 483
    :pswitch_8
    iget-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lt0d;

    .line 486
    .line 487
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 488
    .line 489
    iget v1, v4, Llna;->l:I

    .line 490
    .line 491
    if-eqz v1, :cond_18

    .line 492
    .line 493
    if-eq v1, v11, :cond_17

    .line 494
    .line 495
    if-ne v1, v7, :cond_16

    .line 496
    .line 497
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    iget-object v1, v4, Llna;->m:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v2, v1

    .line 509
    move-object v1, v0

    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_16
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object v10, v12

    .line 517
    goto :goto_f

    .line 518
    :cond_17
    iget-object v1, v4, Llna;->m:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 521
    .line 522
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v2, v1

    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v8, v4, Llna;->m:Ljava/lang/Object;

    .line 533
    .line 534
    iput v11, v4, Llna;->l:I

    .line 535
    .line 536
    invoke-static {v0, v8, v4}, Lt0d;->P3(Lt0d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-ne v1, v10, :cond_19

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_19
    move-object v2, v8

    .line 544
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 545
    .line 546
    iput-object v2, v4, Llna;->m:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 549
    .line 550
    iput v7, v4, Llna;->l:I

    .line 551
    .line 552
    invoke-static {v0, v8, v4}, Lt0d;->Q3(Lt0d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v10, :cond_1a

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1a
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 560
    .line 561
    new-instance v10, Lm0d;

    .line 562
    .line 563
    invoke-direct {v10, v2, v1, v0}, Lm0d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    :goto_f
    return-object v10

    .line 567
    :pswitch_9
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v15, v0

    .line 570
    check-cast v15, Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v14, v0

    .line 575
    check-cast v14, Lgyc;

    .line 576
    .line 577
    iget-object v0, v14, Lgyc;->d:Luf0;

    .line 578
    .line 579
    iget v1, v4, Llna;->l:I

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    if-eqz v1, :cond_1c

    .line 584
    .line 585
    if-ne v1, v11, :cond_1b

    .line 586
    .line 587
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move-object/from16 v2, v17

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_10
    move-object v6, v12

    .line 599
    goto :goto_12

    .line 600
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lmd5;->a:Lyu4;

    .line 604
    .line 605
    sget-object v1, Ljt4;->b:Ljt4;

    .line 606
    .line 607
    new-instance v13, Lsga;

    .line 608
    .line 609
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 610
    .line 611
    move-object/from16 v16, v2

    .line 612
    .line 613
    check-cast v16, Ljava/lang/String;

    .line 614
    .line 615
    const/16 v18, 0xb

    .line 616
    .line 617
    invoke-direct/range {v13 .. v18}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, v17

    .line 621
    .line 622
    iput v11, v4, Llna;->l:I

    .line 623
    .line 624
    invoke-static {v1, v13, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-ne v1, v10, :cond_1d

    .line 629
    .line 630
    move-object v6, v10

    .line 631
    goto :goto_12

    .line 632
    :cond_1d
    :goto_11
    check-cast v1, Lbqe;

    .line 633
    .line 634
    instance-of v3, v1, Lzpe;

    .line 635
    .line 636
    if-eqz v3, :cond_1e

    .line 637
    .line 638
    sget-object v2, Lmrg;->a:Lkrg;

    .line 639
    .line 640
    check-cast v1, Lzpe;

    .line 641
    .line 642
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Laf0;

    .line 648
    .line 649
    invoke-direct {v2, v1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1e
    instance-of v1, v1, Laqe;

    .line 659
    .line 660
    if-eqz v1, :cond_1f

    .line 661
    .line 662
    iget-object v1, v14, Lgyc;->c:Lju3;

    .line 663
    .line 664
    new-instance v3, Lyyc;

    .line 665
    .line 666
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 667
    .line 668
    iget-object v4, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-direct {v3, v15, v4}, Lyyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v3}, Lju3;->a(Liu3;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v14, Lgyc;->f:Lvw3;

    .line 677
    .line 678
    sget-object v3, Lmd5;->a:Lyu4;

    .line 679
    .line 680
    sget-object v3, Lo5a;->a:Lce7;

    .line 681
    .line 682
    new-instance v4, Leyc;

    .line 683
    .line 684
    invoke-direct {v4, v14, v15, v2, v11}, Leyc;-><init>(Lgyc;Ljava/lang/String;Lbx3;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v3, v2, v4, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 691
    .line 692
    sget-object v1, Llf0;->a:Llf0;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_1f
    invoke-static {}, Lmi2;->f()V

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :goto_12
    return-object v6

    .line 703
    :pswitch_a
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ljava/util/List;

    .line 706
    .line 707
    iget v1, v4, Llna;->l:I

    .line 708
    .line 709
    if-eqz v1, :cond_21

    .line 710
    .line 711
    if-ne v1, v11, :cond_20

    .line 712
    .line 713
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_20
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object v6, v12

    .line 721
    goto :goto_13

    .line 722
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_22

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_22
    new-instance v1, Lw5;

    .line 733
    .line 734
    iget-object v2, v4, Llna;->n:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lkfc;

    .line 737
    .line 738
    check-cast v8, Lqvf;

    .line 739
    .line 740
    invoke-direct {v1, v2, v0, v8, v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Leec;

    .line 752
    .line 753
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lttc;

    .line 756
    .line 757
    invoke-direct {v1, v7, v2}, Leec;-><init>(ILjava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iput v11, v4, Llna;->l:I

    .line 761
    .line 762
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v10, :cond_23

    .line 767
    .line 768
    move-object v6, v10

    .line 769
    :cond_23
    :goto_13
    return-object v6

    .line 770
    :pswitch_b
    iget v0, v4, Llna;->l:I

    .line 771
    .line 772
    if-eqz v0, :cond_26

    .line 773
    .line 774
    if-eq v0, v11, :cond_25

    .line 775
    .line 776
    if-ne v0, v7, :cond_24

    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_24
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    move-object v6, v12

    .line 786
    goto :goto_16

    .line 787
    :cond_25
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lbq6;

    .line 790
    .line 791
    iget-object v1, v4, Llna;->m:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Llqb;

    .line 794
    .line 795
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Ljec;

    .line 798
    .line 799
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lbq6;

    .line 809
    .line 810
    check-cast v8, Liec;

    .line 811
    .line 812
    iget-object v2, v8, Liec;->i:Ljec;

    .line 813
    .line 814
    iget-object v1, v2, Ljec;->a:Llqb;

    .line 815
    .line 816
    iput-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v1, v4, Llna;->m:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 821
    .line 822
    iput v11, v4, Llna;->l:I

    .line 823
    .line 824
    invoke-virtual {v1, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    if-ne v3, v10, :cond_27

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_27
    :goto_14
    :try_start_5
    iget-object v2, v2, Ljec;->b:Llec;

    .line 832
    .line 833
    iget-object v2, v2, Llec;->k:Lywa;

    .line 834
    .line 835
    invoke-virtual {v2}, Lywa;->I()Ltl9;

    .line 836
    .line 837
    .line 838
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 839
    invoke-interface {v1, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lidc;

    .line 843
    .line 844
    invoke-direct {v1, v2, v12}, Lidc;-><init>(Ltl9;Ltl9;)V

    .line 845
    .line 846
    .line 847
    iput-object v12, v4, Llna;->p:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v12, v4, Llna;->m:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v12, v4, Llna;->n:Ljava/lang/Object;

    .line 852
    .line 853
    iput v7, v4, Llna;->l:I

    .line 854
    .line 855
    invoke-interface {v0, v1, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v10, :cond_28

    .line 860
    .line 861
    :goto_15
    move-object v6, v10

    .line 862
    :cond_28
    :goto_16
    return-object v6

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    invoke-interface {v1, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :pswitch_c
    check-cast v8, Liec;

    .line 869
    .line 870
    iget v0, v4, Llna;->l:I

    .line 871
    .line 872
    if-eqz v0, :cond_2d

    .line 873
    .line 874
    if-eq v0, v11, :cond_2b

    .line 875
    .line 876
    if-eq v0, v7, :cond_2a

    .line 877
    .line 878
    if-ne v0, v2, :cond_29

    .line 879
    .line 880
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Llqb;

    .line 883
    .line 884
    iget-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ljec;

    .line 887
    .line 888
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lkpf;

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object v3, v0

    .line 896
    goto/16 :goto_1a

    .line 897
    .line 898
    :cond_29
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_17
    move-object v6, v12

    .line 902
    goto/16 :goto_1b

    .line 903
    .line 904
    :cond_2a
    iget-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lkpf;

    .line 907
    .line 908
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_2b
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Llqb;

    .line 915
    .line 916
    check-cast v0, Ljec;

    .line 917
    .line 918
    iget-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ljec;

    .line 921
    .line 922
    if-eqz v1, :cond_2c

    .line 923
    .line 924
    invoke-static {}, Llii;->h()V

    .line 925
    .line 926
    .line 927
    goto :goto_17

    .line 928
    :cond_2c
    iget-object v1, v4, Llna;->p:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lkpf;

    .line 931
    .line 932
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :try_start_6
    iget-object v0, v0, Ljec;->b:Llec;

    .line 936
    .line 937
    invoke-virtual {v0, v12}, Llec;->a(Lhuh;)Lmgc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 938
    .line 939
    .line 940
    throw v12

    .line 941
    :catchall_2
    throw v12

    .line 942
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lkpf;

    .line 948
    .line 949
    iget-object v9, v8, Liec;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 950
    .line 951
    invoke-virtual {v9, v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    if-eqz v9, :cond_30

    .line 956
    .line 957
    new-instance v9, Lp5b;

    .line 958
    .line 959
    const/16 v11, 0x17

    .line 960
    .line 961
    invoke-direct {v9, v8, v0, v12, v11}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v12, v12, v9, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 965
    .line 966
    .line 967
    invoke-static {v5, v3, v12}, Lzw1;->a(IILcg2;)Ljg2;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    new-instance v5, Lp5b;

    .line 972
    .line 973
    invoke-direct {v5, v8, v3, v12, v1}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v12, v12, v5, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 977
    .line 978
    .line 979
    new-instance v1, Lsga;

    .line 980
    .line 981
    const/4 v5, 0x7

    .line 982
    invoke-direct {v1, v3, v8, v12, v5}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 983
    .line 984
    .line 985
    invoke-static {v0, v12, v12, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 986
    .line 987
    .line 988
    iput-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v12, v4, Llna;->n:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v12, v4, Llna;->m:Ljava/lang/Object;

    .line 993
    .line 994
    iput v7, v4, Llna;->l:I

    .line 995
    .line 996
    invoke-virtual {v8, v4}, Liec;->f(Lex3;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    if-ne v1, v10, :cond_2e

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_2e
    :goto_18
    iget-object v1, v8, Liec;->i:Ljec;

    .line 1004
    .line 1005
    iget-object v3, v1, Ljec;->a:Llqb;

    .line 1006
    .line 1007
    iput-object v0, v4, Llna;->p:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v3, v4, Llna;->m:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput v2, v4, Llna;->l:I

    .line 1014
    .line 1015
    invoke-virtual {v3, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    if-ne v2, v10, :cond_2f

    .line 1020
    .line 1021
    :goto_19
    move-object v6, v10

    .line 1022
    goto :goto_1b

    .line 1023
    :cond_2f
    move-object v2, v0

    .line 1024
    :goto_1a
    :try_start_7
    iget-object v0, v1, Ljec;->b:Llec;

    .line 1025
    .line 1026
    iget-object v0, v0, Llec;->k:Lywa;

    .line 1027
    .line 1028
    sget-object v1, Lul9;->a:Lul9;

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Lywa;->q(Lul9;)Lsl9;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1034
    invoke-interface {v3, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    instance-of v0, v0, Lpl9;

    .line 1038
    .line 1039
    if-nez v0, :cond_31

    .line 1040
    .line 1041
    invoke-static {v8, v2}, Liec;->d(Liec;Lk34;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :catchall_3
    move-exception v0

    .line 1046
    invoke-interface {v3, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_30
    const-string v0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    .line 1051
    .line 1052
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_17

    .line 1056
    .line 1057
    :cond_31
    :goto_1b
    return-object v6

    .line 1058
    :pswitch_d
    iget v0, v4, Llna;->l:I

    .line 1059
    .line 1060
    if-eqz v0, :cond_33

    .line 1061
    .line 1062
    if-ne v0, v11, :cond_32

    .line 1063
    .line 1064
    :try_start_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v0, p1

    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :catchall_4
    move-exception v0

    .line 1071
    goto :goto_1d

    .line 1072
    :cond_32
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    move-object v10, v12

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :try_start_9
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Ls3c;

    .line 1083
    .line 1084
    iget-object v0, v0, Ls3c;->a:Lr3c;

    .line 1085
    .line 1086
    iget-object v1, v4, Llna;->n:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Ljava/lang/String;

    .line 1089
    .line 1090
    check-cast v8, Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/String;

    .line 1095
    .line 1096
    iput v11, v4, Llna;->l:I

    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v8, v2, v4}, Lr3c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-ne v0, v10, :cond_34

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :cond_34
    :goto_1c
    check-cast v0, Lp70;

    .line 1106
    .line 1107
    instance-of v1, v0, Ll70;

    .line 1108
    .line 1109
    if-eqz v1, :cond_35

    .line 1110
    .line 1111
    check-cast v0, Ll70;

    .line 1112
    .line 1113
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    new-instance v10, Lzpe;

    .line 1119
    .line 1120
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1e

    .line 1124
    :cond_35
    instance-of v1, v0, Lb80;

    .line 1125
    .line 1126
    if-eqz v1, :cond_36

    .line 1127
    .line 1128
    check-cast v0, Lb80;

    .line 1129
    .line 1130
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    new-instance v10, Laqe;

    .line 1133
    .line 1134
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :cond_36
    instance-of v0, v0, Lk70;

    .line 1139
    .line 1140
    if-eqz v0, :cond_37

    .line 1141
    .line 1142
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1143
    .line 1144
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    new-instance v10, Lzpe;

    .line 1148
    .line 1149
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1e

    .line 1153
    :cond_37
    new-instance v0, Lri3;

    .line 1154
    .line 1155
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1159
    :goto_1d
    new-instance v10, Lzpe;

    .line 1160
    .line 1161
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_1e
    return-object v10

    .line 1165
    :pswitch_e
    check-cast v8, Lo2c;

    .line 1166
    .line 1167
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object v1, v0

    .line 1170
    check-cast v1, Lkua;

    .line 1171
    .line 1172
    const-string v0, "NsdServiceFetcher: authenticate, delegatedAuth="

    .line 1173
    .line 1174
    iget-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Lk34;

    .line 1177
    .line 1178
    iget v3, v4, Llna;->l:I

    .line 1179
    .line 1180
    const-string v6, "MediaRouter"

    .line 1181
    .line 1182
    if-eqz v3, :cond_3a

    .line 1183
    .line 1184
    if-eq v3, v11, :cond_39

    .line 1185
    .line 1186
    if-ne v3, v7, :cond_38

    .line 1187
    .line 1188
    iget-object v2, v4, Llna;->m:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/String;

    .line 1191
    .line 1192
    :try_start_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v3, p1

    .line 1196
    .line 1197
    goto :goto_20

    .line 1198
    :catchall_5
    move-exception v0

    .line 1199
    goto/16 :goto_22

    .line 1200
    .line 1201
    :cond_38
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v10, v12

    .line 1205
    goto/16 :goto_23

    .line 1206
    .line 1207
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v2, p1

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v3, Lmrg;->a:Lkrg;

    .line 1217
    .line 1218
    invoke-virtual {v3, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    const-string v13, "NsdServiceFetcher: authenticate, starting authentication for NSD media route="

    .line 1224
    .line 1225
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    new-array v13, v5, [Ljava/lang/Object;

    .line 1236
    .line 1237
    invoke-virtual {v3, v9, v13}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v3, Lq8a;

    .line 1241
    .line 1242
    const/16 v9, 0x14

    .line 1243
    .line 1244
    invoke-direct {v3, v8, v12, v9}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v2, v4, Llna;->p:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput v11, v4, Llna;->l:I

    .line 1250
    .line 1251
    const-wide/16 v13, 0x3a98

    .line 1252
    .line 1253
    invoke-static {v13, v14, v3, v4}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-ne v2, v10, :cond_3b

    .line 1258
    .line 1259
    goto/16 :goto_23

    .line 1260
    .line 1261
    :cond_3b
    :goto_1f
    check-cast v2, Ljava/lang/String;

    .line 1262
    .line 1263
    if-nez v2, :cond_3c

    .line 1264
    .line 1265
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1266
    .line 1267
    invoke-virtual {v0, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const-string v1, "NsdServiceFetcher: connectToQConnect, not joined to a session"

    .line 1271
    .line 1272
    new-array v2, v5, [Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v2}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1278
    .line 1279
    const-string v1, "Could not connect NSD device to QConnect, reason: not joined to a session"

    .line 1280
    .line 1281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v10, Lzpe;

    .line 1285
    .line 1286
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_23

    .line 1290
    .line 1291
    :cond_3c
    :try_start_b
    iget-object v3, v8, Lo2c;->b:Laxd;

    .line 1292
    .line 1293
    iget-object v9, v1, Lkua;->e:Ljava/lang/String;

    .line 1294
    .line 1295
    iput-object v12, v4, Llna;->p:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v2, v4, Llna;->m:Ljava/lang/Object;

    .line 1298
    .line 1299
    iput v7, v4, Llna;->l:I

    .line 1300
    .line 1301
    invoke-virtual {v3, v9, v4}, Laxd;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-ne v3, v10, :cond_3d

    .line 1306
    .line 1307
    goto/16 :goto_23

    .line 1308
    .line 1309
    :cond_3d
    :goto_20
    check-cast v3, Lbqe;

    .line 1310
    .line 1311
    instance-of v4, v3, Laqe;

    .line 1312
    .line 1313
    if-eqz v4, :cond_3e

    .line 1314
    .line 1315
    check-cast v3, Laqe;

    .line 1316
    .line 1317
    iget-object v3, v3, Laqe;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    goto :goto_21

    .line 1320
    :cond_3e
    instance-of v4, v3, Lzpe;

    .line 1321
    .line 1322
    if-eqz v4, :cond_42

    .line 1323
    .line 1324
    move-object v4, v3

    .line 1325
    check-cast v4, Lzpe;

    .line 1326
    .line 1327
    iget-object v4, v4, Lzpe;->c:Ljava/lang/Object;

    .line 1328
    .line 1329
    if-eqz v4, :cond_41

    .line 1330
    .line 1331
    move-object v3, v4

    .line 1332
    :goto_21
    check-cast v3, Lwxd;

    .line 1333
    .line 1334
    sget-object v4, Lmrg;->a:Lkrg;

    .line 1335
    .line 1336
    invoke-virtual {v4, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-array v5, v5, [Ljava/lang/Object;

    .line 1352
    .line 1353
    invoke-virtual {v4, v0, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    instance-of v0, v3, Luxd;

    .line 1357
    .line 1358
    if-nez v0, :cond_40

    .line 1359
    .line 1360
    instance-of v0, v3, Lvxd;

    .line 1361
    .line 1362
    if-eqz v0, :cond_3f

    .line 1363
    .line 1364
    check-cast v3, Lvxd;

    .line 1365
    .line 1366
    invoke-static {v8, v1, v2, v3}, Lo2c;->a(Lo2c;Lkua;Ljava/lang/String;Lvxd;)Lbqe;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    goto :goto_23

    .line 1371
    :cond_3f
    new-instance v0, Lri3;

    .line 1372
    .line 1373
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    throw v0

    .line 1377
    :cond_40
    new-instance v0, Ljava/lang/Exception;

    .line 1378
    .line 1379
    const-string v2, "Could not delegate QWS authentication, cause by: Forbidden response"

    .line 1380
    .line 1381
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :cond_41
    check-cast v3, Lzpe;

    .line 1386
    .line 1387
    iget-object v0, v3, Lzpe;->b:Ljava/lang/Throwable;

    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_42
    new-instance v0, Lri3;

    .line 1391
    .line 1392
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1396
    :goto_22
    new-instance v2, Ljava/lang/Throwable;

    .line 1397
    .line 1398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    const-string v4, "Could not authenticate NSD media route to QConnect server: "

    .line 1401
    .line 1402
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    invoke-direct {v2, v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1416
    .line 1417
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v10, Lzpe;

    .line 1421
    .line 1422
    invoke-direct {v10, v12, v2}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_23
    return-object v10

    .line 1426
    :catch_1
    move-exception v0

    .line 1427
    throw v0

    .line 1428
    :pswitch_f
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lbsb;

    .line 1431
    .line 1432
    iget-object v2, v4, Llna;->m:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Lz5f;

    .line 1435
    .line 1436
    iget v13, v4, Llna;->l:I

    .line 1437
    .line 1438
    if-eqz v13, :cond_45

    .line 1439
    .line 1440
    if-eq v13, v11, :cond_44

    .line 1441
    .line 1442
    if-ne v13, v7, :cond_43

    .line 1443
    .line 1444
    goto :goto_24

    .line 1445
    :cond_43
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    move-object v6, v12

    .line 1449
    goto :goto_26

    .line 1450
    :cond_44
    :goto_24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_26

    .line 1454
    :cond_45
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v9, v4, Llna;->p:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v9, Lk34;

    .line 1460
    .line 1461
    iget-object v13, v2, Lz5f;->c:Lbic;

    .line 1462
    .line 1463
    iget-object v14, v2, Lz5f;->i:Lwhc;

    .line 1464
    .line 1465
    invoke-virtual {v13}, Lbic;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    invoke-static {v13, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v13

    .line 1473
    if-nez v13, :cond_46

    .line 1474
    .line 1475
    iput v11, v4, Llna;->l:I

    .line 1476
    .line 1477
    invoke-static {v2, v0, v4}, Lz5f;->r(Lz5f;Ljava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    if-ne v0, v10, :cond_47

    .line 1482
    .line 1483
    goto :goto_25

    .line 1484
    :cond_46
    check-cast v8, Ly7h;

    .line 1485
    .line 1486
    invoke-virtual {v8}, Ly7h;->g()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v15

    .line 1490
    const-wide/32 v17, 0xf4240

    .line 1491
    .line 1492
    .line 1493
    div-long v7, v15, v17

    .line 1494
    .line 1495
    invoke-virtual {v14}, Lwhc;->i()F

    .line 1496
    .line 1497
    .line 1498
    move-result v11

    .line 1499
    invoke-virtual {v14}, Lwhc;->i()F

    .line 1500
    .line 1501
    .line 1502
    move-result v14

    .line 1503
    long-to-float v7, v7

    .line 1504
    mul-float/2addr v14, v7

    .line 1505
    float-to-int v7, v14

    .line 1506
    invoke-static {v7, v5, v12, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    move-object v5, v3

    .line 1511
    new-instance v3, La24;

    .line 1512
    .line 1513
    invoke-direct {v3, v9, v2, v0, v1}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v13, 0x2

    .line 1517
    iput v13, v4, Llna;->l:I

    .line 1518
    .line 1519
    const/4 v1, 0x0

    .line 1520
    move-object v2, v5

    .line 1521
    const/4 v5, 0x4

    .line 1522
    move v0, v11

    .line 1523
    invoke-static/range {v0 .. v5}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-ne v0, v10, :cond_47

    .line 1528
    .line 1529
    :goto_25
    move-object v6, v10

    .line 1530
    :cond_47
    :goto_26
    return-object v6

    .line 1531
    :pswitch_10
    check-cast v8, Ljava/lang/String;

    .line 1532
    .line 1533
    iget v0, v4, Llna;->l:I

    .line 1534
    .line 1535
    if-eqz v0, :cond_4a

    .line 1536
    .line 1537
    if-eq v0, v11, :cond_49

    .line 1538
    .line 1539
    const/4 v13, 0x2

    .line 1540
    if-ne v0, v13, :cond_48

    .line 1541
    .line 1542
    :try_start_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 1543
    .line 1544
    .line 1545
    goto :goto_2a

    .line 1546
    :catch_2
    move-exception v0

    .line 1547
    goto :goto_29

    .line 1548
    :cond_48
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v6, v12

    .line 1552
    goto :goto_2a

    .line 1553
    :cond_49
    :try_start_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 1554
    .line 1555
    .line 1556
    goto :goto_27

    .line 1557
    :cond_4a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :try_start_e
    iget-object v0, v4, Llna;->m:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Ljava/util/List;

    .line 1563
    .line 1564
    iput v11, v4, Llna;->l:I

    .line 1565
    .line 1566
    invoke-static {v0, v4}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    if-ne v0, v10, :cond_4b

    .line 1571
    .line 1572
    goto :goto_28

    .line 1573
    :cond_4b
    :goto_27
    iget-object v0, v4, Llna;->n:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Le17;

    .line 1576
    .line 1577
    const/4 v13, 0x2

    .line 1578
    iput v13, v4, Llna;->l:I

    .line 1579
    .line 1580
    invoke-interface {v0, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 1584
    if-ne v0, v10, :cond_4c

    .line 1585
    .line 1586
    :goto_28
    move-object v6, v10

    .line 1587
    goto :goto_2a

    .line 1588
    :goto_29
    iget-object v1, v4, Llna;->p:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v1, Lrra;

    .line 1591
    .line 1592
    invoke-static {v1, v8, v0}, Lrra;->a(Lrra;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2a

    .line 1596
    :catch_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1597
    .line 1598
    const-string v1, "MediaQueueJobRunner"

    .line 1599
    .line 1600
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v1, " was cancelled."

    .line 1604
    .line 1605
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    new-array v2, v5, [Ljava/lang/Object;

    .line 1610
    .line 1611
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_4c
    :goto_2a
    return-object v6

    .line 1615
    :pswitch_11
    const-string v0, "MediaPlaybackController"

    .line 1616
    .line 1617
    const-string v1, "Could not determine playing queue item index, corePlaybackState="

    .line 1618
    .line 1619
    const-string v2, "Could not determine previous queue item index, corePlaybackState="

    .line 1620
    .line 1621
    iget-object v3, v4, Llna;->p:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v3, Lk34;

    .line 1624
    .line 1625
    iget v7, v4, Llna;->l:I

    .line 1626
    .line 1627
    if-eqz v7, :cond_4e

    .line 1628
    .line 1629
    if-ne v7, v11, :cond_4d

    .line 1630
    .line 1631
    iget-object v3, v4, Llna;->n:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Lona;

    .line 1634
    .line 1635
    iget-object v4, v4, Llna;->m:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v4, Llqb;

    .line 1638
    .line 1639
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_2b

    .line 1643
    :cond_4d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    move-object v6, v12

    .line 1647
    goto/16 :goto_2f

    .line 1648
    .line 1649
    :cond_4e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    move-object v7, v8

    .line 1653
    check-cast v7, Lona;

    .line 1654
    .line 1655
    iget-object v8, v7, Lona;->g:Llqb;

    .line 1656
    .line 1657
    iput-object v3, v4, Llna;->p:Ljava/lang/Object;

    .line 1658
    .line 1659
    iput-object v8, v4, Llna;->m:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v7, v4, Llna;->n:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput v11, v4, Llna;->l:I

    .line 1664
    .line 1665
    invoke-virtual {v8, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    if-ne v3, v10, :cond_4f

    .line 1670
    .line 1671
    move-object v6, v10

    .line 1672
    goto/16 :goto_2f

    .line 1673
    .line 1674
    :cond_4f
    move-object v3, v7

    .line 1675
    move-object v4, v8

    .line 1676
    :goto_2b
    :try_start_f
    sget-object v7, Lmrg;->a:Lkrg;

    .line 1677
    .line 1678
    invoke-virtual {v7, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v8, "seekToPreviousItem()"

    .line 1682
    .line 1683
    new-array v9, v5, [Ljava/lang/Object;

    .line 1684
    .line 1685
    invoke-virtual {v7, v8, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v3}, Lona;->b()Lw04;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1692
    if-nez v8, :cond_50

    .line 1693
    .line 1694
    invoke-interface {v4, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_2f

    .line 1698
    .line 1699
    :cond_50
    :try_start_10
    invoke-interface {v8}, Lm14;->a()Lw0g;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v9

    .line 1707
    check-cast v9, Lyoa;

    .line 1708
    .line 1709
    iget-object v10, v3, Lona;->d:Lhsa;

    .line 1710
    .line 1711
    invoke-interface {v10}, Lgsa;->e()Lu0g;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v10

    .line 1715
    invoke-interface {v10}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v10

    .line 1719
    check-cast v10, Lyra;

    .line 1720
    .line 1721
    iget-object v13, v9, Lyoa;->a:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-static {v10, v13}, Leh2;->z(Lyra;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1727
    const-string v14, ", mediaQueueState="

    .line 1728
    .line 1729
    if-eqz v13, :cond_55

    .line 1730
    .line 1731
    :try_start_11
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-eqz v1, :cond_54

    .line 1736
    .line 1737
    invoke-interface {v8}, Lm14;->a()Lw0g;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v13

    .line 1741
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v13

    .line 1745
    check-cast v13, Lyoa;

    .line 1746
    .line 1747
    move-object/from16 v16, v6

    .line 1748
    .line 1749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v5

    .line 1753
    invoke-static {v13, v5, v6}, Llb4;->Y(Lyoa;J)J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v5

    .line 1757
    const-wide/16 v17, 0xbb8

    .line 1758
    .line 1759
    cmp-long v5, v5, v17

    .line 1760
    .line 1761
    if-lez v5, :cond_51

    .line 1762
    .line 1763
    goto :goto_2e

    .line 1764
    :cond_51
    iget-object v5, v10, Lyra;->b:Ljava/util/List;

    .line 1765
    .line 1766
    add-int/lit8 v1, v1, -0x1

    .line 1767
    .line 1768
    if-gez v1, :cond_52

    .line 1769
    .line 1770
    const/4 v15, 0x0

    .line 1771
    goto :goto_2c

    .line 1772
    :cond_52
    move v15, v1

    .line 1773
    :goto_2c
    invoke-static {v15, v5}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1778
    .line 1779
    if-nez v1, :cond_53

    .line 1780
    .line 1781
    invoke-virtual {v7, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1785
    .line 1786
    invoke-static {v10}, Leh2;->I(Lyra;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v7, v0}, Lkrg;->e(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1812
    .line 1813
    .line 1814
    :goto_2d
    invoke-interface {v4, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v6, v16

    .line 1818
    .line 1819
    goto :goto_2f

    .line 1820
    :catchall_6
    move-exception v0

    .line 1821
    goto :goto_30

    .line 1822
    :cond_53
    :try_start_12
    invoke-virtual {v3, v1, v11}, Lona;->o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_2d

    .line 1826
    :cond_54
    move-object/from16 v16, v6

    .line 1827
    .line 1828
    :goto_2e
    const-wide/16 v0, 0x0

    .line 1829
    .line 1830
    invoke-interface {v8, v0, v1}, Lw04;->g(J)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v0, v3, Lona;->b:Luo9;

    .line 1834
    .line 1835
    sget-object v1, Lro9;->a:Lro9;

    .line 1836
    .line 1837
    invoke-virtual {v0, v1}, Luo9;->a(Lto9;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v8}, Lw04;->c()V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2d

    .line 1844
    :cond_55
    move-object/from16 v16, v6

    .line 1845
    .line 1846
    invoke-virtual {v7, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1850
    .line 1851
    invoke-static {v10}, Leh2;->I(Lyra;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v7, v0}, Lkrg;->e(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1877
    .line 1878
    .line 1879
    goto :goto_2d

    .line 1880
    :goto_2f
    return-object v6

    .line 1881
    :goto_30
    invoke-interface {v4, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    throw v0

    .line 1885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
