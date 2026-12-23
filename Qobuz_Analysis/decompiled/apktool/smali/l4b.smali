.class public final Ll4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltia;


# direct methods
.method public constructor <init>(Ltia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4b;->a:Ltia;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lh4b;)Le4b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le4b;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lh4b;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v0, Lh4b;->g:Lrma;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget v4, v0, Lh4b;->h:I

    .line 19
    .line 20
    move-object v7, v5

    .line 21
    iget-wide v5, v0, Lh4b;->e:J

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lh4b;->b:Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lh4b;->c:Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lh4b;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lh4b;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lh4b;->s:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v12, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    new-instance v13, Llz7;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x1

    .line 47
    invoke-direct {v13, v14, v12, v15}, Ljz7;-><init>(III)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v14, 0xa

    .line 53
    .line 54
    invoke-static {v13, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljz7;->f()Lkz7;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    :goto_0
    iget-boolean v14, v13, Lkz7;->c:Z

    .line 66
    .line 67
    if-eqz v14, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Ldz7;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    iget-object v15, v0, Lh4b;->a:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    iget v1, v0, Lh4b;->h:I

    .line 78
    .line 79
    invoke-static {v15, v1, v14}, Lmoi;->q(Ljava/lang/String;II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object/from16 v16, v1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v16, v1

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    :goto_1
    iget-object v0, v0, Lh4b;->t:Ljava/lang/String;

    .line 96
    .line 97
    move-object v1, v12

    .line 98
    move-object v12, v0

    .line 99
    move-object v0, v11

    .line 100
    move-object v11, v1

    .line 101
    move-object/from16 v1, v16

    .line 102
    .line 103
    invoke-direct/range {v0 .. v12}, Le4b;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method


# virtual methods
.method public final a(Lh4b;Lex3;)Ljava/lang/Object;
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
    instance-of v3, v2, Lj4b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj4b;

    .line 13
    .line 14
    iget v4, v3, Lj4b;->v:I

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
    iput v4, v3, Lj4b;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj4b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj4b;-><init>(Ll4b;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj4b;->t:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lj4b;->v:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v0, v3, Lj4b;->s:I

    .line 42
    .line 43
    iget v1, v3, Lj4b;->r:I

    .line 44
    .line 45
    iget v4, v3, Lj4b;->q:I

    .line 46
    .line 47
    iget v5, v3, Lj4b;->p:I

    .line 48
    .line 49
    iget-object v6, v3, Lj4b;->o:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v3, Lj4b;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v3, Lj4b;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v3, Lj4b;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v3, Lj4b;->k:Lh4b;

    .line 58
    .line 59
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v23, v0

    .line 63
    .line 64
    move/from16 v21, v1

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    move/from16 v18, v5

    .line 68
    .line 69
    move-object/from16 v22, v6

    .line 70
    .line 71
    move-object/from16 v20, v7

    .line 72
    .line 73
    :goto_1
    move/from16 v19, v4

    .line 74
    .line 75
    move-object/from16 v17, v8

    .line 76
    .line 77
    move-object/from16 v16, v9

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v1, Lh4b;->j:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string v1, "Could not build dash media file, missing property: duration"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lzpe;

    .line 102
    .line 103
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    iget-object v8, v1, Lh4b;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/Exception;

    .line 112
    .line 113
    const-string v1, "Could not build dash media file, missing property: mimeType"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lzpe;

    .line 119
    .line 120
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    iget-object v2, v1, Lh4b;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v4, v1, Lh4b;->n:Ljava/lang/Integer;

    .line 133
    .line 134
    const-string v7, "Could not build dash media file, missing property: channelsCount"

    .line 135
    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v10, v1, Lh4b;->l:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v10, :cond_5

    .line 145
    .line 146
    new-instance v0, Ljava/lang/Exception;

    .line 147
    .line 148
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lzpe;

    .line 152
    .line 153
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_5
    iget-object v7, v1, Lh4b;->o:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-object v11, v1, Lh4b;->p:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v11, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljava/lang/Exception;

    .line 170
    .line 171
    const-string v1, "Could not build dash media file, missing property: secretKey"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lzpe;

    .line 177
    .line 178
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_6
    iget-object v12, v1, Lh4b;->r:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v12, :cond_7

    .line 185
    .line 186
    new-instance v0, Ljava/lang/Exception;

    .line 187
    .line 188
    const-string v1, "Could not build dash media file, missing property: urlTemplate"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lzpe;

    .line 194
    .line 195
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_7
    iget-object v13, v1, Lh4b;->s:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v13, :cond_9

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iput-object v1, v3, Lj4b;->k:Lh4b;

    .line 208
    .line 209
    iput-object v9, v3, Lj4b;->l:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v8, v3, Lj4b;->m:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v10, v3, Lj4b;->n:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v12, v3, Lj4b;->o:Ljava/lang/String;

    .line 216
    .line 217
    iput v2, v3, Lj4b;->p:I

    .line 218
    .line 219
    iput v4, v3, Lj4b;->q:I

    .line 220
    .line 221
    iput v7, v3, Lj4b;->r:I

    .line 222
    .line 223
    iput v13, v3, Lj4b;->s:I

    .line 224
    .line 225
    iput v5, v3, Lj4b;->v:I

    .line 226
    .line 227
    sget-object v5, Lmd5;->a:Lyu4;

    .line 228
    .line 229
    new-instance v14, Lfq3;

    .line 230
    .line 231
    const/16 v15, 0xc

    .line 232
    .line 233
    iget-object v0, v0, Ll4b;->a:Ltia;

    .line 234
    .line 235
    invoke-direct {v14, v0, v11, v6, v15}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v14, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v3, Ll34;->a:Ll34;

    .line 243
    .line 244
    if-ne v0, v3, :cond_8

    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_8
    move-object v15, v1

    .line 248
    move/from16 v18, v2

    .line 249
    .line 250
    move/from16 v21, v7

    .line 251
    .line 252
    move-object/from16 v20, v10

    .line 253
    .line 254
    move-object/from16 v22, v12

    .line 255
    .line 256
    move/from16 v23, v13

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :goto_2
    check-cast v2, Lbqe;

    .line 262
    .line 263
    invoke-static {v2}, Luyg;->b(Lbqe;)Lbqe;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v14, Las6;

    .line 268
    .line 269
    invoke-direct/range {v14 .. v23}, Las6;-><init>(Lh4b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v14}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 278
    .line 279
    const-string v1, "Could not build dash media file, missing property: segmentsCount"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lzpe;

    .line 285
    .line 286
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 291
    .line 292
    const-string v1, "Could not build dash media file, missing property: samplingRate"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lzpe;

    .line 298
    .line 299
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 304
    .line 305
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lzpe;

    .line 309
    .line 310
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 315
    .line 316
    const-string v1, "Could not build dash media file, missing property: bitsDepth"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lzpe;

    .line 322
    .line 323
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    return-object v1
.end method

.method public final b(Lh4b;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk4b;

    .line 7
    .line 8
    iget v1, v0, Lk4b;->n:I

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
    iput v1, v0, Lk4b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk4b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk4b;-><init>(Ll4b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk4b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk4b;->n:I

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
    iget-object p1, v0, Lk4b;->k:Lh4b;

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
    iput-object p1, v0, Lk4b;->k:Lh4b;

    .line 51
    .line 52
    iput v2, v0, Lk4b;->n:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ll4b;->a(Lh4b;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 64
    .line 65
    new-instance p0, Lwz9;

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
