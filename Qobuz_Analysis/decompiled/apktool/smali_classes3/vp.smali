.class public final Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lvp;->a:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Lvp;->b:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lvp;->c:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lvp;->d:Ljava/lang/Object;

    .line 109
    iput-object p5, p0, Lvp;->e:Ljava/lang/Object;

    .line 110
    iput-object p6, p0, Lvp;->f:Ljava/lang/Object;

    .line 111
    iput-object p7, p0, Lvp;->g:Ljava/lang/Object;

    .line 112
    iput-object p8, p0, Lvp;->h:Ljava/lang/Object;

    .line 113
    iput-object p9, p0, Lvp;->i:Ljava/lang/Object;

    .line 114
    iput-object p10, p0, Lvp;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrq7;Lxnk;Ljava/util/concurrent/Executor;Lrkk;Lrcd;Lbpk;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvp;->h:Ljava/lang/Object;

    .line 99
    new-instance v0, Lmw7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmw7;-><init>(I)V

    .line 100
    iput-object v0, p0, Lvp;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lvp;->j:Ljava/lang/Object;

    iput-object p1, p0, Lvp;->a:Ljava/lang/Object;

    .line 101
    invoke-static {p2}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lvp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvp;->c:Ljava/lang/Object;

    .line 102
    new-instance p1, Lgdf;

    invoke-direct {p1, p4}, Lgdf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 103
    iput-object p1, p0, Lvp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvp;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvp;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvp;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lug5;Loc6;Li9b;)V
    .locals 3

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvp;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lvp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lvp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lymf;->a()Laeg;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lvp;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lmd5;->a:Lyu4;

    .line 26
    .line 27
    sget-object v0, Ljt4;->b:Ljt4;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljt4;->n0(I)Ly24;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p3, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lrbj;->c(Lw24;)Lvw3;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lvp;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lvp;->f:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lgs5;->a:Lgs5;

    .line 52
    .line 53
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lvp;->g:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Lvp;->h:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lsp;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1, p0}, Lsp;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lvp;->i:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Lrp;

    .line 70
    .line 71
    invoke-direct {v2, v1, p0}, Lrp;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lvp;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lih5;

    .line 77
    .line 78
    iget-object p1, p1, Lih5;->k:Lw8i;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lw8i;->r(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ltd6;->i(Lud6;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lh8;

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p1, p0, v0, p2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p3, v0, v0, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final a(Lvp;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lvp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li9b;

    .line 4
    .line 5
    instance-of v1, p2, Lup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lup;

    .line 11
    .line 12
    iget v2, v1, Lup;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lup;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lup;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lup;-><init>(Lvp;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lup;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lup;->t:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v1, Lup;->q:I

    .line 40
    .line 41
    iget v0, v1, Lup;->p:I

    .line 42
    .line 43
    iget-boolean v2, v1, Lup;->o:Z

    .line 44
    .line 45
    iget-object v4, v1, Lup;->n:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v4, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v5, v1, Lup;->m:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v6, v1, Lup;->l:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v6, Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v7, v1, Lup;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object v4, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    invoke-static {v0}, Lzw1;->C(Lnpa;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v2, 0x0

    .line 98
    move-object v5, p1

    .line 99
    move p1, v2

    .line 100
    move-object v7, v4

    .line 101
    move v2, p2

    .line 102
    move-object v4, v0

    .line 103
    move v0, p1

    .line 104
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, v1, Lup;->k:Ljava/lang/String;

    .line 117
    .line 118
    move-object v6, v4

    .line 119
    check-cast v6, Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v6, v1, Lup;->l:Ljava/util/Collection;

    .line 122
    .line 123
    iput-object v5, v1, Lup;->m:Ljava/util/Iterator;

    .line 124
    .line 125
    iput-object v6, v1, Lup;->n:Ljava/util/Collection;

    .line 126
    .line 127
    iput-boolean v2, v1, Lup;->o:Z

    .line 128
    .line 129
    iput v0, v1, Lup;->p:I

    .line 130
    .line 131
    iput p1, v1, Lup;->q:I

    .line 132
    .line 133
    iput v3, v1, Lup;->t:I

    .line 134
    .line 135
    invoke-virtual {p0, p2, v7, v2, v1}, Lvp;->c(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v6, Ll34;->a:Ll34;

    .line 140
    .line 141
    if-ne p2, v6, :cond_4

    .line 142
    .line 143
    return-object v6

    .line 144
    :cond_4
    move-object v6, v4

    .line 145
    :goto_2
    check-cast p2, Lwn;

    .line 146
    .line 147
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object v4, v6

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 153
    .line 154
    return-object v4
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw3;

    .line 4
    .line 5
    new-instance v1, Lv1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltp;

    .line 7
    .line 8
    iget v1, v0, Ltp;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltp;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltp;-><init>(Lvp;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltp;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltp;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, v0, Ltp;->n:Z

    .line 35
    .line 36
    iget-boolean p1, v0, Ltp;->m:Z

    .line 37
    .line 38
    iget-boolean p3, v0, Ltp;->l:Z

    .line 39
    .line 40
    iget-object p2, v0, Ltp;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v3, p0

    .line 46
    move v5, p1

    .line 47
    move-object v2, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object p4, p0, Lvp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Loc6;

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    iget-object p0, p0, Lvp;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lug5;

    .line 74
    .line 75
    iput-object p1, v0, Ltp;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean p3, v0, Ltp;->l:Z

    .line 78
    .line 79
    iput-boolean p2, v0, Ltp;->m:Z

    .line 80
    .line 81
    iput-boolean p4, v0, Ltp;->n:Z

    .line 82
    .line 83
    iput v2, v0, Ltp;->q:I

    .line 84
    .line 85
    check-cast p0, Lih5;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lih5;->k(Ljava/lang/String;)Lgu3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne p0, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    move-object v2, p1

    .line 97
    move v5, p2

    .line 98
    move v3, p4

    .line 99
    move-object p4, p0

    .line 100
    :goto_1
    move-object v4, p4

    .line 101
    check-cast v4, Lgu3;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    :goto_2
    move v6, p3

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 p3, 0x0

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    new-instance v1, Lwn;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lwn;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public d(Llik;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lvp;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-static {v1}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v1, 0x0

    .line 27
    :try_start_2
    iput-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lvp;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lmw7;

    .line 38
    .line 39
    new-instance v2, Lh7i;

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    invoke-direct {v2, v3, p0}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Llqk;->a(Lud1;)Lpug;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lvp;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lgdf;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lmw7;->C(Lud1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lvp;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    iget-object v0, p0, Lvp;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lmw7;

    .line 72
    .line 73
    new-instance v2, Lumk;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v2, Lumk;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, v2, Lumk;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v2, Lumk;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v2, Lumk;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2}, Llqk;->a(Lud1;)Lpug;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Ls55;->a:Ls55;

    .line 91
    .line 92
    invoke-virtual {v0, p0, p1}, Lmw7;->C(Lud1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    throw p0
.end method

.method public e(Landroid/net/Uri;)Lrnj;
    .locals 6

    .line 1
    iget-object v0, p0, Lvp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxnk;

    .line 4
    .line 5
    iget-object v1, p0, Lvp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvp;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrkk;

    .line 12
    .line 13
    const-string v3, "Read "

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lvp;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbpk;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, 0x5

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v3}, Lbpk;->s(Ljava/lang/String;)Lrpk;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    invoke-virtual {v2, p1}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lhs9;->R(Lnkk;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    iget-object v4, v0, Lxnk;->a:Lxfk;

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-virtual {v4, v5}, Looj;->s(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lxpj;

    .line 64
    .line 65
    iget-object v5, v0, Lxnk;->b:Lhoj;

    .line 66
    .line 67
    check-cast v4, Lnoj;

    .line 68
    .line 69
    invoke-virtual {v4, v3, v5}, Lnoj;->a(Ljava/io/InputStream;Lhoj;)Looj;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lrpk;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_5

    .line 87
    :catch_1
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :catchall_1
    move-exception v4

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_2
    move-exception v3

    .line 97
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_1
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Lrpk;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_3
    move-exception p0

    .line 106
    :try_start_8
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    throw v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 110
    :goto_4
    :try_start_9
    invoke-virtual {v2, p1}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v3, Lnkk;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lwlk;

    .line 117
    .line 118
    iget-object v3, v3, Lnkk;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Landroid/net/Uri;

    .line 121
    .line 122
    invoke-interface {v4, v3}, Lwlk;->b(Landroid/net/Uri;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    iget-object p0, v0, Lxnk;->a:Lxfk;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_2
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 132
    :goto_5
    invoke-static {v2, p1, p0, v1}, Lg1j;->v(Lrkk;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0
.end method

.method public f(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvp;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrkk;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, ".tmp"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "Write "

    .line 36
    .line 37
    :try_start_0
    iget-object p0, p0, Lvp;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbpk;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v4, v4, 0x6

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0, v3}, Lbpk;->s(Ljava/lang/String;)Lrpk;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :try_start_1
    new-instance v3, Lith;

    .line 71
    .line 72
    const/16 v4, 0x11

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lith;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    :try_start_2
    new-array v4, v4, [Lith;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v3, v4, v5

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v6, Lnkk;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lwlk;

    .line 90
    .line 91
    iget-object v8, v6, Lnkk;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Landroid/net/Uri;

    .line 94
    .line 95
    invoke-interface {v7, v8}, Lwlk;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Lnkk;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    aget-object v4, v4, v5

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lith;->C(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    :try_start_3
    check-cast p2, Lrnj;

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Lrnj;->b(Ljava/io/OutputStream;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, v3, Lith;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Lklk;

    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    iget-object p2, v3, Lith;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Ljava/io/OutputStream;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 130
    .line 131
    .line 132
    iget-object p2, v3, Lith;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lklk;

    .line 135
    .line 136
    iget-object p2, p2, Lklk;->a:Ljava/io/FileOutputStream;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_5
    invoke-virtual {p0}, Lrpk;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p1}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lnkk;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lwlk;

    .line 162
    .line 163
    iget-object v0, p1, Lnkk;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lwlk;

    .line 166
    .line 167
    if-ne p2, v0, :cond_0

    .line 168
    .line 169
    iget-object p0, p0, Lnkk;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Landroid/net/Uri;

    .line 172
    .line 173
    iget-object p1, p1, Lnkk;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Landroid/net/Uri;

    .line 176
    .line 177
    invoke-interface {p2, p0, p1}, Lwlk;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_0
    new-instance p0, Lbd3;

    .line 182
    .line 183
    const-string p1, "Cannot rename file across backends"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 189
    :catch_0
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception p2

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    :try_start_6
    new-instance p2, Lbd3;

    .line 196
    .line 197
    const-string v3, "Cannot sync underlying stream"

    .line 198
    .line 199
    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 203
    :catchall_1
    move-exception p2

    .line 204
    if-eqz v4, :cond_2

    .line 205
    .line 206
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_2
    move-exception v3

    .line 211
    :try_start_8
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_0
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 215
    :goto_1
    :try_start_9
    invoke-static {v1, p1, p2, v0}, Lg1j;->v(Lrkk;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 220
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Lrpk;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_3
    move-exception p0

    .line 225
    :try_start_b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 229
    :goto_4
    invoke-virtual {v1, v2}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p2, p1, Lnkk;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p2, Lwlk;

    .line 236
    .line 237
    iget-object p1, p1, Lnkk;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroid/net/Uri;

    .line 240
    .line 241
    invoke-interface {p2, p1}, Lwlk;->b(Landroid/net/Uri;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    :try_start_c
    invoke-virtual {v1, v2}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p1, Lnkk;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Lwlk;

    .line 254
    .line 255
    iget-object p1, p1, Lnkk;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Landroid/net/Uri;

    .line 258
    .line 259
    invoke-interface {p2, p1}, Lwlk;->e(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_2
    move-exception p1

    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_5
    throw p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    return-object p0
.end method
