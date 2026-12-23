.class public final Lmpa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfpa;
.implements Le14;


# instance fields
.field public final a:Ldpa;

.field public final b:Llqb;

.field public final c:Ljg2;

.field public final d:Ljg2;

.field public final e:Lhmf;

.field public final f:Lhmf;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public i:Lw04;

.field public final j:Le58;


# direct methods
.method public constructor <init>(Ldpa;Lk34;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmpa;->a:Ldpa;

    .line 11
    .line 12
    new-instance p1, Llqb;

    .line 13
    .line 14
    invoke-direct {p1}, Llqb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmpa;->b:Llqb;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v0, 0x6

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmpa;->c:Ljg2;

    .line 27
    .line 28
    const p1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lmpa;->d:Ljg2;

    .line 36
    .line 37
    new-instance p1, Lv30;

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    invoke-direct {p1, p0, v1, v0}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {p2, v1, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lqba;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v0}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x40

    .line 57
    .line 58
    const/4 p2, 0x5

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0, p1, v1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lmpa;->e:Lhmf;

    .line 65
    .line 66
    iput-object p1, p0, Lmpa;->f:Lhmf;

    .line 67
    .line 68
    sget-object p1, Lyoa;->f:Lyoa;

    .line 69
    .line 70
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lmpa;->g:Lw0g;

    .line 75
    .line 76
    iput-object p1, p0, Lmpa;->h:Lw0g;

    .line 77
    .line 78
    new-instance p1, Le58;

    .line 79
    .line 80
    new-instance p2, Lkpa;

    .line 81
    .line 82
    invoke-direct {p2, p0, v1, v0}, Lkpa;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x2710

    .line 86
    .line 87
    invoke-direct {p1, v0, v1, p2}, Le58;-><init>(JLe17;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lmpa;->j:Le58;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final K(Lki;Lnna;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lmpa;->g(ZLs17;Lex3;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final a()Lu0g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ljpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljpa;

    .line 7
    .line 8
    iget v1, v0, Ljpa;->o:I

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
    iput v1, v0, Ljpa;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljpa;-><init>(Lmpa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljpa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljpa;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ljpa;->k:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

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
    return-object v4

    .line 54
    :cond_2
    iget v1, v0, Ljpa;->l:I

    .line 55
    .line 56
    iget-object v3, v0, Ljpa;->k:Ljqb;

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lmpa;->b:Llqb;

    .line 67
    .line 68
    iput-object p1, v0, Ljpa;->k:Ljqb;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, v0, Ljpa;->l:I

    .line 72
    .line 73
    iput v3, v0, Ljpa;->o:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Lmpa;->j:Le58;

    .line 83
    .line 84
    invoke-static {v3}, Le58;->b(Le58;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lmpa;->g:Lw0g;

    .line 88
    .line 89
    sget-object v6, Lyoa;->f:Lyoa;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lw0g;->i(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lmpa;->c:Ljg2;

    .line 95
    .line 96
    invoke-interface {v3, v6}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lmpa;->a:Ldpa;

    .line 100
    .line 101
    iput-object p1, v0, Ljpa;->k:Ljqb;

    .line 102
    .line 103
    iput v1, v0, Ljpa;->l:I

    .line 104
    .line 105
    iput v2, v0, Ljpa;->o:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ldpa;->a(Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v5

    .line 114
    :cond_5
    move-object p0, p1

    .line 115
    :goto_3
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    :goto_4
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final c(Lw04;Lk34;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmpa;->f()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmpa;->i:Lw04;

    .line 8
    .line 9
    new-instance v0, Lyc1;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p1, p0, v2, v1}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {p2, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lipa;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p1, p0, v2, v3}, Lipa;-><init>(Lw04;Lmpa;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lipa;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, p1, p0, v2, v3}, Lipa;-><init>(Lw04;Lmpa;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Lmpa;->f:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmpa;->j:Le58;

    .line 2
    .line 3
    invoke-static {v0}, Le58;->b(Le58;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmpa;->i:Lw04;

    .line 8
    .line 9
    iget-object v0, p0, Lmpa;->g:Lw0g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyoa;

    .line 16
    .line 17
    iget-object v1, v0, Lyoa;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmpa;->c:Ljg2;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(ZLs17;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Llpa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llpa;

    .line 11
    .line 12
    iget v3, v2, Llpa;->r:I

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
    iput v3, v2, Llpa;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llpa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llpa;-><init>(Lmpa;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llpa;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Llpa;->r:I

    .line 32
    .line 33
    iget-object v4, v0, Lmpa;->g:Lw0g;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-boolean v3, v2, Llpa;->k:Z

    .line 48
    .line 49
    iget-object v5, v2, Llpa;->n:Lyoa;

    .line 50
    .line 51
    iget-object v2, v2, Llpa;->m:Ljqb;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget v3, v2, Llpa;->o:I

    .line 67
    .line 68
    iget-boolean v10, v2, Llpa;->k:Z

    .line 69
    .line 70
    iget-object v11, v2, Llpa;->m:Ljqb;

    .line 71
    .line 72
    iget-object v12, v2, Llpa;->l:Ljfg;

    .line 73
    .line 74
    check-cast v12, Ls17;

    .line 75
    .line 76
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v1, v10

    .line 80
    move v10, v3

    .line 81
    move v3, v1

    .line 82
    move-object v1, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljfg;

    .line 90
    .line 91
    iput-object v1, v2, Llpa;->l:Ljfg;

    .line 92
    .line 93
    iget-object v1, v0, Lmpa;->b:Llqb;

    .line 94
    .line 95
    iput-object v1, v2, Llpa;->m:Ljqb;

    .line 96
    .line 97
    move/from16 v3, p1

    .line 98
    .line 99
    iput-boolean v3, v2, Llpa;->k:Z

    .line 100
    .line 101
    iput v6, v2, Llpa;->o:I

    .line 102
    .line 103
    iput v7, v2, Llpa;->r:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-ne v10, v9, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object/from16 v12, p2

    .line 113
    .line 114
    move v10, v6

    .line 115
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lyoa;

    .line 120
    .line 121
    iput-object v8, v2, Llpa;->l:Ljfg;

    .line 122
    .line 123
    iput-object v1, v2, Llpa;->m:Ljqb;

    .line 124
    .line 125
    iput-object v11, v2, Llpa;->n:Lyoa;

    .line 126
    .line 127
    iput-boolean v3, v2, Llpa;->k:Z

    .line 128
    .line 129
    iput v10, v2, Llpa;->o:I

    .line 130
    .line 131
    iput v5, v2, Llpa;->r:I

    .line 132
    .line 133
    invoke-interface {v12, v11, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    if-ne v2, v9, :cond_5

    .line 138
    .line 139
    :goto_2
    return-object v9

    .line 140
    :cond_5
    move-object v5, v2

    .line 141
    move-object v2, v1

    .line 142
    move-object v1, v5

    .line 143
    move-object v5, v11

    .line 144
    :goto_3
    :try_start_2
    move-object v9, v1

    .line 145
    check-cast v9, Lyoa;

    .line 146
    .line 147
    invoke-virtual {v4, v9}, Lw0g;->i(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v9, Lyoa;->b:Lsqa;

    .line 151
    .line 152
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v12, v5, Lyoa;->c:Lpoa;

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v15, 0x1b

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v9 .. v15}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v5}, Lyoa;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    move v6, v7

    .line 177
    :cond_6
    if-eqz v3, :cond_7

    .line 178
    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    iget-object v1, v0, Lmpa;->c:Ljg2;

    .line 182
    .line 183
    invoke-interface {v1, v9}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object v0, v0, Lmpa;->j:Le58;

    .line 187
    .line 188
    iget-object v1, v9, Lyoa;->b:Lsqa;

    .line 189
    .line 190
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1, v7}, Le58;->c(ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v9

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v2, v1

    .line 203
    :goto_4
    invoke-interface {v2, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final x(Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgpa;

    .line 7
    .line 8
    iget v1, v0, Lgpa;->m:I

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
    iput v1, v0, Lgpa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgpa;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lgpa;-><init>(Lmpa;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lgpa;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lgpa;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lmpa;->i:Lw04;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    iput v3, v0, Lgpa;->m:I

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lm14;->t(Lgpa;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p1, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Looa;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-wide v0, p1, Looa;->c:J

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    cmp-long p0, v0, v3

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_5
    sget-object p0, Looa;->d:Looa;

    .line 82
    .line 83
    return-object p0
.end method
