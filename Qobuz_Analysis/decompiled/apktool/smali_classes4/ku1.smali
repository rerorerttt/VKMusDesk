.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

.field public final synthetic c:Lgu1;

.field public final synthetic d:Lmu1;

.field public final synthetic e:Ljx8;


# direct methods
.method public synthetic constructor <init>(FLcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;Lmu1;Ljx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lku1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lku1;->b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 7
    .line 8
    iput-object p3, p0, Lku1;->c:Lgu1;

    .line 9
    .line 10
    iput-object p4, p0, Lku1;->d:Lmu1;

    .line 11
    .line 12
    iput-object p5, p0, Lku1;->e:Ljx8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmc7;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lim3;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    check-cast v1, Lh37;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    check-cast v1, Lh37;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v1

    .line 60
    :cond_2
    and-int/lit16 v1, v4, 0x91

    .line 61
    .line 62
    const/16 v5, 0x90

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v1, v5, :cond_3

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v6

    .line 71
    :goto_2
    and-int/2addr v4, v7

    .line 72
    check-cast v3, Lh37;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_12

    .line 79
    .line 80
    sget-wide v4, Lef3;->a:J

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v1, v4, v5}, Lee3;->b(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    new-instance v10, Lee3;

    .line 88
    .line 89
    invoke-direct {v10, v8, v9}, Lee3;-><init>(J)V

    .line 90
    .line 91
    .line 92
    const v8, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v4, v5}, Lee3;->b(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    new-instance v8, Lee3;

    .line 100
    .line 101
    invoke-direct {v8, v4, v5}, Lee3;-><init>(J)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    new-array v4, v4, [Lee3;

    .line 106
    .line 107
    aput-object v10, v4, v6

    .line 108
    .line 109
    aput-object v8, v4, v7

    .line 110
    .line 111
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/16 v5, 0xe

    .line 116
    .line 117
    invoke-static {v4, v1, v1, v5}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v10, Lnc7;

    .line 122
    .line 123
    invoke-virtual {v2}, Lmc7;->a()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v10, v1}, Lnc7;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lku1;->b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 131
    .line 132
    instance-of v2, v1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    const v2, 0x7f130309

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    instance-of v2, v1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const v2, 0x7f13031c

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    instance-of v2, v1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 150
    .line 151
    if-eqz v2, :cond_11

    .line 152
    .line 153
    const v2, 0x7f13032e

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-object v14, v0, Lku1;->c:Lgu1;

    .line 161
    .line 162
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lgm3;->a:Ljh2;

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    if-ne v5, v6, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v12, Lu61;

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x13

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const-class v15, Lgu1;

    .line 184
    .line 185
    const-string v16, "onBackClick"

    .line 186
    .line 187
    const-string v17, "onBackClick()V"

    .line 188
    .line 189
    invoke-direct/range {v12 .. v19}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v12

    .line 196
    :cond_7
    check-cast v5, Lvg8;

    .line 197
    .line 198
    move-object/from16 v19, v5

    .line 199
    .line 200
    check-cast v19, Lc17;

    .line 201
    .line 202
    new-instance v2, Ldo7;

    .line 203
    .line 204
    const v5, 0x7f08022c

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v5}, Ldo7;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const v5, 0x7f1304c0

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v23

    .line 217
    iget-object v5, v0, Lku1;->d:Lmu1;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v5, v5, Lmu1;->a:Ly6f;

    .line 223
    .line 224
    const/16 v7, 0xa

    .line 225
    .line 226
    if-eqz v5, :cond_b

    .line 227
    .line 228
    iget-object v9, v5, Ly6f;->b:Ljava/util/List;

    .line 229
    .line 230
    iget-boolean v5, v5, Ly6f;->a:Z

    .line 231
    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v9, v4

    .line 236
    :goto_4
    if-eqz v9, :cond_9

    .line 237
    .line 238
    new-instance v5, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v9, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_a

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 262
    .line 263
    iget-object v12, v12, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-object v5, v4

    .line 270
    :cond_a
    if-eqz v5, :cond_b

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v5, v4

    .line 282
    :goto_6
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-lez v9, :cond_c

    .line 287
    .line 288
    move-object/from16 v25, v5

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    move-object/from16 v25, v4

    .line 292
    .line 293
    :goto_7
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v4, :cond_d

    .line 302
    .line 303
    if-ne v5, v6, :cond_e

    .line 304
    .line 305
    :cond_d
    new-instance v5, Lgf;

    .line 306
    .line 307
    const/16 v4, 0xf

    .line 308
    .line 309
    invoke-direct {v5, v4, v14}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    move-object/from16 v26, v5

    .line 316
    .line 317
    check-cast v26, Lc17;

    .line 318
    .line 319
    new-instance v20, Lo80;

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v27, 0x169

    .line 326
    .line 327
    move-object/from16 v22, v2

    .line 328
    .line 329
    invoke-direct/range {v20 .. v27}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    new-instance v2, Lf8f;

    .line 337
    .line 338
    invoke-direct {v2, v7, v1, v14}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const v1, 0x57de34ab

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v2, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    iget-object v1, v0, Lku1;->e:Ljx8;

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v3, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    or-int/2addr v2, v4

    .line 359
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v2, :cond_f

    .line 364
    .line 365
    if-ne v4, v6, :cond_10

    .line 366
    .line 367
    :cond_f
    new-instance v4, Lob1;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {v4, v2, v1, v14}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    move-object/from16 v23, v4

    .line 377
    .line 378
    check-cast v23, Le17;

    .line 379
    .line 380
    const/16 v26, 0x6000

    .line 381
    .line 382
    const/16 v27, 0x27f0

    .line 383
    .line 384
    iget v9, v0, Lku1;->a:F

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    move-object/from16 v24, v3

    .line 401
    .line 402
    invoke-static/range {v8 .. v27}, Lm3e;->c(Ltf2;FLpc7;Ljava/lang/String;Lp0g;Lp0g;ZZLjava/lang/String;Le17;Le17;Lc17;Ljava/util/List;Lnt8;Lck3;Le17;Lim3;III)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :cond_12
    move-object/from16 v24, v3

    .line 411
    .line 412
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 413
    .line 414
    .line 415
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 416
    .line 417
    return-object v0
.end method
