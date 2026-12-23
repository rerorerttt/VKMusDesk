.class public final Lg79;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lz69;


# direct methods
.method public constructor <init>(Lz69;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg79;->a:Lz69;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lc79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc79;

    .line 7
    .line 8
    iget v1, v0, Lc79;->o:I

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
    iput v1, v0, Lc79;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc79;-><init>(Lg79;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc79;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc79;->o:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    iget-object p0, p0, Lg79;->a:Lz69;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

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
    iget p1, v0, Lc79;->l:I

    .line 56
    .line 57
    iget v1, v0, Lc79;->k:I

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iput v4, v0, Lc79;->k:I

    .line 67
    .line 68
    iput v4, v0, Lc79;->l:I

    .line 69
    .line 70
    iput v5, v0, Lc79;->o:I

    .line 71
    .line 72
    iget-object p2, p0, Lz69;->C:Lrse;

    .line 73
    .line 74
    new-instance v1, Lxz8;

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    invoke-direct {v1, p1, v7}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, v4, v5, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v6, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p1, v2

    .line 88
    :goto_1
    if-ne p1, v6, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p1, v4

    .line 92
    move v1, p1

    .line 93
    :goto_2
    iput v1, v0, Lc79;->k:I

    .line 94
    .line 95
    iput p1, v0, Lc79;->l:I

    .line 96
    .line 97
    iput v3, v0, Lc79;->o:I

    .line 98
    .line 99
    iget-object p0, p0, Lz69;->C:Lrse;

    .line 100
    .line 101
    new-instance p1, Lgy8;

    .line 102
    .line 103
    const/16 p2, 0xd

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lgy8;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0, v4, v5, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_6

    .line 113
    .line 114
    move-object v2, p0

    .line 115
    :cond_6
    if-ne v2, v6, :cond_7

    .line 116
    .line 117
    :goto_3
    return-object v6

    .line 118
    :cond_7
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    sget-object p1, Lmrg;->a:Lkrg;

    .line 123
    .line 124
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final b(JLjava/util/List;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ld79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld79;

    .line 7
    .line 8
    iget v1, v0, Ld79;->m:I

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
    iput v1, v0, Ld79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ld79;-><init>(Lg79;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ld79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld79;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p4, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {p3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Luc6;

    .line 74
    .line 75
    invoke-virtual {v1}, Luc6;->b()Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1}, Luc6;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v4, v5, v6, p1, p2}, Lq79;->F(Lcom/qobuz/android/domain/model/album/content/LabelDomain;JJ)Lp79;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p0, p0, Lg79;->a:Lz69;

    .line 92
    .line 93
    iput v2, v0, Ld79;->m:I

    .line 94
    .line 95
    iget-object p1, p0, Lz69;->C:Lrse;

    .line 96
    .line 97
    new-instance p2, Lg09;

    .line 98
    .line 99
    const/16 p3, 0xb

    .line 100
    .line 101
    invoke-direct {p2, p0, p4, v3, p3}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p2, p1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    sget-object p1, Ll34;->a:Ll34;

    .line 109
    .line 110
    if-ne p0, p1, :cond_4

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    :goto_2
    :try_start_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    sget-object p1, Lmrg;->a:Lkrg;

    .line 118
    .line 119
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final c(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    instance-of v4, v3, Le79;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    check-cast v4, Le79;

    .line 12
    .line 13
    iget v5, v4, Le79;->q:I

    .line 14
    .line 15
    const/high16 v6, -0x80000000

    .line 16
    .line 17
    and-int v7, v5, v6

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    sub-int/2addr v5, v6

    .line 22
    iput v5, v4, Le79;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v4, Le79;

    .line 26
    .line 27
    invoke-direct {v4, p0, v3}, Le79;-><init>(Lg79;Lex3;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v3, v4, Le79;->o:Ljava/lang/Object;

    .line 31
    .line 32
    iget v5, v4, Le79;->q:I

    .line 33
    .line 34
    sget-object v6, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Lg79;->a:Lz69;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    sget-object v13, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v12, :cond_3

    .line 48
    .line 49
    if-eq v5, v10, :cond_2

    .line 50
    .line 51
    if-ne v5, v9, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget p0, v4, Le79;->n:I

    .line 65
    .line 66
    iget v0, v4, Le79;->m:I

    .line 67
    .line 68
    iget-wide v1, v4, Le79;->k:J

    .line 69
    .line 70
    :try_start_1
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget p0, v4, Le79;->n:I

    .line 75
    .line 76
    iget v0, v4, Le79;->m:I

    .line 77
    .line 78
    iget-wide v1, v4, Le79;->k:J

    .line 79
    .line 80
    iget-object v5, v4, Le79;->l:Lfdc;

    .line 81
    .line 82
    :try_start_2
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    move v3, v0

    .line 86
    move-wide v0, v1

    .line 87
    move-object v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_3
    iget-object v3, v2, Lfdc;->a:Ljava/util/List;

    .line 93
    .line 94
    iput-object v2, v4, Le79;->l:Lfdc;

    .line 95
    .line 96
    iput-wide v0, v4, Le79;->k:J

    .line 97
    .line 98
    iput v11, v4, Le79;->m:I

    .line 99
    .line 100
    iput v11, v4, Le79;->n:I

    .line 101
    .line 102
    iput v12, v4, Le79;->q:I

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1, v3, v4}, Lg79;->b(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v13, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move p0, v11

    .line 112
    move v3, p0

    .line 113
    :goto_1
    invoke-virtual {v2}, Lfdc;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    iput-object v7, v4, Le79;->l:Lfdc;

    .line 120
    .line 121
    iput-wide v0, v4, Le79;->k:J

    .line 122
    .line 123
    iput v3, v4, Le79;->m:I

    .line 124
    .line 125
    iput p0, v4, Le79;->n:I

    .line 126
    .line 127
    iput v10, v4, Le79;->q:I

    .line 128
    .line 129
    iget-object v2, v8, Lz69;->C:Lrse;

    .line 130
    .line 131
    new-instance v5, Ldx;

    .line 132
    .line 133
    const/16 v10, 0xe

    .line 134
    .line 135
    invoke-direct {v5, v0, v1, v10}, Ldx;-><init>(JI)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v2, v11, v12, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v13, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v2, v6

    .line 146
    :goto_2
    if-ne v2, v13, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-wide v1, v0

    .line 150
    move v0, v3

    .line 151
    :goto_3
    iput-object v7, v4, Le79;->l:Lfdc;

    .line 152
    .line 153
    iput-wide v1, v4, Le79;->k:J

    .line 154
    .line 155
    iput v0, v4, Le79;->m:I

    .line 156
    .line 157
    iput p0, v4, Le79;->n:I

    .line 158
    .line 159
    iput v9, v4, Le79;->q:I

    .line 160
    .line 161
    iget-object p0, v8, Lz69;->C:Lrse;

    .line 162
    .line 163
    new-instance v0, Lgy8;

    .line 164
    .line 165
    const/16 v1, 0xd

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lgy8;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, p0, v11, v12, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v13, :cond_8

    .line 175
    .line 176
    move-object v6, p0

    .line 177
    :cond_8
    if-ne v6, v13, :cond_9

    .line 178
    .line 179
    :goto_4
    return-object v13

    .line 180
    :cond_9
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    return-object p0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    sget-object v0, Lmrg;->a:Lkrg;

    .line 186
    .line 187
    invoke-static {v0, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lf79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf79;

    .line 7
    .line 8
    iget v1, v0, Lf79;->m:I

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
    iput v1, v0, Lf79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf79;-><init>(Lg79;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf79;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lg79;->a:Lz69;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    div-long/2addr v3, v5

    .line 57
    iput v2, v0, Lf79;->m:I

    .line 58
    .line 59
    iget-object p0, p0, Lz69;->C:Lrse;

    .line 60
    .line 61
    new-instance p2, Lt70;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-direct {p2, p1, v3, v4, v1}, Lt70;-><init>(Ljava/lang/String;JI)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v0, p0, p1, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 78
    .line 79
    :goto_1
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    sget-object p1, Lmrg;->a:Lkrg;

    .line 87
    .line 88
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
