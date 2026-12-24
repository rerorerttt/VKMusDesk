.class public final Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li61;

.field public final b:Lo71;

.field public final c:Lz81;

.field public final d:Lqb1;

.field public final e:Lg51;

.field public final f:Lzw7;

.field public final g:Leg6;

.field public final h:Ls61;

.field public final i:Ltg9;

.field public final j:Lzg9;

.field public final k:Le91;


# direct methods
.method public constructor <init>(Li61;Lo71;Lz81;Lqb1;Lg51;Lzw7;Leg6;Ls61;Ltg9;Lzg9;Le91;)V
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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lf81;->a:Li61;

    .line 38
    .line 39
    iput-object p2, p0, Lf81;->b:Lo71;

    .line 40
    .line 41
    iput-object p3, p0, Lf81;->c:Lz81;

    .line 42
    .line 43
    iput-object p4, p0, Lf81;->d:Lqb1;

    .line 44
    .line 45
    iput-object p5, p0, Lf81;->e:Lg51;

    .line 46
    .line 47
    iput-object p6, p0, Lf81;->f:Lzw7;

    .line 48
    .line 49
    iput-object p7, p0, Lf81;->g:Leg6;

    .line 50
    .line 51
    iput-object p8, p0, Lf81;->h:Ls61;

    .line 52
    .line 53
    iput-object p9, p0, Lf81;->i:Ltg9;

    .line 54
    .line 55
    iput-object p10, p0, Lf81;->j:Lzg9;

    .line 56
    .line 57
    iput-object p11, p0, Lf81;->k:Le91;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lu71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu71;

    .line 7
    .line 8
    iget v1, v0, Lu71;->n:I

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
    iput v1, v0, Lu71;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu71;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu71;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu71;->n:I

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
    iget-object p0, v0, Lu71;->k:Lzg9;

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
    iget-object p2, p0, Lf81;->j:Lzg9;

    .line 51
    .line 52
    iput-object p2, v0, Lu71;->k:Lzg9;

    .line 53
    .line 54
    iput v2, v0, Lu71;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Lf81;->e:Lg51;

    .line 57
    .line 58
    iget-object v1, p0, Lg51;->C:Lrse;

    .line 59
    .line 60
    new-instance v3, Ls1;

    .line 61
    .line 62
    const/16 v4, 0x14

    .line 63
    .line 64
    invoke-direct {v3, v4, p1, p0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {v0, v1, v2, p0, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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
    move-object v5, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v5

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

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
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
    instance-of v3, v2, Lv71;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv71;

    .line 13
    .line 14
    iget v4, v3, Lv71;->u:I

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
    iput v4, v3, Lv71;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv71;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv71;-><init>(Lf81;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv71;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv71;->u:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lv71;->p:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v3, Lv71;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 58
    .line 59
    iget-object v4, v3, Lv71;->n:Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 62
    .line 63
    iget-object v3, v3, Lv71;->l:Ls61;

    .line 64
    .line 65
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v20, v0

    .line 71
    .line 72
    move-object v12, v5

    .line 73
    :goto_1
    move-object/from16 v16, v1

    .line 74
    .line 75
    move-object/from16 v17, v4

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget v1, v3, Lv71;->r:I

    .line 86
    .line 87
    iget v4, v3, Lv71;->q:I

    .line 88
    .line 89
    iget-object v6, v3, Lv71;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 90
    .line 91
    iget-object v7, v3, Lv71;->n:Ljava/util/List;

    .line 92
    .line 93
    iget-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 94
    .line 95
    iget-object v9, v3, Lv71;->l:Ls61;

    .line 96
    .line 97
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 98
    .line 99
    iget-object v9, v3, Lv71;->k:Ljava/lang/String;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v23, v2

    .line 105
    .line 106
    move v2, v1

    .line 107
    move-object v1, v6

    .line 108
    move-object/from16 v6, v23

    .line 109
    .line 110
    :goto_2
    move-object/from16 v23, v7

    .line 111
    .line 112
    move v7, v4

    .line 113
    move-object/from16 v4, v23

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_3
    iget v1, v3, Lv71;->r:I

    .line 118
    .line 119
    iget v4, v3, Lv71;->q:I

    .line 120
    .line 121
    iget-object v7, v3, Lv71;->n:Ljava/util/List;

    .line 122
    .line 123
    iget-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 124
    .line 125
    iget-object v9, v3, Lv71;->l:Ls61;

    .line 126
    .line 127
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 128
    .line 129
    iget-object v9, v3, Lv71;->k:Ljava/lang/String;

    .line 130
    .line 131
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_4
    iget v1, v3, Lv71;->r:I

    .line 137
    .line 138
    iget v4, v3, Lv71;->q:I

    .line 139
    .line 140
    iget-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 141
    .line 142
    iget-object v9, v3, Lv71;->l:Ls61;

    .line 143
    .line 144
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 145
    .line 146
    iget-object v9, v3, Lv71;->k:Ljava/lang/String;

    .line 147
    .line 148
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    iget v1, v3, Lv71;->r:I

    .line 153
    .line 154
    iget v4, v3, Lv71;->q:I

    .line 155
    .line 156
    iget-object v9, v3, Lv71;->l:Ls61;

    .line 157
    .line 158
    iget-object v12, v3, Lv71;->k:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object/from16 v23, v12

    .line 164
    .line 165
    move v12, v1

    .line 166
    move-object/from16 v1, v23

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :try_start_5
    iget-object v2, v0, Lf81;->h:Ls61;

    .line 173
    .line 174
    iget-object v4, v0, Lf81;->a:Li61;

    .line 175
    .line 176
    iput-object v1, v3, Lv71;->k:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v3, Lv71;->l:Ls61;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    iput v12, v3, Lv71;->q:I

    .line 182
    .line 183
    iput v12, v3, Lv71;->r:I

    .line 184
    .line 185
    iput v9, v3, Lv71;->u:I

    .line 186
    .line 187
    iget-object v4, v4, Li61;->C:Lrse;

    .line 188
    .line 189
    new-instance v13, Lm8;

    .line 190
    .line 191
    invoke-direct {v13, v1, v6}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4, v9, v12, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v11, :cond_7

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_7
    move-object v9, v2

    .line 203
    move-object v2, v4

    .line 204
    move v4, v12

    .line 205
    :goto_3
    invoke-static {v9, v2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    iput-object v1, v3, Lv71;->k:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v10, v3, Lv71;->l:Ls61;

    .line 216
    .line 217
    iput-object v2, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 218
    .line 219
    iput v4, v3, Lv71;->q:I

    .line 220
    .line 221
    iput v12, v3, Lv71;->r:I

    .line 222
    .line 223
    iput v8, v3, Lv71;->u:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v3}, Lf81;->f(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-ne v8, v11, :cond_8

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_8
    move-object v9, v8

    .line 233
    move-object v8, v2

    .line 234
    move-object v2, v9

    .line 235
    move-object v9, v1

    .line 236
    move v1, v12

    .line 237
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    iput-object v9, v3, Lv71;->k:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v10, v3, Lv71;->l:Ls61;

    .line 242
    .line 243
    iput-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 244
    .line 245
    iput-object v2, v3, Lv71;->n:Ljava/util/List;

    .line 246
    .line 247
    iput v4, v3, Lv71;->q:I

    .line 248
    .line 249
    iput v1, v3, Lv71;->r:I

    .line 250
    .line 251
    iput v7, v3, Lv71;->u:I

    .line 252
    .line 253
    invoke-virtual {v0, v9, v3}, Lf81;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-ne v7, v11, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    move-object/from16 v23, v7

    .line 261
    .line 262
    move-object v7, v2

    .line 263
    move-object/from16 v2, v23

    .line 264
    .line 265
    :goto_5
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 266
    .line 267
    iput-object v9, v3, Lv71;->k:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v10, v3, Lv71;->l:Ls61;

    .line 270
    .line 271
    iput-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 272
    .line 273
    iput-object v7, v3, Lv71;->n:Ljava/util/List;

    .line 274
    .line 275
    iput-object v2, v3, Lv71;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 276
    .line 277
    iput v4, v3, Lv71;->q:I

    .line 278
    .line 279
    iput v1, v3, Lv71;->r:I

    .line 280
    .line 281
    iput v6, v3, Lv71;->u:I

    .line 282
    .line 283
    invoke-virtual {v0, v9, v3}, Lf81;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-ne v6, v11, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v23, v2

    .line 291
    .line 292
    move v2, v1

    .line 293
    move-object/from16 v1, v23

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :goto_6
    check-cast v6, Ljava/util/List;

    .line 298
    .line 299
    iput-object v10, v3, Lv71;->k:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v10, v3, Lv71;->l:Ls61;

    .line 302
    .line 303
    iput-object v8, v3, Lv71;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 304
    .line 305
    iput-object v4, v3, Lv71;->n:Ljava/util/List;

    .line 306
    .line 307
    iput-object v1, v3, Lv71;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 308
    .line 309
    iput-object v6, v3, Lv71;->p:Ljava/util/List;

    .line 310
    .line 311
    iput v7, v3, Lv71;->q:I

    .line 312
    .line 313
    iput v2, v3, Lv71;->r:I

    .line 314
    .line 315
    iput v5, v3, Lv71;->u:I

    .line 316
    .line 317
    invoke-virtual {v0, v9, v3}, Lf81;->a(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-ne v2, v11, :cond_b

    .line 322
    .line 323
    :goto_7
    return-object v11

    .line 324
    :cond_b
    move-object/from16 v20, v6

    .line 325
    .line 326
    move-object v12, v8

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :goto_8
    move-object v15, v2

    .line 330
    check-cast v15, Ljava/util/List;

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const v22, 0xb8fff

    .line 335
    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v12 .. v22}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    :cond_c
    new-instance v0, Lop9;

    .line 348
    .line 349
    invoke-direct {v0, v10}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    sget-object v1, Lmrg;->a:Lkrg;

    .line 355
    .line 356
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lw71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw71;

    .line 7
    .line 8
    iget v1, v0, Lw71;->n:I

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
    iput v1, v0, Lw71;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw71;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw71;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw71;->n:I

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
    iget-object p0, v0, Lw71;->k:Ltg9;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p3, p0, Lf81;->i:Ltg9;

    .line 51
    .line 52
    iget-object p0, p0, Lf81;->c:Lz81;

    .line 53
    .line 54
    iput-object p3, v0, Lw71;->k:Ltg9;

    .line 55
    .line 56
    iput v2, v0, Lw71;->n:I

    .line 57
    .line 58
    iget-object v1, p0, Lz81;->C:Lrse;

    .line 59
    .line 60
    new-instance v3, Lgh;

    .line 61
    .line 62
    const/16 v4, 0x9

    .line 63
    .line 64
    invoke-direct {v3, p1, p2, p0, v4}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {v0, v1, v2, p0, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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
    return-object p1

    .line 77
    :cond_3
    move-object v5, p3

    .line 78
    move-object p3, p0

    .line 79
    move-object p0, v5

    .line 80
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 p2, 0xa

    .line 85
    .line 86
    invoke-static {p3, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ld91;

    .line 108
    .line 109
    invoke-virtual {p3}, Ld91;->a()Lsg9;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {p0, p1}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lop9;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    sget-object p1, Lmrg;->a:Lkrg;

    .line 129
    .line 130
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx71;

    .line 7
    .line 8
    iget v1, v0, Lx71;->n:I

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
    iput v1, v0, Lx71;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx71;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx71;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx71;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    iget-object p0, v0, Lx71;->k:Leg6;

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lf81;->g:Leg6;

    .line 61
    .line 62
    iput-object p2, v0, Lx71;->k:Leg6;

    .line 63
    .line 64
    iput v5, v0, Lx71;->n:I

    .line 65
    .line 66
    iget-object p0, p0, Lf81;->b:Lo71;

    .line 67
    .line 68
    iget-object p0, p0, Lo71;->C:Lrse;

    .line 69
    .line 70
    new-instance v1, Lm8;

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    invoke-direct {v1, p1, v7}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p0, v5, v2, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v6, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v8, p2

    .line 84
    move-object p2, p0

    .line 85
    move-object p0, v8

    .line 86
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v0, Lx71;->k:Leg6;

    .line 89
    .line 90
    iput v3, v0, Lx71;->n:I

    .line 91
    .line 92
    invoke-virtual {p0, v0, p2, v2}, Leg6;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v6, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v6

    .line 99
    :cond_5
    :goto_3
    check-cast p2, Llp9;

    .line 100
    .line 101
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly71;

    .line 7
    .line 8
    iget v1, v0, Ly71;->n:I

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
    iput v1, v0, Ly71;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly71;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly71;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly71;->n:I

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
    iget-object p0, v0, Ly71;->k:Le91;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    iget-object p2, p0, Lf81;->k:Le91;

    .line 51
    .line 52
    iput-object p2, v0, Ly71;->k:Le91;

    .line 53
    .line 54
    iput v3, v0, Ly71;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Lf81;->c:Lz81;

    .line 57
    .line 58
    iget-object v1, p0, Lz81;->C:Lrse;

    .line 59
    .line 60
    new-instance v4, Ls1;

    .line 61
    .line 62
    const/16 v5, 0x1d

    .line 63
    .line 64
    invoke-direct {v4, v5, p1, p0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {v0, v1, v3, p0, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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
    move-object v6, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v6

    .line 80
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p0, p2}, Lf07;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    return-object v2
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lz71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz71;

    .line 7
    .line 8
    iget v1, v0, Lz71;->n:I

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
    iput v1, v0, Lz71;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz71;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz71;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz71;->n:I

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
    iget-object p0, v0, Lz71;->k:Lzg9;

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
    iget-object p2, p0, Lf81;->j:Lzg9;

    .line 51
    .line 52
    iput-object p2, v0, Lz71;->k:Lzg9;

    .line 53
    .line 54
    iput v2, v0, Lz71;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Lf81;->d:Lqb1;

    .line 57
    .line 58
    iget-object v1, p0, Lqb1;->C:Lrse;

    .line 59
    .line 60
    new-instance v3, Lob1;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v3, p1, p0, v5, v4}, Lob1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2, v5, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    move-object v6, p2

    .line 77
    move-object p2, p0

    .line 78
    move-object p0, v6

    .line 79
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p0, p2}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/io/Serializable;

    .line 86
    .line 87
    return-object p0
.end method

.method public final g(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, La81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La81;

    .line 7
    .line 8
    iget v1, v0, La81;->n:I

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
    iput v1, v0, La81;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La81;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La81;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La81;->n:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    iget-object p2, v0, La81;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, La81;->k:Ljava/lang/String;

    .line 60
    .line 61
    iput v3, v0, La81;->n:I

    .line 62
    .line 63
    iget-object p1, p0, Lf81;->f:Lzw7;

    .line 64
    .line 65
    invoke-static {p1, p3, v0, v2}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    add-int/lit8 v6, v1, 0x1

    .line 101
    .line 102
    if-ltz v1, :cond_5

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v7, Lh51;

    .line 107
    .line 108
    invoke-direct {v7, p2, v3, v1}, Lh51;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move v1, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :cond_6
    iput-object v4, v0, La81;->k:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, v0, La81;->n:I

    .line 123
    .line 124
    iget-object p0, p0, Lf81;->e:Lg51;

    .line 125
    .line 126
    invoke-virtual {p0, p3, v0}, Lg51;->D(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v5, :cond_7

    .line 131
    .line 132
    :goto_3
    return-object v5

    .line 133
    :cond_7
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 134
    .line 135
    return-object p0
.end method

.method public final h(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lb81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb81;

    .line 7
    .line 8
    iget v1, v0, Lb81;->q:I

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
    iput v1, v0, Lb81;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb81;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb81;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb81;->q:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v6, :cond_5

    .line 40
    .line 41
    if-eq v1, v5, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget p1, v0, Lb81;->n:I

    .line 61
    .line 62
    iget v1, v0, Lb81;->m:I

    .line 63
    .line 64
    iget v3, v0, Lb81;->l:I

    .line 65
    .line 66
    iget-object v4, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget p1, v0, Lb81;->n:I

    .line 74
    .line 75
    iget v1, v0, Lb81;->m:I

    .line 76
    .line 77
    iget v4, v0, Lb81;->l:I

    .line 78
    .line 79
    iget-object v5, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 80
    .line 81
    :try_start_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    iget p1, v0, Lb81;->n:I

    .line 87
    .line 88
    iget v1, v0, Lb81;->m:I

    .line 89
    .line 90
    iget v5, v0, Lb81;->l:I

    .line 91
    .line 92
    iget-object v6, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 93
    .line 94
    :try_start_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget p1, v0, Lb81;->n:I

    .line 99
    .line 100
    iget v1, v0, Lb81;->m:I

    .line 101
    .line 102
    iget v6, v0, Lb81;->l:I

    .line 103
    .line 104
    iget-object v9, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 105
    .line 106
    :try_start_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object v11, v9

    .line 110
    move v9, p1

    .line 111
    move-object p1, v11

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_5
    iget-object p2, p0, Lf81;->f:Lzw7;

    .line 117
    .line 118
    sget-object v1, Lzb1;->a:Lzb1;

    .line 119
    .line 120
    iput-object p1, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    iput v9, v0, Lb81;->l:I

    .line 124
    .line 125
    iput v9, v0, Lb81;->m:I

    .line 126
    .line 127
    iput v9, v0, Lb81;->n:I

    .line 128
    .line 129
    iput v6, v0, Lb81;->q:I

    .line 130
    .line 131
    invoke-virtual {p2, p1, v1, v0}, Lzw7;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lzb1;Lex3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v8, :cond_7

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_7
    move v1, v9

    .line 140
    move v6, v1

    .line 141
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p2, :cond_c

    .line 144
    .line 145
    iget-object p2, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v10, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 148
    .line 149
    iput-object p1, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 150
    .line 151
    iput v6, v0, Lb81;->l:I

    .line 152
    .line 153
    iput v1, v0, Lb81;->m:I

    .line 154
    .line 155
    iput v9, v0, Lb81;->n:I

    .line 156
    .line 157
    iput v5, v0, Lb81;->q:I

    .line 158
    .line 159
    invoke-virtual {p0, v0, p2, v10}, Lf81;->k(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v8, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v5, v6

    .line 167
    move-object v6, p1

    .line 168
    move p1, v9

    .line 169
    :goto_2
    iget-object p2, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 172
    .line 173
    iput-object v6, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 174
    .line 175
    iput v5, v0, Lb81;->l:I

    .line 176
    .line 177
    iput v1, v0, Lb81;->m:I

    .line 178
    .line 179
    iput p1, v0, Lb81;->n:I

    .line 180
    .line 181
    iput v4, v0, Lb81;->q:I

    .line 182
    .line 183
    invoke-virtual {p0, p2, v9, v0}, Lf81;->i(Ljava/lang/String;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v8, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move v4, v5

    .line 191
    move-object v5, v6

    .line 192
    :goto_3
    iget-object p2, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v6, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 195
    .line 196
    iput-object v5, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 197
    .line 198
    iput v4, v0, Lb81;->l:I

    .line 199
    .line 200
    iput v1, v0, Lb81;->m:I

    .line 201
    .line 202
    iput p1, v0, Lb81;->n:I

    .line 203
    .line 204
    iput v3, v0, Lb81;->q:I

    .line 205
    .line 206
    invoke-virtual {p0, v0, p2, v6}, Lf81;->j(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v8, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move v3, v4

    .line 214
    move-object v4, v5

    .line 215
    :goto_4
    iget-object p2, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 218
    .line 219
    iput-object v7, v0, Lb81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 220
    .line 221
    iput v3, v0, Lb81;->l:I

    .line 222
    .line 223
    iput v1, v0, Lb81;->m:I

    .line 224
    .line 225
    iput p1, v0, Lb81;->n:I

    .line 226
    .line 227
    iput v2, v0, Lb81;->q:I

    .line 228
    .line 229
    invoke-virtual {p0, v0, p2, v4}, Lf81;->g(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v8, :cond_b

    .line 234
    .line 235
    :goto_5
    return-object v8

    .line 236
    :cond_b
    :goto_6
    sget-object p0, Lsm9;->a:Lsm9;

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_c
    new-instance p0, Ljava/lang/Exception;

    .line 240
    .line 241
    const-string p1, "Artist insertion failed"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    sget-object p1, Lmrg;->a:Lkrg;

    .line 249
    .line 250
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lc81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc81;

    .line 7
    .line 8
    iget v1, v0, Lc81;->n:I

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
    iput v1, v0, Lc81;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc81;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc81;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc81;->n:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lc81;->k:Ljava/lang/String;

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
    if-nez p2, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iput-object p1, v0, Lc81;->k:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v0, Lc81;->n:I

    .line 67
    .line 68
    iget-object p3, p0, Lf81;->f:Lzw7;

    .line 69
    .line 70
    sget-object v1, Loo;->b:Loo;

    .line 71
    .line 72
    invoke-virtual {p3, v1, p2, v0}, Lzw7;->a(Loo;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v6, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance p2, Lp71;

    .line 84
    .line 85
    invoke-direct {p2, p1, p3}, Lp71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Lc81;->k:Ljava/lang/String;

    .line 89
    .line 90
    iput v3, v0, Lc81;->n:I

    .line 91
    .line 92
    iget-object p0, p0, Lf81;->b:Lo71;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p2}, Lo71;->C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v6, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v6

    .line 101
    :cond_6
    :goto_3
    return-object v2
.end method

.method public final j(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Ld81;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ld81;

    .line 15
    .line 16
    iget v5, v4, Ld81;->s:I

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
    iput v5, v4, Ld81;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld81;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Ld81;-><init>(Lf81;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Ld81;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ld81;->s:I

    .line 36
    .line 37
    iget-object v6, v0, Lf81;->c:Lz81;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    sget-object v9, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-eq v5, v10, :cond_3

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    if-ne v5, v7, :cond_1

    .line 55
    .line 56
    iget v2, v4, Ld81;->o:I

    .line 57
    .line 58
    iget-object v3, v4, Ld81;->m:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v5, v4, Ld81;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v4

    .line 66
    move v4, v2

    .line 67
    move-object v2, v5

    .line 68
    move-object v5, v1

    .line 69
    move-object v10, v3

    .line 70
    move v3, v7

    .line 71
    move-object v1, v12

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v12

    .line 80
    :cond_2
    iget v2, v4, Ld81;->p:I

    .line 81
    .line 82
    iget v3, v4, Ld81;->o:I

    .line 83
    .line 84
    iget-object v5, v4, Ld81;->n:Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 85
    .line 86
    iget-object v10, v4, Ld81;->m:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v14, v4, Ld81;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move/from16 v20, v3

    .line 94
    .line 95
    move v3, v2

    .line 96
    move/from16 v2, v20

    .line 97
    .line 98
    move-object/from16 v20, v14

    .line 99
    .line 100
    move-object v14, v5

    .line 101
    move-object/from16 v5, v20

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    iget-object v2, v4, Ld81;->l:Ljava/util/List;

    .line 106
    .line 107
    iget-object v3, v4, Ld81;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v3

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_5
    iput-object v2, v4, Ld81;->k:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v4, Ld81;->l:Ljava/util/List;

    .line 128
    .line 129
    iput v10, v4, Ld81;->s:I

    .line 130
    .line 131
    iget-object v1, v6, Lz81;->C:Lrse;

    .line 132
    .line 133
    new-instance v5, Lm8;

    .line 134
    .line 135
    const/4 v14, 0x6

    .line 136
    invoke-direct {v5, v2, v14}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v1, v11, v10, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v13, :cond_6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move-object v1, v9

    .line 147
    :goto_1
    if-ne v1, v13, :cond_7

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move v3, v11

    .line 156
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_e

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iput-object v2, v4, Ld81;->k:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v12, v4, Ld81;->l:Ljava/util/List;

    .line 175
    .line 176
    iput-object v1, v4, Ld81;->m:Ljava/util/Iterator;

    .line 177
    .line 178
    iput-object v5, v4, Ld81;->n:Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 179
    .line 180
    iput v3, v4, Ld81;->o:I

    .line 181
    .line 182
    iput v11, v4, Ld81;->p:I

    .line 183
    .line 184
    iput v8, v4, Ld81;->s:I

    .line 185
    .line 186
    iget-object v14, v0, Lf81;->f:Lzw7;

    .line 187
    .line 188
    sget-object v15, Loo;->b:Loo;

    .line 189
    .line 190
    invoke-virtual {v14, v15, v10, v4}, Lzw7;->b(Loo;Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-ne v10, v13, :cond_8

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_8
    move-object v14, v10

    .line 199
    move-object v10, v1

    .line 200
    move-object v1, v14

    .line 201
    move-object v14, v5

    .line 202
    move-object v5, v2

    .line 203
    move v2, v3

    .line 204
    move v3, v11

    .line 205
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v15, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v8, 0xa

    .line 210
    .line 211
    invoke-static {v1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move v8, v11

    .line 223
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_c

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    add-int/lit8 v17, v8, 0x1

    .line 234
    .line 235
    if-ltz v8, :cond_b

    .line 236
    .line 237
    move-object/from16 v11, v16

    .line 238
    .line 239
    check-cast v11, Ljava/lang/String;

    .line 240
    .line 241
    new-instance v7, Lc91;

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b()Lf91;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    if-eqz v18, :cond_9

    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Lf91;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    move-object/from16 v18, v12

    .line 255
    .line 256
    :goto_6
    if-nez v18, :cond_a

    .line 257
    .line 258
    const-string v18, ""

    .line 259
    .line 260
    :cond_a
    move-object/from16 v19, v12

    .line 261
    .line 262
    move-object/from16 v12, v18

    .line 263
    .line 264
    invoke-direct {v7, v5, v11, v12, v8}, Lc91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move/from16 v8, v17

    .line 271
    .line 272
    move-object/from16 v12, v19

    .line 273
    .line 274
    const/4 v7, 0x3

    .line 275
    const/4 v11, 0x0

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-object/from16 v19, v12

    .line 278
    .line 279
    invoke-static {}, Laz7;->U()V

    .line 280
    .line 281
    .line 282
    throw v19

    .line 283
    :cond_c
    move-object/from16 v19, v12

    .line 284
    .line 285
    iput-object v5, v4, Ld81;->k:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v1, v19

    .line 288
    .line 289
    iput-object v1, v4, Ld81;->l:Ljava/util/List;

    .line 290
    .line 291
    iput-object v10, v4, Ld81;->m:Ljava/util/Iterator;

    .line 292
    .line 293
    iput-object v1, v4, Ld81;->n:Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 294
    .line 295
    iput v2, v4, Ld81;->o:I

    .line 296
    .line 297
    iput v3, v4, Ld81;->p:I

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    iput v3, v4, Ld81;->s:I

    .line 301
    .line 302
    invoke-virtual {v6, v15, v4}, Lzoc;->D(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-ne v7, v13, :cond_d

    .line 307
    .line 308
    :goto_7
    return-object v13

    .line 309
    :cond_d
    move-object/from16 v20, v4

    .line 310
    .line 311
    move v4, v2

    .line 312
    move-object v2, v5

    .line 313
    move-object/from16 v5, v20

    .line 314
    .line 315
    :goto_8
    move-object v12, v1

    .line 316
    move v7, v3

    .line 317
    move v3, v4

    .line 318
    move-object v4, v5

    .line 319
    move-object v1, v10

    .line 320
    const/4 v8, 0x2

    .line 321
    const/4 v11, 0x0

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_e
    :goto_9
    return-object v9
.end method

.method public final k(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Le81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le81;

    .line 7
    .line 8
    iget v1, v0, Le81;->q:I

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
    iput v1, v0, Le81;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le81;-><init>(Lf81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le81;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le81;->q:I

    .line 28
    .line 29
    sget-object v2, Ll34;->a:Ll34;

    .line 30
    .line 31
    sget-object v3, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    iget-object v4, p0, Lf81;->d:Lqb1;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v7, :cond_3

    .line 42
    .line 43
    if-eq v1, v6, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget p0, v0, Le81;->n:I

    .line 58
    .line 59
    iget-object p2, v0, Le81;->m:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object p3, v0, Le81;->l:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object p2, v0, Le81;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Le81;->k:Ljava/lang/String;

    .line 78
    .line 79
    iput v7, v0, Le81;->q:I

    .line 80
    .line 81
    iget-object p0, p0, Lf81;->f:Lzw7;

    .line 82
    .line 83
    invoke-static {p0, p3, v0, v6}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 p3, 0xa

    .line 95
    .line 96
    invoke-static {p1, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p3, 0x0

    .line 108
    move v1, p3

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    add-int/lit8 v10, v1, 0x1

    .line 120
    .line 121
    if-ltz v1, :cond_6

    .line 122
    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v11, Lrb1;

    .line 126
    .line 127
    invoke-direct {v11, p2, v9, v1}, Lrb1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move v1, v10

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {}, Laz7;->U()V

    .line 136
    .line 137
    .line 138
    throw v8

    .line 139
    :cond_7
    iput-object v8, v0, Le81;->k:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p0, v0, Le81;->l:Ljava/util/List;

    .line 142
    .line 143
    iput-object p0, v0, Le81;->m:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput p3, v0, Le81;->n:I

    .line 146
    .line 147
    iput v6, v0, Le81;->q:I

    .line 148
    .line 149
    iget-object p1, v4, Lqb1;->C:Lrse;

    .line 150
    .line 151
    new-instance v1, Lm8;

    .line 152
    .line 153
    const/4 v6, 0x7

    .line 154
    invoke-direct {v1, p2, v6}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1, p3, v7, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v2, :cond_8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object p1, v3

    .line 165
    :goto_3
    if-ne p1, v2, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-object p2, p0

    .line 169
    move p0, p3

    .line 170
    move-object p3, p2

    .line 171
    :goto_4
    iput-object v8, v0, Le81;->k:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p3, v0, Le81;->l:Ljava/util/List;

    .line 174
    .line 175
    iput-object v8, v0, Le81;->m:Ljava/util/ArrayList;

    .line 176
    .line 177
    iput p0, v0, Le81;->n:I

    .line 178
    .line 179
    iput v5, v0, Le81;->q:I

    .line 180
    .line 181
    invoke-virtual {v4, p2, v0}, Lqb1;->D(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v2, :cond_a

    .line 186
    .line 187
    :goto_5
    return-object v2

    .line 188
    :cond_a
    return-object v3
.end method
