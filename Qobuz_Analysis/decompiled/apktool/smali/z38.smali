.class public final Lz38;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu38;


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Lv48;

.field public final d:Lm48;

.field public final e:Lh48;

.field public final f:Lc8b;

.field public final g:Lr38;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lk34;Ly24;Lh3b;Lv48;Lm48;Lh48;Lc8b;Lr38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz38;->a:Lk34;

    .line 26
    .line 27
    iput-object p2, p0, Lz38;->b:Ly24;

    .line 28
    .line 29
    iput-object p4, p0, Lz38;->c:Lv48;

    .line 30
    .line 31
    iput-object p5, p0, Lz38;->d:Lm48;

    .line 32
    .line 33
    iput-object p6, p0, Lz38;->e:Lh48;

    .line 34
    .line 35
    iput-object p7, p0, Lz38;->f:Lc8b;

    .line 36
    .line 37
    iput-object p8, p0, Lz38;->g:Lr38;

    .line 38
    .line 39
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lz38;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance p2, Ltb;

    .line 47
    .line 48
    const/16 p3, 0xb

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p2, p0, p4, p3}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final B(Lz38;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lz38;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    instance-of v0, p1, Lw38;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lw38;

    .line 9
    .line 10
    iget v2, v0, Lw38;->n:I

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
    iput v2, v0, Lw38;->n:I

    .line 20
    .line 21
    :goto_0
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lw38;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lw38;-><init>(Lz38;Lbx3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p1, Lw38;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, p1, Lw38;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v4, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lw38;->k:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lz38;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_a

    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v0}, Lae3;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_4
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v7, v0

    .line 94
    check-cast v7, Lai4;

    .line 95
    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :try_start_1
    iget-object v6, p0, Lz38;->e:Lh48;

    .line 100
    .line 101
    new-instance v8, Ld38;

    .line 102
    .line 103
    iget-object v0, p0, Lz38;->c:Lv48;

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-direct {v8, v5, v0}, Ld38;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p1, Lw38;->k:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, p1, Lw38;->n:I

    .line 112
    .line 113
    iget-object v0, v6, Lh48;->a:Ly24;

    .line 114
    .line 115
    new-instance v5, Loj5;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x10

    .line 119
    .line 120
    invoke-direct/range {v5 .. v10}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    sget-object v5, Ll34;->a:Ll34;

    .line 128
    .line 129
    if-ne v0, v5, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v0, v4

    .line 133
    :goto_3
    if-ne v0, v5, :cond_7

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    goto :goto_8

    .line 137
    :cond_7
    :goto_4
    move-object v5, v4

    .line 138
    goto :goto_6

    .line 139
    :goto_5
    new-instance v5, Lype;

    .line 140
    .line 141
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    throw v0

    .line 156
    :cond_9
    :goto_7
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    sget-object v0, Lmrg;->a:Lkrg;

    .line 163
    .line 164
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 165
    .line 166
    const-string v5, "trackId"

    .line 167
    .line 168
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    sget-object v8, Lezb;->c:Lezb;

    .line 178
    .line 179
    const-string v9, "Could not persist a deferred stream store row"

    .line 180
    .line 181
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_a
    :goto_8
    return-object v4
.end method


# virtual methods
.method public final A(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lv38;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lv38;-><init>(Lz38;ILjava/lang/String;ILbx3;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lz38;->b:Ly24;

    .line 12
    .line 13
    invoke-static {p0, v0, p4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final a()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv48;->e()Lw0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv48;->e()Lw0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Ll7b;

    .line 12
    .line 13
    return p0
.end method

.method public final c()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->d:Lm48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm48;->c()Lw0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv48;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz38;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lv48;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv48;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;Lwg4;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Ld38;

    .line 2
    .line 3
    iget-object v0, p0, Lz38;->c:Lv48;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2, v0}, Ld38;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lz38;->e:Lh48;

    .line 10
    .line 11
    iget-object p0, v2, Lh48;->a:Ly24;

    .line 12
    .line 13
    new-instance v0, Lli;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ll34;->a:Ll34;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method

.method public final p()Landroidx/media3/datasource/cache/Cache;
    .locals 0

    .line 1
    iget-object p0, p0, Lz38;->c:Lv48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv48;->c()Landroidx/media3/datasource/cache/SimpleCache;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Ljava/lang/String;ILbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lx38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx38;

    .line 7
    .line 8
    iget v1, v0, Lx38;->n:I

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
    iput v1, v0, Lx38;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx38;

    .line 21
    .line 22
    check-cast p3, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lx38;-><init>(Lz38;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lx38;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lx38;->n:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget p2, v0, Lx38;->k:I

    .line 53
    .line 54
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput p2, v0, Lx38;->k:I

    .line 62
    .line 63
    iput v3, v0, Lx38;->n:I

    .line 64
    .line 65
    iget-object p3, p0, Lz38;->f:Lc8b;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0}, Lc8b;->a(Ljava/lang/String;ILx38;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lq7b;

    .line 75
    .line 76
    if-nez p3, :cond_5

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p3}, Lq7b;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p3}, Lq7b;->b()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p3}, Lq7b;->c()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p2, v0, Lx38;->k:I

    .line 94
    .line 95
    iput v2, v0, Lx38;->n:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, p3, v0}, Lz38;->A(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    :goto_2
    return-object v4

    .line 104
    :cond_6
    return-object p0
.end method

.method public final s(Lai4;Lih4;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz38;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v5, 0x0

    .line 6
    sget-object v7, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lz38;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v0, p1, Lai4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lz38;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Lsp5;

    .line 24
    .line 25
    const/16 p2, 0xc

    .line 26
    .line 27
    invoke-direct {p1, p0, v5, p2}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    iget-object p0, p0, Lz38;->a:Lk34;

    .line 32
    .line 33
    invoke-static {p0, v5, v5, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_0
    new-instance v4, Ld38;

    .line 38
    .line 39
    iget-object v0, p0, Lz38;->c:Lv48;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v4, v1, v0}, Ld38;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lz38;->e:Lh48;

    .line 46
    .line 47
    iget-object p0, v2, Lh48;->a:Ly24;

    .line 48
    .line 49
    new-instance v1, Loj5;

    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    invoke-direct/range {v1 .. v6}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p0, p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object p0, v7

    .line 67
    :goto_0
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    return-object v7
.end method

.method public final x(JLbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ly38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly38;

    .line 7
    .line 8
    iget v1, v0, Ly38;->m:I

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
    iput v1, v0, Ly38;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly38;

    .line 22
    .line 23
    check-cast p3, Lex3;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Ly38;-><init>(Lz38;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v6, Ly38;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Ly38;->m:I

    .line 32
    .line 33
    iget-object v7, p0, Lz38;->d:Lm48;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Lm48;->c()Lw0g;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ls3b;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iput v1, v6, Ly38;->m:I

    .line 74
    .line 75
    iget-object v1, p0, Lz38;->g:Lr38;

    .line 76
    .line 77
    move-wide v2, p1

    .line 78
    invoke-virtual/range {v1 .. v6}, Lr38;->a(JJLy38;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne p0, p1, :cond_3

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lm48;->e()V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lpfh;->a:Lpfh;

    .line 91
    .line 92
    return-object p0
.end method

.method public final y(Lai4;Lcu;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Ld38;

    .line 2
    .line 3
    iget-object v0, p0, Lz38;->c:Lv48;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v3, v1, v0}, Ld38;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lz38;->e:Lh48;

    .line 10
    .line 11
    iget-object p0, v1, Lh48;->a:Ly24;

    .line 12
    .line 13
    new-instance v0, Loj5;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
