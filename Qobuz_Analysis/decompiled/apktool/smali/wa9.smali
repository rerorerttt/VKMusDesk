.class public final Lwa9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lca9;

.field public final c:Lea9;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lca9;Lea9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwa9;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lwa9;->b:Lca9;

    .line 13
    .line 14
    iput-object p3, p0, Lwa9;->c:Lea9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lga9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga9;

    .line 7
    .line 8
    iget v1, v0, Lga9;->p:I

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
    iput v1, v0, Lga9;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lga9;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lga9;->p:I

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget p1, v0, Lga9;->m:I

    .line 54
    .line 55
    iget v1, v0, Lga9;->l:I

    .line 56
    .line 57
    iget-object v4, v0, Lga9;->k:Ljava/util/List;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    move v7, p1

    .line 63
    move-object p1, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Llh5;

    .line 92
    .line 93
    invoke-virtual {v7}, Llh5;->b()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v9, p0, Lwa9;->a:Landroid/app/Application;

    .line 98
    .line 99
    invoke-virtual {v7}, Llh5;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v8, v9, v10, v11}, Lrb9;->c(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;J)Lz08;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v1, p0, Lwa9;->b:Lca9;

    .line 112
    .line 113
    iput-object p1, v0, Lga9;->k:Ljava/util/List;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    iput v7, v0, Lga9;->l:I

    .line 117
    .line 118
    iput v7, v0, Lga9;->m:I

    .line 119
    .line 120
    iput v4, v0, Lga9;->p:I

    .line 121
    .line 122
    iget-object v4, v1, Lca9;->C:Lrse;

    .line 123
    .line 124
    new-instance v8, Lg09;

    .line 125
    .line 126
    const/16 v9, 0xf

    .line 127
    .line 128
    invoke-direct {v8, v1, p2, v5, v9}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v8, v4}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v6, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v1, v7

    .line 139
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Llh5;

    .line 163
    .line 164
    invoke-virtual {v2}, Llh5;->b()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iput-object v5, v0, Lga9;->k:Ljava/util/List;

    .line 173
    .line 174
    iput v1, v0, Lga9;->l:I

    .line 175
    .line 176
    iput v7, v0, Lga9;->m:I

    .line 177
    .line 178
    iput v3, v0, Lga9;->p:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, v0}, Lwa9;->l(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v6, :cond_7

    .line 185
    .line 186
    :goto_4
    return-object v6

    .line 187
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    return-object p0

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    sget-object p1, Lmrg;->a:Lkrg;

    .line 192
    .line 193
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lha9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha9;

    .line 7
    .line 8
    iget v1, v0, Lha9;->m:I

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
    iput v1, v0, Lha9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha9;->m:I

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
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 49
    .line 50
    iput v2, v0, Lha9;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 53
    .line 54
    new-instance p2, Lxz8;

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v0, p0, p1, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 72
    .line 73
    :goto_1
    if-ne p0, p1, :cond_4

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lia9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lia9;

    .line 7
    .line 8
    iget v1, v0, Lia9;->o:I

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
    iput v1, v0, Lia9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lia9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lia9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lia9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lia9;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lwa9;->b:Lca9;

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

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
    iget p1, v0, Lia9;->l:I

    .line 53
    .line 54
    iget v1, v0, Lia9;->k:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_2
    iput p2, v0, Lia9;->k:I

    .line 65
    .line 66
    iput p2, v0, Lia9;->l:I

    .line 67
    .line 68
    iput v3, v0, Lia9;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lca9;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    invoke-direct {v5, p1, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 86
    .line 87
    :goto_1
    if-ne p1, v4, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move p1, p2

    .line 91
    move v1, p1

    .line 92
    :goto_2
    iput v1, v0, Lia9;->k:I

    .line 93
    .line 94
    iput p1, v0, Lia9;->l:I

    .line 95
    .line 96
    iput v2, v0, Lia9;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lca9;->X(Lex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v4, :cond_6

    .line 103
    .line 104
    :goto_3
    return-object v4

    .line 105
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    sget-object p1, Lmrg;->a:Lkrg;

    .line 110
    .line 111
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lja9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lja9;

    .line 7
    .line 8
    iget v1, v0, Lja9;->o:I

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
    iput v1, v0, Lja9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lja9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lja9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lja9;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lwa9;->b:Lca9;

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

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
    iget p1, v0, Lja9;->l:I

    .line 53
    .line 54
    iget v1, v0, Lja9;->k:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_2
    iput p2, v0, Lja9;->k:I

    .line 65
    .line 66
    iput p2, v0, Lja9;->l:I

    .line 67
    .line 68
    iput v3, v0, Lja9;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lca9;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    invoke-direct {v5, p1, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p1, p2

    .line 92
    move v1, p1

    .line 93
    :goto_2
    iput v1, v0, Lja9;->k:I

    .line 94
    .line 95
    iput p1, v0, Lja9;->l:I

    .line 96
    .line 97
    iput v2, v0, Lja9;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lca9;->X(Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v4

    .line 106
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sget-object p1, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lka9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lka9;

    .line 7
    .line 8
    iget v1, v0, Lka9;->m:I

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
    iput v1, v0, Lka9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lka9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lka9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lka9;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 49
    .line 50
    iput v2, v0, Lka9;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lu59;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-direct {p1, v1}, Lu59;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    new-instance p0, Lop9;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lla9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla9;

    .line 7
    .line 8
    iget v1, v0, Lla9;->n:I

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
    iput v1, v0, Lla9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lla9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lla9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lla9;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lla9;->k:Lea9;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lwa9;->c:Lea9;

    .line 51
    .line 52
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 53
    .line 54
    iput-object p2, v0, Lla9;->k:Lea9;

    .line 55
    .line 56
    iput v3, v0, Lla9;->n:I

    .line 57
    .line 58
    iget-object v1, p0, Lca9;->C:Lrse;

    .line 59
    .line 60
    new-instance v4, Laa9;

    .line 61
    .line 62
    invoke-direct {v4, p1, p0, v3}, Laa9;-><init>(Ljava/lang/String;Lca9;I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-static {v0, v1, v3, p0, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object p1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object v5, p2

    .line 76
    move-object p2, p0

    .line 77
    move-object p0, v5

    .line 78
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p0, p2}, Lf07;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_4
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 88
    .line 89
    new-instance p0, Lop9;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    sget-object p1, Lmrg;->a:Lkrg;

    .line 97
    .line 98
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lma9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lma9;

    .line 7
    .line 8
    iget v1, v0, Lma9;->n:I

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
    iput v1, v0, Lma9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lma9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lma9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma9;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lma9;->k:Lea9;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lwa9;->c:Lea9;

    .line 51
    .line 52
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 53
    .line 54
    iput-object p2, v0, Lma9;->k:Lea9;

    .line 55
    .line 56
    iput v3, v0, Lma9;->n:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lca9;->Y(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    move-object v4, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v4

    .line 70
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-interface {p0, p2}, Lf07;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_4
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 80
    .line 81
    new-instance p0, Lop9;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    sget-object p1, Lmrg;->a:Lkrg;

    .line 89
    .line 90
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lna9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna9;

    .line 7
    .line 8
    iget v1, v0, Lna9;->m:I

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
    iput v1, v0, Lna9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lna9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lna9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna9;->m:I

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
    goto :goto_1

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
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 49
    .line 50
    iput v2, v0, Lna9;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 53
    .line 54
    new-instance p2, Lxz8;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v0, p0, v2, p1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loa9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loa9;

    .line 7
    .line 8
    iget v1, v0, Loa9;->m:I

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
    iput v1, v0, Loa9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loa9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loa9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loa9;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 50
    .line 51
    iput v3, v0, Loa9;->m:I

    .line 52
    .line 53
    iget-object p2, p0, Lca9;->C:Lrse;

    .line 54
    .line 55
    new-instance v1, Laa9;

    .line 56
    .line 57
    invoke-direct {v1, p1, p0, v2}, Laa9;-><init>(Ljava/lang/String;Lca9;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2, v3, v2, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_4
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lop9;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    sget-object p1, Lmrg;->a:Lkrg;

    .line 84
    .line 85
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpa9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpa9;

    .line 7
    .line 8
    iget v1, v0, Lpa9;->m:I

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
    iput v1, v0, Lpa9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpa9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpa9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpa9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpa9;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lwa9;->b:Lca9;

    .line 49
    .line 50
    iput v3, v0, Lpa9;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lca9;->Y(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lda9;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object v2, p2, Lda9;->q:Ljava/lang/Long;

    .line 66
    .line 67
    :cond_4
    if-eqz v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/4 v3, 0x0

    .line 71
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lop9;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    sget-object p1, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final k(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lqa9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqa9;

    .line 13
    .line 14
    iget v4, v3, Lqa9;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqa9;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqa9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqa9;-><init>(Lwa9;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqa9;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqa9;->p:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget v1, v3, Lqa9;->m:I

    .line 58
    .line 59
    iget v4, v3, Lqa9;->l:I

    .line 60
    .line 61
    iget-object v6, v3, Lqa9;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move v9, v1

    .line 67
    move-object v1, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    move-object v10, v9

    .line 98
    check-cast v10, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 99
    .line 100
    iget-object v11, v0, Lwa9;->a:Landroid/app/Application;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    const-wide/16 v14, 0x3e8

    .line 107
    .line 108
    div-long/2addr v12, v14

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    div-long v16, v16, v14

    .line 114
    .line 115
    move-wide v14, v12

    .line 116
    move-wide/from16 v12, v16

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    invoke-static/range {v10 .. v17}, Lrb9;->b(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;JJJ)Lxc6;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v4, v0, Lwa9;->b:Lca9;

    .line 131
    .line 132
    iput-object v1, v3, Lqa9;->k:Ljava/util/List;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    iput v9, v3, Lqa9;->l:I

    .line 136
    .line 137
    iput v9, v3, Lqa9;->m:I

    .line 138
    .line 139
    iput v6, v3, Lqa9;->p:I

    .line 140
    .line 141
    iget-object v6, v4, Lca9;->C:Lrse;

    .line 142
    .line 143
    new-instance v10, Lg09;

    .line 144
    .line 145
    const/16 v11, 0xf

    .line 146
    .line 147
    invoke-direct {v10, v4, v2, v7, v11}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v10, v6}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v8, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v4, v9

    .line 158
    :goto_2
    iput-object v7, v3, Lqa9;->k:Ljava/util/List;

    .line 159
    .line 160
    iput v4, v3, Lqa9;->l:I

    .line 161
    .line 162
    iput v9, v3, Lqa9;->m:I

    .line 163
    .line 164
    iput v5, v3, Lqa9;->p:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Lwa9;->l(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_6

    .line 171
    .line 172
    :goto_3
    return-object v8

    .line 173
    :cond_6
    :goto_4
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    sget-object v1, Lmrg;->a:Lkrg;

    .line 178
    .line 179
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public final l(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lra9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lra9;

    .line 7
    .line 8
    iget v1, v0, Lra9;->o:I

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
    iput v1, v0, Lra9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lra9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lra9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lra9;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lra9;->l:I

    .line 37
    .line 38
    iget-object v1, v0, Lra9;->k:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lgs5;->a:Lgs5;

    .line 76
    .line 77
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 97
    .line 98
    iget-object v7, v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v7, v4

    .line 110
    :goto_3
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v7, 0xa

    .line 119
    .line 120
    invoke-static {v6, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    new-instance v8, Lfa9;

    .line 148
    .line 149
    iget-object v9, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v8, v9, v7}, Lfa9;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const/16 p1, 0xfa

    .line 163
    .line 164
    invoke-static {p2, p1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v1, p1

    .line 173
    move p1, v2

    .line 174
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    sget-object v4, Lpfh;->a:Lpfh;

    .line 179
    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/util/List;

    .line 187
    .line 188
    iput-object v1, v0, Lra9;->k:Ljava/util/Iterator;

    .line 189
    .line 190
    iput p1, v0, Lra9;->l:I

    .line 191
    .line 192
    iput v3, v0, Lra9;->o:I

    .line 193
    .line 194
    iget-object v5, p0, Lwa9;->b:Lca9;

    .line 195
    .line 196
    iget-object v6, v5, Lca9;->C:Lrse;

    .line 197
    .line 198
    new-instance v7, Lz99;

    .line 199
    .line 200
    invoke-direct {v7, v5, p2, v2}, Lz99;-><init>(Lca9;Ljava/util/List;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v6, v2, v3, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object v5, Ll34;->a:Ll34;

    .line 208
    .line 209
    if-ne p2, v5, :cond_a

    .line 210
    .line 211
    move-object v4, p2

    .line 212
    :cond_a
    if-ne v4, v5, :cond_9

    .line 213
    .line 214
    return-object v5

    .line 215
    :cond_b
    return-object v4
.end method

.method public final m(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lsa9;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lsa9;

    .line 15
    .line 16
    iget v6, v5, Lsa9;->s:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lsa9;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lsa9;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lsa9;-><init>(Lwa9;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lsa9;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lsa9;->s:I

    .line 36
    .line 37
    const/16 v7, 0xf

    .line 38
    .line 39
    sget-object v8, Ll34;->a:Ll34;

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    iget-object v12, v0, Lwa9;->b:Lca9;

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v13, :cond_4

    .line 52
    .line 53
    if-eq v6, v11, :cond_3

    .line 54
    .line 55
    if-eq v6, v10, :cond_2

    .line 56
    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    :try_start_0
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v15

    .line 70
    :cond_2
    iget v1, v5, Lsa9;->o:I

    .line 71
    .line 72
    iget v2, v5, Lsa9;->n:I

    .line 73
    .line 74
    iget-wide v6, v5, Lsa9;->k:J

    .line 75
    .line 76
    iget-object v3, v5, Lsa9;->l:Lfdc;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget v1, v5, Lsa9;->p:I

    .line 84
    .line 85
    iget v2, v5, Lsa9;->o:I

    .line 86
    .line 87
    iget v3, v5, Lsa9;->n:I

    .line 88
    .line 89
    iget-wide v6, v5, Lsa9;->k:J

    .line 90
    .line 91
    iget-object v11, v5, Lsa9;->m:Ljava/util/List;

    .line 92
    .line 93
    iget-object v13, v5, Lsa9;->l:Lfdc;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    move v9, v3

    .line 99
    move v3, v1

    .line 100
    move v1, v2

    .line 101
    move v2, v9

    .line 102
    move-object v9, v11

    .line 103
    move-object v11, v13

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_4
    iget v1, v5, Lsa9;->p:I

    .line 107
    .line 108
    iget v2, v5, Lsa9;->o:I

    .line 109
    .line 110
    iget v3, v5, Lsa9;->n:I

    .line 111
    .line 112
    iget-wide v9, v5, Lsa9;->k:J

    .line 113
    .line 114
    iget-object v6, v5, Lsa9;->m:Ljava/util/List;

    .line 115
    .line 116
    iget-object v11, v5, Lsa9;->l:Lfdc;

    .line 117
    .line 118
    :try_start_3
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    move v4, v2

    .line 122
    move/from16 v16, v3

    .line 123
    .line 124
    move v3, v1

    .line 125
    move-wide v1, v9

    .line 126
    move-object v9, v6

    .line 127
    move/from16 v6, v16

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :try_start_4
    iget-object v4, v3, Lfdc;->a:Ljava/util/List;

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v9, 0xa

    .line 138
    .line 139
    invoke-static {v4, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 161
    .line 162
    iget-object v10, v0, Lwa9;->a:Landroid/app/Application;

    .line 163
    .line 164
    invoke-static {v9, v10, v1, v2}, Lrb9;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;J)Lxc6;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iput-object v3, v5, Lsa9;->l:Lfdc;

    .line 173
    .line 174
    iput-object v6, v5, Lsa9;->m:Ljava/util/List;

    .line 175
    .line 176
    iput-wide v1, v5, Lsa9;->k:J

    .line 177
    .line 178
    iput v14, v5, Lsa9;->n:I

    .line 179
    .line 180
    iput v14, v5, Lsa9;->o:I

    .line 181
    .line 182
    iput v14, v5, Lsa9;->p:I

    .line 183
    .line 184
    iput v13, v5, Lsa9;->s:I

    .line 185
    .line 186
    iget-object v4, v12, Lca9;->C:Lrse;

    .line 187
    .line 188
    new-instance v9, Lg09;

    .line 189
    .line 190
    invoke-direct {v9, v12, v6, v15, v7}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v9, v4}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v8, :cond_7

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_7
    move-object v11, v3

    .line 202
    move-object v9, v6

    .line 203
    move v3, v14

    .line 204
    move v4, v3

    .line 205
    move v6, v4

    .line 206
    :goto_2
    invoke-virtual {v11}, Lfdc;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_b

    .line 211
    .line 212
    iput-object v11, v5, Lsa9;->l:Lfdc;

    .line 213
    .line 214
    iput-object v9, v5, Lsa9;->m:Ljava/util/List;

    .line 215
    .line 216
    iput-wide v1, v5, Lsa9;->k:J

    .line 217
    .line 218
    iput v6, v5, Lsa9;->n:I

    .line 219
    .line 220
    iput v4, v5, Lsa9;->o:I

    .line 221
    .line 222
    iput v3, v5, Lsa9;->p:I

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    iput v10, v5, Lsa9;->s:I

    .line 226
    .line 227
    iget-object v10, v12, Lca9;->C:Lrse;

    .line 228
    .line 229
    new-instance v15, Ldx;

    .line 230
    .line 231
    invoke-direct {v15, v1, v2, v7}, Ldx;-><init>(JI)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v10, v14, v13, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-ne v7, v8, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    sget-object v7, Lpfh;->a:Lpfh;

    .line 242
    .line 243
    :goto_3
    if-ne v7, v8, :cond_9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-wide/from16 v16, v1

    .line 247
    .line 248
    move v2, v6

    .line 249
    move-wide/from16 v6, v16

    .line 250
    .line 251
    move v1, v4

    .line 252
    :goto_4
    iput-object v11, v5, Lsa9;->l:Lfdc;

    .line 253
    .line 254
    iput-object v9, v5, Lsa9;->m:Ljava/util/List;

    .line 255
    .line 256
    iput-wide v6, v5, Lsa9;->k:J

    .line 257
    .line 258
    iput v2, v5, Lsa9;->n:I

    .line 259
    .line 260
    iput v1, v5, Lsa9;->o:I

    .line 261
    .line 262
    iput v3, v5, Lsa9;->p:I

    .line 263
    .line 264
    const/4 v3, 0x3

    .line 265
    iput v3, v5, Lsa9;->s:I

    .line 266
    .line 267
    invoke-virtual {v12, v5}, Lca9;->X(Lex3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v8, :cond_a

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    move-object v3, v11

    .line 275
    :goto_5
    move v4, v1

    .line 276
    move-object v11, v3

    .line 277
    move-wide/from16 v16, v6

    .line 278
    .line 279
    move v6, v2

    .line 280
    move-wide/from16 v1, v16

    .line 281
    .line 282
    :cond_b
    iget-object v3, v11, Lfdc;->a:Ljava/util/List;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    iput-object v7, v5, Lsa9;->l:Lfdc;

    .line 286
    .line 287
    iput-object v7, v5, Lsa9;->m:Ljava/util/List;

    .line 288
    .line 289
    iput-wide v1, v5, Lsa9;->k:J

    .line 290
    .line 291
    iput v6, v5, Lsa9;->n:I

    .line 292
    .line 293
    iput v4, v5, Lsa9;->o:I

    .line 294
    .line 295
    const/4 v6, 0x4

    .line 296
    iput v6, v5, Lsa9;->s:I

    .line 297
    .line 298
    invoke-virtual {v0, v3, v5}, Lwa9;->l(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v8, :cond_c

    .line 303
    .line 304
    :goto_6
    return-object v8

    .line 305
    :cond_c
    :goto_7
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    .line 307
    return-object v0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    sget-object v1, Lmrg;->a:Lkrg;

    .line 310
    .line 311
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method

.method public final n(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lta9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lta9;

    .line 13
    .line 14
    iget v4, v3, Lta9;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lta9;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lta9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lta9;-><init>(Lwa9;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lta9;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lta9;->p:I

    .line 34
    .line 35
    iget-object v0, v0, Lwa9;->b:Lca9;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget v1, v3, Lta9;->m:I

    .line 60
    .line 61
    iget v4, v3, Lta9;->l:I

    .line 62
    .line 63
    iget-object v6, v3, Lta9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 64
    .line 65
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move/from16 v20, v4

    .line 69
    .line 70
    move v4, v1

    .line 71
    move-object v1, v6

    .line 72
    move/from16 v6, v20

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v3, Lta9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    iput v4, v3, Lta9;->l:I

    .line 84
    .line 85
    iput v4, v3, Lta9;->m:I

    .line 86
    .line 87
    iput v6, v3, Lta9;->p:I

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lca9;->Y(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v8, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v6, v4

    .line 97
    :goto_1
    move-object v9, v2

    .line 98
    check-cast v9, Lda9;

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object v11, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v10, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v2, v7

    .line 115
    :goto_2
    if-nez v2, :cond_7

    .line 116
    .line 117
    const-string v2, ""

    .line 118
    .line 119
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v13, " "

    .line 128
    .line 129
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const v19, 0x1ddfed

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v18, v1

    .line 151
    .line 152
    invoke-static/range {v9 .. v19}, Lda9;->a(Lda9;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)Lda9;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v7, v3, Lta9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 157
    .line 158
    iput v6, v3, Lta9;->l:I

    .line 159
    .line 160
    iput v4, v3, Lta9;->m:I

    .line 161
    .line 162
    iput v5, v3, Lta9;->p:I

    .line 163
    .line 164
    invoke-virtual {v0, v1, v3}, Lzoc;->S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v8, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v8

    .line 171
    :cond_8
    :goto_4
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    sget-object v1, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lua9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lua9;

    .line 7
    .line 8
    iget v1, v0, Lua9;->m:I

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
    iput v1, v0, Lua9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lua9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lua9;-><init>(Lwa9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lua9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lua9;->m:I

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
    iget-object p0, p0, Lwa9;->b:Lca9;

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
    iput v2, v0, Lua9;->m:I

    .line 58
    .line 59
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 60
    .line 61
    new-instance p2, Lt70;

    .line 62
    .line 63
    const/4 v1, 0x6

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

.method public final p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lva9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lva9;

    .line 13
    .line 14
    iget v4, v3, Lva9;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lva9;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lva9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lva9;-><init>(Lwa9;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lva9;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lva9;->p:I

    .line 34
    .line 35
    iget-object v5, v0, Lwa9;->b:Lca9;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget v1, v3, Lva9;->m:I

    .line 63
    .line 64
    iget v4, v3, Lva9;->l:I

    .line 65
    .line 66
    iget-object v5, v3, Lva9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v2, v5

    .line 72
    move-object v5, v10

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget v1, v3, Lva9;->m:I

    .line 76
    .line 77
    iget v4, v3, Lva9;->l:I

    .line 78
    .line 79
    iget-object v8, v3, Lva9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 80
    .line 81
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    move/from16 v23, v4

    .line 85
    .line 86
    move v4, v1

    .line 87
    move-object v1, v8

    .line 88
    move/from16 v8, v23

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_3
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v3, Lva9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iput v4, v3, Lva9;->l:I

    .line 100
    .line 101
    iput v4, v3, Lva9;->m:I

    .line 102
    .line 103
    iput v8, v3, Lva9;->p:I

    .line 104
    .line 105
    invoke-virtual {v5, v2, v3}, Lca9;->Y(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v10, :cond_5

    .line 110
    .line 111
    move-object v5, v10

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_5
    move v8, v4

    .line 115
    :goto_1
    move-object v11, v2

    .line 116
    check-cast v11, Lda9;

    .line 117
    .line 118
    if-nez v11, :cond_6

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_6
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v12, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v13, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v13, :cond_7

    .line 129
    .line 130
    invoke-static {v13}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ljava/lang/String;

    .line 135
    .line 136
    move-object v15, v13

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object v15, v9

    .line 139
    :goto_2
    sget-object v13, Ly2d;->a:Ly2d;

    .line 140
    .line 141
    invoke-static {v1, v13}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    iget-object v13, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 146
    .line 147
    if-nez v13, :cond_8

    .line 148
    .line 149
    iget-object v13, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 150
    .line 151
    if-nez v13, :cond_8

    .line 152
    .line 153
    iget-object v13, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 154
    .line 155
    if-nez v13, :cond_8

    .line 156
    .line 157
    sget-object v13, Lgs5;->a:Lgs5;

    .line 158
    .line 159
    :cond_8
    move-object v14, v13

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v17

    .line 164
    const-wide/16 v19, 0x3e8

    .line 165
    .line 166
    move-object/from16 v22, v10

    .line 167
    .line 168
    div-long v9, v17, v19

    .line 169
    .line 170
    new-instance v13, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const v21, 0x1de0ff

    .line 176
    .line 177
    .line 178
    move-object/from16 v17, v12

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    move-object/from16 v20, v13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    invoke-static/range {v11 .. v21}, Lda9;->a(Lda9;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)Lda9;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v1, v3, Lva9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 193
    .line 194
    iput v8, v3, Lva9;->l:I

    .line 195
    .line 196
    iput v4, v3, Lva9;->m:I

    .line 197
    .line 198
    iput v7, v3, Lva9;->p:I

    .line 199
    .line 200
    invoke-virtual {v5, v2, v3}, Lzoc;->S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v5, v22

    .line 205
    .line 206
    if-ne v2, v5, :cond_9

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move-object v2, v1

    .line 210
    move v1, v4

    .line 211
    move v4, v8

    .line 212
    :goto_3
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v7, 0x0

    .line 217
    iput-object v7, v3, Lva9;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 218
    .line 219
    iput v4, v3, Lva9;->l:I

    .line 220
    .line 221
    iput v1, v3, Lva9;->m:I

    .line 222
    .line 223
    iput v6, v3, Lva9;->p:I

    .line 224
    .line 225
    invoke-virtual {v0, v2, v3}, Lwa9;->l(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v5, :cond_a

    .line 230
    .line 231
    :goto_4
    return-object v5

    .line 232
    :cond_a
    :goto_5
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    sget-object v1, Lmrg;->a:Lkrg;

    .line 237
    .line 238
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
