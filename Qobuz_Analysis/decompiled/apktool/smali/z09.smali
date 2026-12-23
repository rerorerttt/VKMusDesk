.class public final Lz09;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lh09;


# direct methods
.method public constructor <init>(Lh09;)V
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
    iput-object p1, p0, Lz09;->a:Lh09;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ll09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll09;

    .line 7
    .line 8
    iget v1, v0, Ll09;->r:I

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
    iput v1, v0, Ll09;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll09;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll09;->r:I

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
    iget p1, v0, Ll09;->o:I

    .line 54
    .line 55
    iget v1, v0, Ll09;->n:I

    .line 56
    .line 57
    iget v4, v0, Ll09;->m:I

    .line 58
    .line 59
    iget-object v7, v0, Ll09;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Ll09;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move p2, v1

    .line 67
    move v1, p1

    .line 68
    move-object p1, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkh5;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkh5;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lkh5;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v8, v9, v10}, Lbg0;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)Lo86;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p2, p0, Lz09;->a:Lh09;

    .line 115
    .line 116
    iput-object p1, v0, Ll09;->k:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v0, Ll09;->l:Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Ll09;->m:I

    .line 122
    .line 123
    iput v1, v0, Ll09;->n:I

    .line 124
    .line 125
    iput v1, v0, Ll09;->o:I

    .line 126
    .line 127
    iput v4, v0, Ll09;->r:I

    .line 128
    .line 129
    iget-object v4, p2, Lh09;->C:Lrse;

    .line 130
    .line 131
    new-instance v8, Lj02;

    .line 132
    .line 133
    const/16 v9, 0x1d

    .line 134
    .line 135
    invoke-direct {v8, p2, v7, v5, v9}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v8, v4}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v6, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move p2, v1

    .line 146
    move v4, p2

    .line 147
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lkh5;

    .line 171
    .line 172
    invoke-virtual {v2}, Lkh5;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iput-object v5, v0, Ll09;->k:Ljava/util/List;

    .line 181
    .line 182
    iput-object v7, v0, Ll09;->l:Ljava/util/List;

    .line 183
    .line 184
    iput v4, v0, Ll09;->m:I

    .line 185
    .line 186
    iput p2, v0, Ll09;->n:I

    .line 187
    .line 188
    iput v1, v0, Ll09;->o:I

    .line 189
    .line 190
    iput v3, v0, Ll09;->r:I

    .line 191
    .line 192
    invoke-virtual {p0, v8, v0}, Lz09;->k(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_7

    .line 197
    .line 198
    :goto_4
    return-object v6

    .line 199
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    sget-object p1, Lmrg;->a:Lkrg;

    .line 204
    .line 205
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lm09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm09;

    .line 7
    .line 8
    iget v1, v0, Lm09;->r:I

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
    iput v1, v0, Lm09;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm09;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm09;->r:I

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
    iget p1, v0, Lm09;->o:I

    .line 54
    .line 55
    iget v1, v0, Lm09;->n:I

    .line 56
    .line 57
    iget v4, v0, Lm09;->m:I

    .line 58
    .line 59
    iget-object v7, v0, Lm09;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Lm09;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move p2, v1

    .line 67
    move v1, p1

    .line 68
    move-object p1, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkh5;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkh5;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lkh5;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v8, v9, v10}, Lbg0;->W(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)Ly08;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p2, p0, Lz09;->a:Lh09;

    .line 115
    .line 116
    iput-object p1, v0, Lm09;->k:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v0, Lm09;->l:Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Lm09;->m:I

    .line 122
    .line 123
    iput v1, v0, Lm09;->n:I

    .line 124
    .line 125
    iput v1, v0, Lm09;->o:I

    .line 126
    .line 127
    iput v4, v0, Lm09;->r:I

    .line 128
    .line 129
    iget-object v4, p2, Lh09;->C:Lrse;

    .line 130
    .line 131
    new-instance v8, Lj02;

    .line 132
    .line 133
    const/16 v9, 0x1d

    .line 134
    .line 135
    invoke-direct {v8, p2, v7, v5, v9}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v8, v4}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v6, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move p2, v1

    .line 146
    move v4, p2

    .line 147
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lkh5;

    .line 171
    .line 172
    invoke-virtual {v2}, Lkh5;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iput-object v5, v0, Lm09;->k:Ljava/util/List;

    .line 181
    .line 182
    iput-object v7, v0, Lm09;->l:Ljava/util/List;

    .line 183
    .line 184
    iput v4, v0, Lm09;->m:I

    .line 185
    .line 186
    iput p2, v0, Lm09;->n:I

    .line 187
    .line 188
    iput v1, v0, Lm09;->o:I

    .line 189
    .line 190
    iput v3, v0, Lm09;->r:I

    .line 191
    .line 192
    invoke-virtual {p0, v8, v0}, Lz09;->k(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_7

    .line 197
    .line 198
    :goto_4
    return-object v6

    .line 199
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    sget-object p1, Lmrg;->a:Lkrg;

    .line 204
    .line 205
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln09;

    .line 7
    .line 8
    iget v1, v0, Ln09;->o:I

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
    iput v1, v0, Ln09;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln09;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln09;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lz09;->a:Lh09;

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
    iget p1, v0, Ln09;->l:I

    .line 53
    .line 54
    iget v1, v0, Ln09;->k:I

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
    iput p2, v0, Ln09;->k:I

    .line 65
    .line 66
    iput p2, v0, Ln09;->l:I

    .line 67
    .line 68
    iput v3, v0, Ln09;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lh09;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    invoke-direct {v5, p1, p2}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 85
    .line 86
    :goto_1
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move p1, p2

    .line 90
    move v1, p1

    .line 91
    :goto_2
    iput v1, v0, Ln09;->k:I

    .line 92
    .line 93
    iput p1, v0, Ln09;->l:I

    .line 94
    .line 95
    iput v2, v0, Ln09;->o:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    :goto_3
    return-object v4

    .line 104
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    sget-object p1, Lmrg;->a:Lkrg;

    .line 109
    .line 110
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo09;

    .line 7
    .line 8
    iget v1, v0, Lo09;->o:I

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
    iput v1, v0, Lo09;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo09;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo09;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lz09;->a:Lh09;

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
    iget p1, v0, Lo09;->l:I

    .line 53
    .line 54
    iget v1, v0, Lo09;->k:I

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
    iput p2, v0, Lo09;->k:I

    .line 65
    .line 66
    iput p2, v0, Lo09;->l:I

    .line 67
    .line 68
    iput v3, v0, Lo09;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lh09;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/4 v6, 0x3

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
    iput v1, v0, Lo09;->k:I

    .line 93
    .line 94
    iput p1, v0, Lo09;->l:I

    .line 95
    .line 96
    iput v2, v0, Lo09;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lh09;->X(Lex3;)Ljava/lang/Object;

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

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lp09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp09;

    .line 7
    .line 8
    iget v1, v0, Lp09;->m:I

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
    iput v1, v0, Lp09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

    .line 49
    .line 50
    iput v2, v0, Lp09;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lh09;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lqt3;

    .line 55
    .line 56
    const/16 v1, 0x1b

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lqt3;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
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

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq09;

    .line 7
    .line 8
    iget v1, v0, Lq09;->m:I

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
    iput v1, v0, Lq09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

    .line 49
    .line 50
    iput v2, v0, Lq09;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lh09;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lqt3;

    .line 55
    .line 56
    const/16 v1, 0x18

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lqt3;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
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

.method public final g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lr09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr09;

    .line 7
    .line 8
    iget v1, v0, Lr09;->m:I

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
    iput v1, v0, Lr09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

    .line 50
    .line 51
    iput v3, v0, Lr09;->m:I

    .line 52
    .line 53
    iget-object p0, p0, Lh09;->C:Lrse;

    .line 54
    .line 55
    new-instance p2, Lxz8;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p2, p1, v1}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0, v3, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_4
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lop9;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    sget-object p1, Lmrg;->a:Lkrg;

    .line 85
    .line 86
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls09;

    .line 7
    .line 8
    iget v1, v0, Ls09;->m:I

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
    iput v1, v0, Ls09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

    .line 49
    .line 50
    iput v3, v0, Ls09;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lh09;->Y(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Li09;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object v2, p2, Li09;->y:Ljava/lang/Boolean;

    .line 66
    .line 67
    :cond_4
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt09;

    .line 7
    .line 8
    iget v1, v0, Lt09;->m:I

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
    iput v1, v0, Lt09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

    .line 49
    .line 50
    iput v2, v0, Lt09;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lh09;->Y(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v2, 0x0

    .line 65
    :goto_2
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lop9;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    sget-object p1, Lmrg;->a:Lkrg;

    .line 77
    .line 78
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final j(JLjava/util/List;Lex3;)Ljava/lang/Object;
    .locals 16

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
    instance-of v5, v4, Lu09;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lu09;

    .line 15
    .line 16
    iget v6, v5, Lu09;->s:I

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
    iput v6, v5, Lu09;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lu09;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lu09;-><init>(Lz09;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lu09;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lu09;->s:I

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget v1, v5, Lu09;->p:I

    .line 62
    .line 63
    iget v2, v5, Lu09;->o:I

    .line 64
    .line 65
    iget v3, v5, Lu09;->n:I

    .line 66
    .line 67
    iget-wide v12, v5, Lu09;->k:J

    .line 68
    .line 69
    iget-object v6, v5, Lu09;->m:Ljava/util/List;

    .line 70
    .line 71
    iget-object v9, v5, Lu09;->l:Ljava/util/List;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v4, v3

    .line 77
    move-object v3, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lnc6;

    .line 106
    .line 107
    invoke-virtual {v12}, Lnc6;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v12}, Lnc6;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-static {v13, v14, v15, v1, v2}, Lbg0;->V(Lcom/qobuz/android/domain/model/album/AlbumDomain;JJ)Lwc6;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v4, v0, Lz09;->a:Lh09;

    .line 124
    .line 125
    iput-object v3, v5, Lu09;->l:Ljava/util/List;

    .line 126
    .line 127
    iput-object v6, v5, Lu09;->m:Ljava/util/List;

    .line 128
    .line 129
    iput-wide v1, v5, Lu09;->k:J

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iput v12, v5, Lu09;->n:I

    .line 133
    .line 134
    iput v12, v5, Lu09;->o:I

    .line 135
    .line 136
    iput v12, v5, Lu09;->p:I

    .line 137
    .line 138
    iput v9, v5, Lu09;->s:I

    .line 139
    .line 140
    iget-object v9, v4, Lh09;->C:Lrse;

    .line 141
    .line 142
    new-instance v13, Lj02;

    .line 143
    .line 144
    const/16 v14, 0x1d

    .line 145
    .line 146
    invoke-direct {v13, v4, v6, v10, v14}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v13, v9}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v11, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move v4, v12

    .line 157
    move-wide v12, v1

    .line 158
    move v1, v4

    .line 159
    move v2, v1

    .line 160
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lnc6;

    .line 184
    .line 185
    invoke-virtual {v7}, Lnc6;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iput-object v10, v5, Lu09;->l:Ljava/util/List;

    .line 194
    .line 195
    iput-object v6, v5, Lu09;->m:Ljava/util/List;

    .line 196
    .line 197
    iput-wide v12, v5, Lu09;->k:J

    .line 198
    .line 199
    iput v4, v5, Lu09;->n:I

    .line 200
    .line 201
    iput v2, v5, Lu09;->o:I

    .line 202
    .line 203
    iput v1, v5, Lu09;->p:I

    .line 204
    .line 205
    iput v8, v5, Lu09;->s:I

    .line 206
    .line 207
    invoke-virtual {v0, v9, v5}, Lz09;->k(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v11, :cond_7

    .line 212
    .line 213
    :goto_4
    return-object v11

    .line 214
    :cond_7
    :goto_5
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    return-object v0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    sget-object v1, Lmrg;->a:Lkrg;

    .line 219
    .line 220
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public final k(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lv09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv09;

    .line 7
    .line 8
    iget v1, v0, Lv09;->o:I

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
    iput v1, v0, Lv09;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv09;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv09;->o:I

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
    iget p1, v0, Lv09;->l:I

    .line 37
    .line 38
    iget-object v1, v0, Lv09;->k:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 69
    .line 70
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v5, v4

    .line 78
    :goto_2
    if-nez v5, :cond_4

    .line 79
    .line 80
    sget-object v5, Lgs5;->a:Lgs5;

    .line 81
    .line 82
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v7, 0xa

    .line 85
    .line 86
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    new-instance v8, Lk09;

    .line 114
    .line 115
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v9, v7}, Lk09;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/16 p1, 0xfa

    .line 129
    .line 130
    invoke-static {p2, p1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v1, p1

    .line 139
    move p1, v2

    .line 140
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sget-object v4, Lpfh;->a:Lpfh;

    .line 145
    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/util/List;

    .line 153
    .line 154
    iput-object v1, v0, Lv09;->k:Ljava/util/Iterator;

    .line 155
    .line 156
    iput p1, v0, Lv09;->l:I

    .line 157
    .line 158
    iput v3, v0, Lv09;->o:I

    .line 159
    .line 160
    iget-object v5, p0, Lz09;->a:Lh09;

    .line 161
    .line 162
    iget-object v6, v5, Lh09;->C:Lrse;

    .line 163
    .line 164
    new-instance v7, Lb09;

    .line 165
    .line 166
    invoke-direct {v7, v5, p2, v2}, Lb09;-><init>(Lh09;Ljava/util/List;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v6, v2, v3, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget-object v5, Ll34;->a:Ll34;

    .line 174
    .line 175
    if-ne p2, v5, :cond_8

    .line 176
    .line 177
    move-object v4, p2

    .line 178
    :cond_8
    if-ne v4, v5, :cond_7

    .line 179
    .line 180
    return-object v5

    .line 181
    :cond_9
    return-object v4
.end method

.method public final l(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lw09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw09;

    .line 7
    .line 8
    iget v1, v0, Lw09;->q:I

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
    iput v1, v0, Lw09;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lw09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lw09;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw09;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lz09;->a:Lh09;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v7, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget p0, v0, Lw09;->n:I

    .line 58
    .line 59
    iget p1, v0, Lw09;->m:I

    .line 60
    .line 61
    iget-wide p2, v0, Lw09;->k:J

    .line 62
    .line 63
    :try_start_1
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget p0, v0, Lw09;->n:I

    .line 68
    .line 69
    iget p1, v0, Lw09;->m:I

    .line 70
    .line 71
    iget-wide p2, v0, Lw09;->k:J

    .line 72
    .line 73
    iget-object v1, v0, Lw09;->l:Lfdc;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide v9, p2

    .line 79
    move p3, p1

    .line 80
    move-wide p1, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_3
    iget-object p4, p3, Lfdc;->a:Ljava/util/List;

    .line 86
    .line 87
    iput-object p3, v0, Lw09;->l:Lfdc;

    .line 88
    .line 89
    iput-wide p1, v0, Lw09;->k:J

    .line 90
    .line 91
    iput v6, v0, Lw09;->m:I

    .line 92
    .line 93
    iput v6, v0, Lw09;->n:I

    .line 94
    .line 95
    iput v7, v0, Lw09;->q:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p4, v0}, Lz09;->j(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v8, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v1, p3

    .line 105
    move p0, v6

    .line 106
    move p3, p0

    .line 107
    :goto_1
    invoke-virtual {v1}, Lfdc;->a()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-nez p4, :cond_8

    .line 112
    .line 113
    iput-object v2, v0, Lw09;->l:Lfdc;

    .line 114
    .line 115
    iput-wide p1, v0, Lw09;->k:J

    .line 116
    .line 117
    iput p3, v0, Lw09;->m:I

    .line 118
    .line 119
    iput p0, v0, Lw09;->n:I

    .line 120
    .line 121
    iput v5, v0, Lw09;->q:I

    .line 122
    .line 123
    iget-object p4, v3, Lh09;->C:Lrse;

    .line 124
    .line 125
    new-instance v1, Ldx;

    .line 126
    .line 127
    const/16 v5, 0xb

    .line 128
    .line 129
    invoke-direct {v1, p1, p2, v5}, Ldx;-><init>(JI)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p4, v6, v7, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    if-ne p4, v8, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    sget-object p4, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    :goto_2
    if-ne p4, v8, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-wide v9, p1

    .line 145
    move p1, p3

    .line 146
    move-wide p2, v9

    .line 147
    :goto_3
    iput-object v2, v0, Lw09;->l:Lfdc;

    .line 148
    .line 149
    iput-wide p2, v0, Lw09;->k:J

    .line 150
    .line 151
    iput p1, v0, Lw09;->m:I

    .line 152
    .line 153
    iput p0, v0, Lw09;->n:I

    .line 154
    .line 155
    iput v4, v0, Lw09;->q:I

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v8, :cond_8

    .line 162
    .line 163
    :goto_4
    return-object v8

    .line 164
    :cond_8
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    sget-object p1, Lmrg;->a:Lkrg;

    .line 169
    .line 170
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final m(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lx09;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lx09;

    .line 13
    .line 14
    iget v4, v3, Lx09;->s:I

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
    iput v4, v3, Lx09;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lx09;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lx09;-><init>(Lz09;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lx09;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lx09;->s:I

    .line 34
    .line 35
    sget-object v5, Ll34;->a:Ll34;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    iget-object v10, v0, Lz09;->a:Lh09;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v11, :cond_4

    .line 50
    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    if-eq v4, v8, :cond_2

    .line 54
    .line 55
    if-ne v4, v7, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v13

    .line 68
    :cond_2
    iget v0, v3, Lx09;->p:I

    .line 69
    .line 70
    iget v1, v3, Lx09;->o:I

    .line 71
    .line 72
    iget v4, v3, Lx09;->n:I

    .line 73
    .line 74
    iget-wide v8, v3, Lx09;->k:J

    .line 75
    .line 76
    iget-object v6, v3, Lx09;->m:Ljava/util/List;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget v0, v3, Lx09;->p:I

    .line 84
    .line 85
    iget v1, v3, Lx09;->o:I

    .line 86
    .line 87
    iget v4, v3, Lx09;->n:I

    .line 88
    .line 89
    iget-wide v14, v3, Lx09;->k:J

    .line 90
    .line 91
    iget-object v9, v3, Lx09;->m:Ljava/util/List;

    .line 92
    .line 93
    iget-object v7, v3, Lx09;->l:Lfdc;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v8, v9

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    iget v1, v3, Lx09;->p:I

    .line 102
    .line 103
    iget v4, v3, Lx09;->o:I

    .line 104
    .line 105
    iget v7, v3, Lx09;->n:I

    .line 106
    .line 107
    iget-wide v14, v3, Lx09;->k:J

    .line 108
    .line 109
    iget-object v8, v3, Lx09;->m:Ljava/util/List;

    .line 110
    .line 111
    iget-object v9, v3, Lx09;->l:Lfdc;

    .line 112
    .line 113
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    move v2, v1

    .line 117
    move-object v1, v9

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_4
    iget-object v2, v1, Lfdc;->a:Ljava/util/List;

    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lyld;

    .line 148
    .line 149
    invoke-virtual {v4}, Lyld;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v4}, Lyld;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    invoke-virtual {v4}, Lyld;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    move-wide/from16 v20, p1

    .line 162
    .line 163
    invoke-static/range {v16 .. v21}, Lbg0;->X(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZJJ)Limd;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iput-object v1, v3, Lx09;->l:Lfdc;

    .line 172
    .line 173
    iput-object v8, v3, Lx09;->m:Ljava/util/List;

    .line 174
    .line 175
    move-wide/from16 v14, p1

    .line 176
    .line 177
    iput-wide v14, v3, Lx09;->k:J

    .line 178
    .line 179
    iput v12, v3, Lx09;->n:I

    .line 180
    .line 181
    iput v12, v3, Lx09;->o:I

    .line 182
    .line 183
    iput v12, v3, Lx09;->p:I

    .line 184
    .line 185
    iput v11, v3, Lx09;->s:I

    .line 186
    .line 187
    iget-object v2, v10, Lh09;->C:Lrse;

    .line 188
    .line 189
    new-instance v4, Lj02;

    .line 190
    .line 191
    const/16 v7, 0x1d

    .line 192
    .line 193
    invoke-direct {v4, v10, v8, v13, v7}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v5, :cond_7

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_7
    move v2, v12

    .line 205
    move v4, v2

    .line 206
    move v7, v4

    .line 207
    :goto_2
    iget-object v9, v1, Lfdc;->a:Ljava/util/List;

    .line 208
    .line 209
    new-instance v11, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v9, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lyld;

    .line 233
    .line 234
    invoke-virtual {v12}, Lyld;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    iput-object v1, v3, Lx09;->l:Lfdc;

    .line 243
    .line 244
    iput-object v8, v3, Lx09;->m:Ljava/util/List;

    .line 245
    .line 246
    iput-wide v14, v3, Lx09;->k:J

    .line 247
    .line 248
    iput v7, v3, Lx09;->n:I

    .line 249
    .line 250
    iput v4, v3, Lx09;->o:I

    .line 251
    .line 252
    iput v2, v3, Lx09;->p:I

    .line 253
    .line 254
    const/4 v9, 0x2

    .line 255
    iput v9, v3, Lx09;->s:I

    .line 256
    .line 257
    invoke-virtual {v0, v11, v3}, Lz09;->k(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v5, :cond_9

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    move v0, v7

    .line 265
    move-object v7, v1

    .line 266
    move v1, v4

    .line 267
    move v4, v0

    .line 268
    move v0, v2

    .line 269
    :goto_4
    invoke-virtual {v7}, Lfdc;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    iput-object v13, v3, Lx09;->l:Lfdc;

    .line 276
    .line 277
    iput-object v8, v3, Lx09;->m:Ljava/util/List;

    .line 278
    .line 279
    iput-wide v14, v3, Lx09;->k:J

    .line 280
    .line 281
    iput v4, v3, Lx09;->n:I

    .line 282
    .line 283
    iput v1, v3, Lx09;->o:I

    .line 284
    .line 285
    iput v0, v3, Lx09;->p:I

    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    iput v2, v3, Lx09;->s:I

    .line 289
    .line 290
    iget-object v2, v10, Lh09;->C:Lrse;

    .line 291
    .line 292
    new-instance v7, Ldx;

    .line 293
    .line 294
    invoke-direct {v7, v14, v15, v6}, Ldx;-><init>(JI)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static {v3, v2, v9, v6, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v5, :cond_a

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    sget-object v2, Lpfh;->a:Lpfh;

    .line 307
    .line 308
    :goto_5
    if-ne v2, v5, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move-object v6, v8

    .line 312
    move-wide v8, v14

    .line 313
    :goto_6
    iput-object v13, v3, Lx09;->l:Lfdc;

    .line 314
    .line 315
    iput-object v6, v3, Lx09;->m:Ljava/util/List;

    .line 316
    .line 317
    iput-wide v8, v3, Lx09;->k:J

    .line 318
    .line 319
    iput v4, v3, Lx09;->n:I

    .line 320
    .line 321
    iput v1, v3, Lx09;->o:I

    .line 322
    .line 323
    iput v0, v3, Lx09;->p:I

    .line 324
    .line 325
    const/4 v0, 0x4

    .line 326
    iput v0, v3, Lx09;->s:I

    .line 327
    .line 328
    invoke-virtual {v10, v3}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v5, :cond_c

    .line 333
    .line 334
    :goto_7
    return-object v5

    .line 335
    :cond_c
    :goto_8
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    .line 337
    return-object v0

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    sget-object v1, Lmrg;->a:Lkrg;

    .line 340
    .line 341
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly09;

    .line 7
    .line 8
    iget v1, v0, Ly09;->m:I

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
    iput v1, v0, Ly09;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly09;-><init>(Lz09;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly09;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly09;->m:I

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
    iget-object p0, p0, Lz09;->a:Lh09;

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
    iput v2, v0, Ly09;->m:I

    .line 58
    .line 59
    iget-object p0, p0, Lh09;->C:Lrse;

    .line 60
    .line 61
    new-instance p2, Lt70;

    .line 62
    .line 63
    const/4 v1, 0x2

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
