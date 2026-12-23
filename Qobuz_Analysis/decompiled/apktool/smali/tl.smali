.class public final Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lck;

.field public final b:Lzs1;

.field public final c:Lb97;

.field public final d:Lzw7;

.field public final e:Leg6;

.field public final f:Lht1;

.field public final g:Lf97;

.field public final h:Ltg9;


# direct methods
.method public constructor <init>(Lck;Lzs1;Lb97;Lzw7;Leg6;Lht1;Lf97;Ltg9;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltl;->a:Lck;

    .line 29
    .line 30
    iput-object p2, p0, Ltl;->b:Lzs1;

    .line 31
    .line 32
    iput-object p3, p0, Ltl;->c:Lb97;

    .line 33
    .line 34
    iput-object p4, p0, Ltl;->d:Lzw7;

    .line 35
    .line 36
    iput-object p5, p0, Ltl;->e:Leg6;

    .line 37
    .line 38
    iput-object p6, p0, Ltl;->f:Lht1;

    .line 39
    .line 40
    iput-object p7, p0, Ltl;->g:Lf97;

    .line 41
    .line 42
    iput-object p8, p0, Ltl;->h:Ltg9;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 35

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
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Lnl;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lnl;

    .line 15
    .line 16
    iget v5, v4, Lnl;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnl;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnl;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lnl;-><init>(Ltl;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lnl;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lnl;->t:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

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
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lnl;->q:I

    .line 53
    .line 54
    iget-object v2, v4, Lnl;->m:Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v4, Lnl;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v28, v2

    .line 62
    .line 63
    :goto_1
    move-object v11, v3

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget v2, v4, Lnl;->q:I

    .line 73
    .line 74
    iget v3, v4, Lnl;->p:I

    .line 75
    .line 76
    iget v5, v4, Lnl;->o:I

    .line 77
    .line 78
    iget-boolean v8, v4, Lnl;->n:Z

    .line 79
    .line 80
    iget-object v12, v4, Lnl;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 81
    .line 82
    iget-object v13, v4, Lnl;->k:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    move/from16 v34, v5

    .line 88
    .line 89
    move v5, v3

    .line 90
    move-object v3, v12

    .line 91
    move v12, v8

    .line 92
    move/from16 v8, v34

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget v2, v4, Lnl;->p:I

    .line 96
    .line 97
    iget v3, v4, Lnl;->o:I

    .line 98
    .line 99
    iget-boolean v5, v4, Lnl;->n:Z

    .line 100
    .line 101
    iget-object v12, v4, Lnl;->k:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    move/from16 v34, v5

    .line 107
    .line 108
    move v5, v3

    .line 109
    move/from16 v3, v34

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_3
    iget-object v1, v0, Ltl;->e:Leg6;

    .line 116
    .line 117
    iput-object v2, v4, Lnl;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v3, v4, Lnl;->n:Z

    .line 120
    .line 121
    iput v10, v4, Lnl;->o:I

    .line 122
    .line 123
    iput v10, v4, Lnl;->p:I

    .line 124
    .line 125
    iput v9, v4, Lnl;->t:I

    .line 126
    .line 127
    invoke-virtual {v1, v4, v2, v3}, Leg6;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v11, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v12, v2

    .line 135
    move v2, v10

    .line 136
    move v5, v2

    .line 137
    :goto_2
    check-cast v1, Llp9;

    .line 138
    .line 139
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iput-object v12, v4, Lnl;->k:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, v4, Lnl;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 150
    .line 151
    iput-boolean v3, v4, Lnl;->n:Z

    .line 152
    .line 153
    iput v5, v4, Lnl;->o:I

    .line 154
    .line 155
    iput v2, v4, Lnl;->p:I

    .line 156
    .line 157
    iput v10, v4, Lnl;->q:I

    .line 158
    .line 159
    iput v8, v4, Lnl;->t:I

    .line 160
    .line 161
    invoke-virtual {v0, v12, v4}, Ltl;->c(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-ne v8, v11, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v13, v12

    .line 169
    move v12, v3

    .line 170
    move-object v3, v1

    .line 171
    move-object v1, v8

    .line 172
    move v8, v5

    .line 173
    move v5, v2

    .line 174
    move v2, v10

    .line 175
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    iput-object v6, v4, Lnl;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v3, v4, Lnl;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 180
    .line 181
    iput-object v1, v4, Lnl;->m:Ljava/util/List;

    .line 182
    .line 183
    iput-boolean v12, v4, Lnl;->n:Z

    .line 184
    .line 185
    iput v8, v4, Lnl;->o:I

    .line 186
    .line 187
    iput v5, v4, Lnl;->p:I

    .line 188
    .line 189
    iput v2, v4, Lnl;->q:I

    .line 190
    .line 191
    iput v7, v4, Lnl;->t:I

    .line 192
    .line 193
    invoke-virtual {v0, v13, v4}, Ltl;->b(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v11, :cond_7

    .line 198
    .line 199
    :goto_4
    return-object v11

    .line 200
    :cond_7
    move-object/from16 v28, v1

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    move v0, v2

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :goto_5
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move v15, v9

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move v15, v10

    .line 211
    :goto_6
    move-object/from16 v29, v1

    .line 212
    .line 213
    check-cast v29, Ljava/util/List;

    .line 214
    .line 215
    const/16 v32, -0x1

    .line 216
    .line 217
    const v33, 0xcfff

    .line 218
    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    invoke-static/range {v11 .. v33}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_9
    new-instance v0, Lop9;

    .line 256
    .line 257
    invoke-direct {v0, v6}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    sget-object v1, Lmrg;->a:Lkrg;

    .line 263
    .line 264
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lol;

    .line 7
    .line 8
    iget v1, v0, Lol;->n:I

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
    iput v1, v0, Lol;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lol;-><init>(Ltl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lol;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lol;->n:I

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
    iget-object p0, v0, Lol;->k:Lht1;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Ltl;->f:Lht1;

    .line 51
    .line 52
    iput-object p2, v0, Lol;->k:Lht1;

    .line 53
    .line 54
    iput v2, v0, Lol;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Ltl;->b:Lzs1;

    .line 57
    .line 58
    iget-object p0, p0, Lzs1;->C:Lrse;

    .line 59
    .line 60
    new-instance v1, Lm8;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v0, p0, v2, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object v4, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v4

    .line 80
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0, p2}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpl;

    .line 7
    .line 8
    iget v1, v0, Lpl;->n:I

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
    iput v1, v0, Lpl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpl;-><init>(Ltl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpl;->n:I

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
    iget-object p0, v0, Lpl;->k:Lf97;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Ltl;->g:Lf97;

    .line 51
    .line 52
    iput-object p2, v0, Lpl;->k:Lf97;

    .line 53
    .line 54
    iput v2, v0, Lpl;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Ltl;->c:Lb97;

    .line 57
    .line 58
    iget-object p0, p0, Lb97;->C:Lrse;

    .line 59
    .line 60
    new-instance v1, Lm8;

    .line 61
    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v0, p0, v2, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object v4, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v4

    .line 80
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0, p2}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/io/Serializable;

    .line 87
    .line 88
    return-object p0
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lql;

    .line 7
    .line 8
    iget v1, v0, Lql;->v:I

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
    iput v1, v0, Lql;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lql;-><init>(Ltl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lql;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lql;->v:I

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
    iget p1, v0, Lql;->s:I

    .line 35
    .line 36
    iget v1, v0, Lql;->r:I

    .line 37
    .line 38
    iget v3, v0, Lql;->q:I

    .line 39
    .line 40
    iget v4, v0, Lql;->p:I

    .line 41
    .line 42
    iget v5, v0, Lql;->o:I

    .line 43
    .line 44
    iget-object v6, v0, Lql;->n:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v7, v0, Lql;->m:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v8, v0, Lql;->l:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v8, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v9, v0, Lql;->k:Lf07;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p2, p0, Ltl;->h:Ltg9;

    .line 71
    .line 72
    const/16 v1, 0xfa

    .line 73
    .line 74
    invoke-static {p1, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v7, p1

    .line 95
    move-object v9, p2

    .line 96
    move-object v6, v1

    .line 97
    move p1, v3

    .line 98
    move v1, p1

    .line 99
    move v4, v1

    .line 100
    move v5, v4

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    iget-object v8, p0, Ltl;->a:Lck;

    .line 114
    .line 115
    iput-object v9, v0, Lql;->k:Lf07;

    .line 116
    .line 117
    move-object v10, v6

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v10, v0, Lql;->l:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v7, v0, Lql;->m:Ljava/util/Iterator;

    .line 123
    .line 124
    move-object v10, v6

    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v10, v0, Lql;->n:Ljava/util/Collection;

    .line 128
    .line 129
    iput v5, v0, Lql;->o:I

    .line 130
    .line 131
    iput v4, v0, Lql;->p:I

    .line 132
    .line 133
    iput v3, v0, Lql;->q:I

    .line 134
    .line 135
    iput v1, v0, Lql;->r:I

    .line 136
    .line 137
    iput p1, v0, Lql;->s:I

    .line 138
    .line 139
    iput v2, v0, Lql;->v:I

    .line 140
    .line 141
    invoke-virtual {v8, p2, v0}, Lck;->X(Ljava/util/List;Lql;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    sget-object v8, Ll34;->a:Ll34;

    .line 146
    .line 147
    if-ne p2, v8, :cond_3

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_3
    move-object v8, v6

    .line 151
    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object v6, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v6}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v9, p0}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lop9;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    sget-object p1, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrl;

    .line 7
    .line 8
    iget v1, v0, Lrl;->p:I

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
    iput v1, v0, Lrl;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrl;-><init>(Ltl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrl;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrl;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget p1, v0, Lrl;->m:I

    .line 51
    .line 52
    iget v1, v0, Lrl;->l:I

    .line 53
    .line 54
    iget-object v4, v0, Lrl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move v6, p1

    .line 60
    move-object p1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object p2, p0, Ltl;->d:Lzw7;

    .line 66
    .line 67
    sget-object v1, Loo;->a:Loo;

    .line 68
    .line 69
    iput-object p1, v0, Lrl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    iput v6, v0, Lrl;->l:I

    .line 73
    .line 74
    iput v6, v0, Lrl;->m:I

    .line 75
    .line 76
    iput v4, v0, Lrl;->p:I

    .line 77
    .line 78
    invoke-virtual {p2, v1, p1, v0}, Lzw7;->a(Loo;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v6

    .line 86
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iput-object v2, v0, Lrl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 91
    .line 92
    iput v1, v0, Lrl;->l:I

    .line 93
    .line 94
    iput v6, v0, Lrl;->m:I

    .line 95
    .line 96
    iput v3, v0, Lrl;->p:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Ltl;->f(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v5

    .line 105
    :cond_5
    :goto_3
    sget-object p0, Lsm9;->a:Lsm9;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 109
    .line 110
    const-string p1, "Album insertion failed"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

.method public final f(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v2, Lsl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsl;

    .line 13
    .line 14
    iget v4, v3, Lsl;->r:I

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
    iput v4, v3, Lsl;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsl;-><init>(Ltl;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsl;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lsl;->r:I

    .line 34
    .line 35
    sget-object v5, Ll34;->a:Ll34;

    .line 36
    .line 37
    iget-object v6, v0, Ltl;->b:Lzs1;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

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
    return-object v11

    .line 66
    :cond_2
    iget v1, v3, Lsl;->n:I

    .line 67
    .line 68
    iget v4, v3, Lsl;->m:I

    .line 69
    .line 70
    iget-object v6, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget v1, v3, Lsl;->n:I

    .line 78
    .line 79
    iget v4, v3, Lsl;->m:I

    .line 80
    .line 81
    iget-object v6, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 82
    .line 83
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v15, v6

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_4
    iget v1, v3, Lsl;->o:I

    .line 90
    .line 91
    iget v4, v3, Lsl;->n:I

    .line 92
    .line 93
    iget v13, v3, Lsl;->m:I

    .line 94
    .line 95
    iget-object v14, v3, Lsl;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v14, Ljava/util/List;

    .line 98
    .line 99
    iget-object v15, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 100
    .line 101
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    move v2, v1

    .line 105
    move v1, v4

    .line 106
    move v4, v13

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_4
    iget-object v2, v0, Ltl;->f:Lht1;

    .line 112
    .line 113
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v2, v4}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    iput-object v1, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 126
    .line 127
    iput-object v14, v3, Lsl;->l:Ljava/lang/Object;

    .line 128
    .line 129
    iput v12, v3, Lsl;->m:I

    .line 130
    .line 131
    iput v12, v3, Lsl;->n:I

    .line 132
    .line 133
    iput v12, v3, Lsl;->o:I

    .line 134
    .line 135
    iput v10, v3, Lsl;->r:I

    .line 136
    .line 137
    invoke-virtual {v6, v14, v3}, Lzs1;->D(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v5, :cond_6

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    move-object v15, v1

    .line 146
    move v1, v12

    .line 147
    move v2, v1

    .line 148
    move v4, v2

    .line 149
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    invoke-static {v14, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lgt1;

    .line 175
    .line 176
    new-instance v8, Lwi;

    .line 177
    .line 178
    iget-object v12, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v14}, Lgt1;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v8, v12, v14}, Lwi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    const/4 v12, 0x0

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iput-object v15, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 194
    .line 195
    iput-object v11, v3, Lsl;->l:Ljava/lang/Object;

    .line 196
    .line 197
    iput v4, v3, Lsl;->m:I

    .line 198
    .line 199
    iput v1, v3, Lsl;->n:I

    .line 200
    .line 201
    iput v2, v3, Lsl;->o:I

    .line 202
    .line 203
    iput v9, v3, Lsl;->r:I

    .line 204
    .line 205
    iget-object v2, v6, Lzs1;->C:Lrse;

    .line 206
    .line 207
    new-instance v7, Lxs1;

    .line 208
    .line 209
    invoke-direct {v7, v6, v13, v10}, Lxs1;-><init>(Lzs1;Ljava/util/ArrayList;I)V

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v3, v2, v6, v10, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v5, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    sget-object v2, Lpfh;->a:Lpfh;

    .line 221
    .line 222
    :goto_3
    if-ne v2, v5, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move-object v15, v1

    .line 226
    const/4 v1, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    :cond_a
    :goto_4
    iget-object v2, v0, Ltl;->g:Lf97;

    .line 229
    .line 230
    iget-object v6, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v2, v6}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_c

    .line 241
    .line 242
    iget-object v6, v0, Ltl;->c:Lb97;

    .line 243
    .line 244
    iput-object v15, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 245
    .line 246
    iput-object v11, v3, Lsl;->l:Ljava/lang/Object;

    .line 247
    .line 248
    iput v4, v3, Lsl;->m:I

    .line 249
    .line 250
    iput v1, v3, Lsl;->n:I

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    iput v7, v3, Lsl;->o:I

    .line 254
    .line 255
    const/4 v7, 0x3

    .line 256
    iput v7, v3, Lsl;->r:I

    .line 257
    .line 258
    invoke-virtual {v6, v2, v3}, Lb97;->D(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v5, :cond_b

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move-object v6, v15

    .line 266
    :goto_5
    move-object v15, v6

    .line 267
    :cond_c
    iget-object v0, v0, Ltl;->d:Lzw7;

    .line 268
    .line 269
    iget-object v2, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 270
    .line 271
    sget-object v6, Le3h;->b:Le3h;

    .line 272
    .line 273
    iput-object v11, v3, Lsl;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 274
    .line 275
    iput-object v11, v3, Lsl;->l:Ljava/lang/Object;

    .line 276
    .line 277
    iput v4, v3, Lsl;->m:I

    .line 278
    .line 279
    iput v1, v3, Lsl;->n:I

    .line 280
    .line 281
    const/4 v1, 0x4

    .line 282
    iput v1, v3, Lsl;->r:I

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-virtual {v0, v2, v7, v6, v3}, Lzw7;->f(Ljava/util/List;ZLe3h;Lex3;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v5, :cond_d

    .line 290
    .line 291
    :goto_6
    return-object v5

    .line 292
    :cond_d
    :goto_7
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    .line 294
    return-object v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    sget-object v1, Lmrg;->a:Lkrg;

    .line 297
    .line 298
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
