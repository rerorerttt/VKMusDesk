.class public final Lh4h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lug5;

.field public final b:Lxd6;

.field public final c:Lii0;

.field public final d:Li9b;

.field public final e:Laeg;

.field public final f:Lvw3;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lw0g;

.field public final i:Lw0g;

.field public final j:Lsp;

.field public final k:Lrp;


# direct methods
.method public constructor <init>(Lug5;Lxd6;Lii0;Li9b;)V
    .locals 4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh4h;->a:Lug5;

    .line 17
    .line 18
    iput-object p2, p0, Lh4h;->b:Lxd6;

    .line 19
    .line 20
    iput-object p3, p0, Lh4h;->c:Lii0;

    .line 21
    .line 22
    iput-object p4, p0, Lh4h;->d:Li9b;

    .line 23
    .line 24
    invoke-static {}, Lymf;->a()Laeg;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lh4h;->e:Laeg;

    .line 29
    .line 30
    sget-object p4, Lmd5;->a:Lyu4;

    .line 31
    .line 32
    sget-object p4, Ljt4;->b:Ljt4;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p4, v0}, Ljt4;->n0(I)Ly24;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p3, p4}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Lrbj;->c(Lw24;)Lvw3;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lh4h;->f:Lvw3;

    .line 48
    .line 49
    new-instance p4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lh4h;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object p4, Lgs5;->a:Lgs5;

    .line 57
    .line 58
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iput-object p4, p0, Lh4h;->h:Lw0g;

    .line 63
    .line 64
    iput-object p4, p0, Lh4h;->i:Lw0g;

    .line 65
    .line 66
    new-instance p4, Lsp;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {p4, v1, p0}, Lsp;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lh4h;->j:Lsp;

    .line 73
    .line 74
    new-instance v2, Lrp;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, v3, p0}, Lrp;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lh4h;->k:Lrp;

    .line 81
    .line 82
    check-cast p1, Lih5;

    .line 83
    .line 84
    iget-object p1, p1, Lih5;->k:Lw8i;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lw8i;->r(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p4}, Ltd6;->i(Lud6;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ld4h;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-direct {p1, p0, p4, p2}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p4, p4, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 100
    .line 101
    .line 102
    new-instance p1, Ld4h;

    .line 103
    .line 104
    invoke-direct {p1, p0, p4, v0}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p4, p4, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ld4h;

    .line 111
    .line 112
    invoke-direct {p1, p0, p4, v3}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p4, p4, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final a(Lh4h;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh4h;->d:Li9b;

    .line 2
    .line 3
    instance-of v1, p2, Lg4h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lg4h;

    .line 9
    .line 10
    iget v2, v1, Lg4h;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg4h;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg4h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lg4h;-><init>(Lh4h;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lg4h;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg4h;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v1, Lg4h;->q:I

    .line 38
    .line 39
    iget v0, v1, Lg4h;->p:I

    .line 40
    .line 41
    iget-boolean v2, v1, Lg4h;->o:Z

    .line 42
    .line 43
    iget-object v4, v1, Lg4h;->n:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v4, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v5, v1, Lg4h;->m:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v6, v1, Lg4h;->l:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v7, v1, Lg4h;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v4, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    invoke-static {v0}, Lzw1;->C(Lnpa;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x0

    .line 96
    move-object v5, p1

    .line 97
    move p1, v2

    .line 98
    move-object v7, v4

    .line 99
    move v2, p2

    .line 100
    move-object v4, v0

    .line 101
    move v0, p1

    .line 102
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, v1, Lg4h;->k:Ljava/lang/String;

    .line 115
    .line 116
    move-object v6, v4

    .line 117
    check-cast v6, Ljava/util/Collection;

    .line 118
    .line 119
    iput-object v6, v1, Lg4h;->l:Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v5, v1, Lg4h;->m:Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object v6, v1, Lg4h;->n:Ljava/util/Collection;

    .line 124
    .line 125
    iput-boolean v2, v1, Lg4h;->o:Z

    .line 126
    .line 127
    iput v0, v1, Lg4h;->p:I

    .line 128
    .line 129
    iput p1, v1, Lg4h;->q:I

    .line 130
    .line 131
    iput v3, v1, Lg4h;->t:I

    .line 132
    .line 133
    invoke-virtual {p0, p2, v7, v2, v1}, Lh4h;->e(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object v6, Ll34;->a:Ll34;

    .line 138
    .line 139
    if-ne p2, v6, :cond_4

    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_4
    move-object v6, v4

    .line 143
    :goto_2
    check-cast p2, Lz2h;

    .line 144
    .line 145
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object v4, v6

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 151
    .line 152
    return-object v4
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lqp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0, p1}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lh4h;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4h;->a:Lug5;

    .line 2
    .line 3
    iget-object v1, p0, Lh4h;->k:Lrp;

    .line 4
    .line 5
    check-cast v0, Lih5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lih5;->k:Lw8i;

    .line 14
    .line 15
    iget-object v2, v0, Lw8i;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v2

    .line 28
    iget-object v0, p0, Lh4h;->b:Lxd6;

    .line 29
    .line 30
    iget-object v1, p0, Lh4h;->j:Lsp;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltd6;->l(Lud6;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lh4h;->e:Laeg;

    .line 36
    .line 37
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v2

    .line 43
    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lfqf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lh4h;->f:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lf4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf4h;

    .line 7
    .line 8
    iget v1, v0, Lf4h;->q:I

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
    iput v1, v0, Lf4h;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf4h;-><init>(Lh4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf4h;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf4h;->q:I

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
    iget-boolean p0, v0, Lf4h;->n:Z

    .line 35
    .line 36
    iget-boolean p1, v0, Lf4h;->m:Z

    .line 37
    .line 38
    iget-boolean p3, v0, Lf4h;->l:Z

    .line 39
    .line 40
    iget-object p2, v0, Lf4h;->k:Ljava/lang/String;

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
    iget-object p4, p0, Lh4h;->b:Lxd6;

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    iput-object p1, v0, Lf4h;->k:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean p3, v0, Lf4h;->l:Z

    .line 72
    .line 73
    iput-boolean p2, v0, Lf4h;->m:Z

    .line 74
    .line 75
    iput-boolean p4, v0, Lf4h;->n:Z

    .line 76
    .line 77
    iput v2, v0, Lf4h;->q:I

    .line 78
    .line 79
    iget-object p0, p0, Lh4h;->a:Lug5;

    .line 80
    .line 81
    check-cast p0, Lih5;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lih5;->m(Ljava/lang/String;)Lgu3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v0, Ll34;->a:Ll34;

    .line 88
    .line 89
    if-ne p0, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    move-object v2, p1

    .line 93
    move v5, p2

    .line 94
    move v3, p4

    .line 95
    move-object p4, p0

    .line 96
    :goto_1
    move-object v4, p4

    .line 97
    check-cast v4, Lgu3;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    :goto_2
    move v6, p3

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 p3, 0x0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    new-instance v1, Lz2h;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Lz2h;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method
