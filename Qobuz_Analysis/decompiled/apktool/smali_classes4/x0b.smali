.class public final Lx0b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic A:Ls3b;

.field public final synthetic B:Lj2g;

.field public final synthetic C:Ljava/lang/Throwable;

.field public final synthetic D:J

.field public k:I

.field public l:Lnhb;

.field public m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public n:Ld4b;

.field public o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public p:Lj2g;

.field public q:Ljava/util/List;

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public final synthetic v:Ly0b;

.field public final synthetic w:Ld4b;

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:Lcom/qobuz/android/common/core/storage/model/StorageLocation;


# direct methods
.method public constructor <init>(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ls3b;Lj2g;Ljava/lang/Throwable;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0b;->v:Ly0b;

    .line 2
    .line 3
    iput-object p2, p0, Lx0b;->w:Ld4b;

    .line 4
    .line 5
    iput p3, p0, Lx0b;->x:I

    .line 6
    .line 7
    iput-wide p4, p0, Lx0b;->y:J

    .line 8
    .line 9
    iput-object p6, p0, Lx0b;->z:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 10
    .line 11
    iput-object p7, p0, Lx0b;->A:Ls3b;

    .line 12
    .line 13
    iput-object p8, p0, Lx0b;->B:Lj2g;

    .line 14
    .line 15
    iput-object p9, p0, Lx0b;->C:Ljava/lang/Throwable;

    .line 16
    .line 17
    iput-wide p10, p0, Lx0b;->D:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Ljfg;-><init>(ILbx3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 13

    .line 1
    new-instance v0, Lx0b;

    .line 2
    .line 3
    iget-object v9, p0, Lx0b;->C:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-wide v10, p0, Lx0b;->D:J

    .line 6
    .line 7
    iget-object v1, p0, Lx0b;->v:Ly0b;

    .line 8
    .line 9
    iget-object v2, p0, Lx0b;->w:Ld4b;

    .line 10
    .line 11
    iget v3, p0, Lx0b;->x:I

    .line 12
    .line 13
    iget-wide v4, p0, Lx0b;->y:J

    .line 14
    .line 15
    iget-object v6, p0, Lx0b;->z:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 16
    .line 17
    iget-object v7, p0, Lx0b;->A:Ls3b;

    .line 18
    .line 19
    iget-object v8, p0, Lx0b;->B:Lj2g;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lx0b;-><init>(Ly0b;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;Ls3b;Lj2g;Ljava/lang/Throwable;JLbx3;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx0b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx0b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx0b;->u:I

    .line 4
    .line 5
    iget-object v2, v1, Lx0b;->w:Ld4b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, Lx0b;->v:Ly0b;

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-wide v2, v1, Lx0b;->t:J

    .line 21
    .line 22
    iget-wide v6, v1, Lx0b;->s:J

    .line 23
    .line 24
    iget-wide v8, v1, Lx0b;->r:J

    .line 25
    .line 26
    iget v4, v1, Lx0b;->k:I

    .line 27
    .line 28
    iget-object v10, v1, Lx0b;->q:Ljava/util/List;

    .line 29
    .line 30
    iget-object v11, v1, Lx0b;->p:Lj2g;

    .line 31
    .line 32
    iget-object v12, v1, Lx0b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 33
    .line 34
    iget-object v13, v1, Lx0b;->n:Ld4b;

    .line 35
    .line 36
    iget-object v14, v1, Lx0b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 37
    .line 38
    iget-object v15, v1, Lx0b;->l:Lnhb;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    iget-wide v8, v1, Lx0b;->t:J

    .line 57
    .line 58
    iget-wide v10, v1, Lx0b;->s:J

    .line 59
    .line 60
    iget-wide v12, v1, Lx0b;->r:J

    .line 61
    .line 62
    iget v4, v1, Lx0b;->k:I

    .line 63
    .line 64
    iget-object v14, v1, Lx0b;->p:Lj2g;

    .line 65
    .line 66
    iget-object v15, v1, Lx0b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 67
    .line 68
    iget-object v5, v1, Lx0b;->n:Ld4b;

    .line 69
    .line 70
    iget-object v3, v1, Lx0b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 71
    .line 72
    move-object/from16 v18, v3

    .line 73
    .line 74
    iget-object v3, v1, Lx0b;->l:Lnhb;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    move-object/from16 v19, v3

    .line 82
    .line 83
    move-object/from16 v3, v18

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object/from16 v19, v3

    .line 88
    .line 89
    move-object/from16 p1, v18

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v6, Ly0b;->j:Lnhb;

    .line 97
    .line 98
    iget-object v0, v6, Ly0b;->c:Li3b;

    .line 99
    .line 100
    invoke-interface {v0}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v8, v1, Lx0b;->x:I

    .line 109
    .line 110
    iget-wide v12, v1, Lx0b;->y:J

    .line 111
    .line 112
    iget-object v15, v1, Lx0b;->z:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 113
    .line 114
    iget-object v0, v1, Lx0b;->A:Ls3b;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-wide v9, v0, Ls3b;->a:J

    .line 119
    .line 120
    move-wide v10, v9

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-wide/16 v10, -0x1

    .line 123
    .line 124
    :goto_0
    move-object/from16 p1, v5

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-wide v4, v0, Ls3b;->b:J

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-wide/16 v4, -0x1

    .line 132
    .line 133
    :goto_1
    iget-object v14, v1, Lx0b;->B:Lj2g;

    .line 134
    .line 135
    :try_start_2
    iget-object v0, v6, Ly0b;->g:Ly1b;

    .line 136
    .line 137
    iput-object v3, v1, Lx0b;->l:Lnhb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 138
    .line 139
    move-object/from16 v9, p1

    .line 140
    .line 141
    :try_start_3
    iput-object v9, v1, Lx0b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 142
    .line 143
    iput-object v2, v1, Lx0b;->n:Ld4b;

    .line 144
    .line 145
    iput-object v15, v1, Lx0b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 146
    .line 147
    iput-object v14, v1, Lx0b;->p:Lj2g;

    .line 148
    .line 149
    iput v8, v1, Lx0b;->k:I

    .line 150
    .line 151
    iput-wide v12, v1, Lx0b;->r:J

    .line 152
    .line 153
    iput-wide v10, v1, Lx0b;->s:J

    .line 154
    .line 155
    iput-wide v4, v1, Lx0b;->t:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 156
    .line 157
    move-object/from16 v19, v3

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    :try_start_4
    iput v3, v1, Lx0b;->u:I

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ly1b;->a(Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 166
    if-ne v0, v7, :cond_5

    .line 167
    .line 168
    move-object v9, v7

    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_5
    move-object v3, v9

    .line 172
    move-wide/from16 v34, v4

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    move v4, v8

    .line 176
    move-wide/from16 v8, v34

    .line 177
    .line 178
    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    .line 180
    :goto_3
    move-object/from16 v18, v7

    .line 181
    .line 182
    move-wide/from16 v20, v8

    .line 183
    .line 184
    move-object/from16 v7, v19

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object/from16 p1, v3

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    :goto_4
    move-object/from16 p1, v9

    .line 193
    .line 194
    :goto_5
    move-wide/from16 v34, v4

    .line 195
    .line 196
    move-object v5, v2

    .line 197
    move v4, v8

    .line 198
    move-wide/from16 v8, v34

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_5
    move-exception v0

    .line 206
    move-object/from16 v9, p1

    .line 207
    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_6
    new-instance v3, Lype;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v3

    .line 217
    move-object/from16 v3, p1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_7
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 227
    .line 228
    if-nez v9, :cond_6

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_6
    throw v8

    .line 232
    :cond_7
    :goto_8
    instance-of v8, v0, Lype;

    .line 233
    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :cond_8
    move-object v8, v0

    .line 238
    check-cast v8, Ljava/util/List;

    .line 239
    .line 240
    sget-object v0, Ld4b;->a:Ld4b;

    .line 241
    .line 242
    if-ne v2, v0, :cond_d

    .line 243
    .line 244
    :try_start_6
    iget-object v0, v6, Ly0b;->e:Ll3b;

    .line 245
    .line 246
    iput-object v7, v1, Lx0b;->l:Lnhb;

    .line 247
    .line 248
    iput-object v3, v1, Lx0b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 249
    .line 250
    iput-object v5, v1, Lx0b;->n:Ld4b;

    .line 251
    .line 252
    iput-object v15, v1, Lx0b;->o:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 253
    .line 254
    iput-object v14, v1, Lx0b;->p:Lj2g;

    .line 255
    .line 256
    iput-object v8, v1, Lx0b;->q:Ljava/util/List;

    .line 257
    .line 258
    iput v4, v1, Lx0b;->k:I

    .line 259
    .line 260
    iput-wide v12, v1, Lx0b;->r:J

    .line 261
    .line 262
    iput-wide v10, v1, Lx0b;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 263
    .line 264
    move-object v6, v3

    .line 265
    move-wide/from16 v2, v20

    .line 266
    .line 267
    :try_start_7
    iput-wide v2, v1, Lx0b;->t:J

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    iput v9, v1, Lx0b;->u:I

    .line 271
    .line 272
    invoke-interface {v0, v1}, Ll3b;->w(Lbx3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 276
    move-object/from16 v9, v18

    .line 277
    .line 278
    if-ne v0, v9, :cond_9

    .line 279
    .line 280
    :goto_9
    return-object v9

    .line 281
    :cond_9
    move-wide/from16 v34, v12

    .line 282
    .line 283
    move-object v13, v5

    .line 284
    move-object v12, v15

    .line 285
    move-object v15, v7

    .line 286
    move-object/from16 v36, v14

    .line 287
    .line 288
    move-object v14, v6

    .line 289
    move-wide v6, v10

    .line 290
    move-object/from16 v11, v36

    .line 291
    .line 292
    move-object v10, v8

    .line 293
    move-wide/from16 v8, v34

    .line 294
    .line 295
    :goto_a
    :try_start_8
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    new-instance v5, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 304
    .line 305
    .line 306
    :goto_b
    move-object v0, v11

    .line 307
    move-wide/from16 v34, v8

    .line 308
    .line 309
    move-object v8, v10

    .line 310
    move-wide v9, v2

    .line 311
    move-object v2, v12

    .line 312
    move-object v3, v14

    .line 313
    move-wide v11, v6

    .line 314
    move-object v7, v15

    .line 315
    move-wide/from16 v14, v34

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :catchall_6
    move-exception v0

    .line 319
    :goto_c
    move-wide/from16 v34, v12

    .line 320
    .line 321
    move-object v13, v5

    .line 322
    move-object v12, v15

    .line 323
    move-object v15, v7

    .line 324
    move-object/from16 v36, v14

    .line 325
    .line 326
    move-object v14, v6

    .line 327
    move-wide v6, v10

    .line 328
    move-object/from16 v11, v36

    .line 329
    .line 330
    move-object v10, v8

    .line 331
    move-wide/from16 v8, v34

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :catchall_7
    move-exception v0

    .line 335
    move-object v6, v3

    .line 336
    move-wide/from16 v2, v20

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :goto_d
    new-instance v5, Lype;

    .line 340
    .line 341
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :goto_e
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object/from16 p1, v0

    .line 350
    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    .line 354
    .line 355
    if-nez v0, :cond_a

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_a
    throw v6

    .line 359
    :cond_b
    :goto_f
    instance-of v0, v5, Lype;

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    :cond_c
    check-cast v5, Ljava/lang/Integer;

    .line 365
    .line 366
    move-object/from16 v27, p1

    .line 367
    .line 368
    move-object/from16 v22, v2

    .line 369
    .line 370
    move-object/from16 v17, v3

    .line 371
    .line 372
    move-object/from16 v29, v5

    .line 373
    .line 374
    move-wide/from16 v25, v9

    .line 375
    .line 376
    move-wide/from16 v23, v11

    .line 377
    .line 378
    move-object/from16 v18, v13

    .line 379
    .line 380
    move-wide/from16 v20, v14

    .line 381
    .line 382
    :goto_10
    move/from16 v19, v4

    .line 383
    .line 384
    move-object/from16 v16, v7

    .line 385
    .line 386
    move-object/from16 v28, v8

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_d
    move-object v6, v3

    .line 390
    move-wide/from16 v2, v20

    .line 391
    .line 392
    move-wide/from16 v25, v2

    .line 393
    .line 394
    move-object/from16 v18, v5

    .line 395
    .line 396
    move-object/from16 v17, v6

    .line 397
    .line 398
    move-wide/from16 v23, v10

    .line 399
    .line 400
    move-wide/from16 v20, v12

    .line 401
    .line 402
    move-object/from16 v27, v14

    .line 403
    .line 404
    move-object/from16 v22, v15

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :goto_11
    iget-wide v2, v1, Lx0b;->D:J

    .line 410
    .line 411
    const/16 v33, 0x1000

    .line 412
    .line 413
    iget-object v0, v1, Lx0b;->C:Ljava/lang/Throwable;

    .line 414
    .line 415
    move-object/from16 v30, v0

    .line 416
    .line 417
    move-wide/from16 v31, v2

    .line 418
    .line 419
    invoke-static/range {v16 .. v33}, Lk35;->b(Lnhb;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ld4b;IJLcom/qobuz/android/common/core/storage/model/StorageLocation;JJLj2g;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Throwable;JI)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lpfh;->a:Lpfh;

    .line 423
    .line 424
    return-object v0
.end method
