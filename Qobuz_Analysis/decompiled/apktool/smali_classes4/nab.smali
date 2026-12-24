.class public abstract Lnab;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;Ljava/util/List;ZLim3;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    check-cast v4, Lh37;

    .line 15
    .line 16
    const v5, 0x2266ba87

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v3, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x8

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v5, 0x2

    .line 44
    :goto_1
    or-int/2addr v5, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v3

    .line 47
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 48
    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v7

    .line 63
    :goto_3
    or-int/2addr v5, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lh37;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 81
    .line 82
    const/16 v8, 0x92

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v6, v8, :cond_7

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v6, v10

    .line 91
    :goto_5
    and-int/2addr v5, v9

    .line 92
    invoke-virtual {v4, v5, v6}, Lh37;->U(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_d

    .line 97
    .line 98
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;->b:Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    iget-object v5, v5, Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_9

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v11, v9

    .line 124
    check-cast v11, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 125
    .line 126
    iget-object v11, v11, Lcom/qobuz/android/domain/model/club/ClubMember;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v11, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    move-object v6, v9

    .line 135
    :cond_9
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 136
    .line 137
    :cond_a
    if-nez v6, :cond_b

    .line 138
    .line 139
    const v5, 0x50a7e48f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_b
    iget-object v5, v6, Lcom/qobuz/android/domain/model/club/ClubMember;->b:Ljava/lang/String;

    .line 151
    .line 152
    const v6, 0x50a7e490

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    const-string v6, "@"

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    const v7, -0x1dca9570

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Ltm0;->a:Lu1g;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lle3;

    .line 187
    .line 188
    iget-wide v6, v6, Lle3;->l:J

    .line 189
    .line 190
    sget-object v11, Li6a;->b:Lupg;

    .line 191
    .line 192
    sget-object v16, Lrv6;->i:Lrv6;

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const v25, 0xfffffb

    .line 197
    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    const-wide/16 v14, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const-wide/16 v19, 0x0

    .line 208
    .line 209
    const-wide/16 v21, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 214
    .line 215
    .line 216
    move-result-object v24

    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const v28, 0x1fffa

    .line 220
    .line 221
    .line 222
    move-object/from16 v25, v4

    .line 223
    .line 224
    move-object v4, v5

    .line 225
    const/4 v5, 0x0

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    move v11, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v12, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    move v13, v12

    .line 233
    const/4 v12, 0x0

    .line 234
    move v15, v13

    .line 235
    const-wide/16 v13, 0x0

    .line 236
    .line 237
    move/from16 v16, v15

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    move/from16 v17, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move/from16 v19, v17

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    move/from16 v20, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move/from16 v21, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move/from16 v22, v21

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move/from16 v23, v22

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move/from16 v26, v23

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v29, v26

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    move/from16 v0, v29

    .line 273
    .line 274
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, v25

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    move v0, v10

    .line 284
    const v8, -0x1dca7c02

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v8}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v6, Ltm0;->a:Lu1g;

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lle3;

    .line 309
    .line 310
    iget-wide v8, v6, Lle3;->l:J

    .line 311
    .line 312
    invoke-static {v7}, Lfhe;->g(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v13

    .line 316
    sget-object v16, Luv6;->a:Ltu6;

    .line 317
    .line 318
    sget-object v15, Lrv6;->f:Lrv6;

    .line 319
    .line 320
    const/16 v6, 0x1a

    .line 321
    .line 322
    invoke-static {v6}, Lfhe;->g(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v20

    .line 326
    sget-object v6, Lbq5;->a:Lu1g;

    .line 327
    .line 328
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lhb4;

    .line 333
    .line 334
    iget-wide v11, v6, Lhb4;->f:J

    .line 335
    .line 336
    new-instance v24, Lupg;

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    move-object/from16 v10, v24

    .line 341
    .line 342
    const v24, 0xfdffd8

    .line 343
    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    invoke-direct/range {v10 .. v24}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 352
    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const v28, 0x1fffa

    .line 357
    .line 358
    .line 359
    move-object/from16 v25, v4

    .line 360
    .line 361
    move-object v4, v5

    .line 362
    const/4 v5, 0x0

    .line 363
    move-wide v6, v8

    .line 364
    const-wide/16 v8, 0x0

    .line 365
    .line 366
    move-object/from16 v24, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v25

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    invoke-virtual {v4}, Lh37;->X()V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    new-instance v4, Lve0;

    .line 406
    .line 407
    move-object/from16 v5, p0

    .line 408
    .line 409
    invoke-direct {v4, v5, v1, v2, v3}, Lve0;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;Ljava/util/List;ZI)V

    .line 410
    .line 411
    .line 412
    iput-object v4, v0, Lv9e;->d:Ls17;

    .line 413
    .line 414
    :cond_e
    return-void
.end method
