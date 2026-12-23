.class public abstract Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p1, p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final b(Ljx8;Lm63;FLe17;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p4

    .line 21
    .line 22
    check-cast v0, Lh37;

    .line 23
    .line 24
    const v6, 0x14b143ba

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lh37;->f0(I)Lh37;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x4

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v5

    .line 41
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v6, v8

    .line 53
    and-int/lit16 v8, v5, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lh37;->c(F)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v8

    .line 69
    :cond_3
    and-int/lit16 v8, v5, 0xc00

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v8, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v6, v8

    .line 86
    :cond_5
    and-int/lit16 v8, v6, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/16 v20, 0x1

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v8, v10, :cond_6

    .line 94
    .line 95
    move/from16 v8, v20

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v8, v11

    .line 99
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v10, v8}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_17

    .line 106
    .line 107
    new-instance v8, Lob;

    .line 108
    .line 109
    invoke-direct {v8, v2, v4}, Lob;-><init>(Lm63;Le17;)V

    .line 110
    .line 111
    .line 112
    const v10, 0x190026b4

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v8, Lp43;

    .line 120
    .line 121
    invoke-direct {v8, v2, v3, v4, v1}, Lp43;-><init>(Lm63;FLe17;Ljx8;)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3ae80aca

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/high16 v18, 0x6180000

    .line 132
    .line 133
    const/16 v19, 0xbf

    .line 134
    .line 135
    move v8, v6

    .line 136
    const/4 v6, 0x0

    .line 137
    move v12, v7

    .line 138
    move v10, v8

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    move v15, v9

    .line 142
    move v13, v10

    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    move/from16 v17, v11

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    move/from16 v21, v12

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    move/from16 v22, v13

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    move/from16 v23, v15

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    move/from16 v0, v22

    .line 160
    .line 161
    move/from16 v1, v23

    .line 162
    .line 163
    invoke-static/range {v6 .. v19}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v6, v17

    .line 167
    .line 168
    iget-object v7, v2, Lm63;->h:Lple;

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    const v7, -0x528e2093

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 176
    .line 177
    .line 178
    shr-int/lit8 v7, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v7, v7, 0xe

    .line 181
    .line 182
    shr-int/lit8 v8, v0, 0x6

    .line 183
    .line 184
    and-int/lit8 v8, v8, 0x70

    .line 185
    .line 186
    or-int/2addr v7, v8

    .line 187
    invoke-static {v2, v4, v6, v7}, Lhij;->e(Lm63;Le17;Lim3;I)V

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-virtual {v6, v7}, Lh37;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const/4 v7, 0x0

    .line 196
    const v8, 0xcb45c8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8}, Lh37;->d0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Lh37;->r(Z)V

    .line 203
    .line 204
    .line 205
    :goto_5
    iget-boolean v7, v2, Lm63;->m:Z

    .line 206
    .line 207
    sget-object v8, Lgm3;->a:Ljh2;

    .line 208
    .line 209
    if-eqz v7, :cond_e

    .line 210
    .line 211
    const v7, -0x528e0fb6

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit16 v7, v0, 0x1c00

    .line 218
    .line 219
    if-ne v7, v1, :cond_8

    .line 220
    .line 221
    move/from16 v11, v20

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const/4 v11, 0x0

    .line 225
    :goto_6
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v11, :cond_9

    .line 230
    .line 231
    if-ne v9, v8, :cond_a

    .line 232
    .line 233
    :cond_9
    new-instance v9, Lh53;

    .line 234
    .line 235
    const/16 v10, 0xc

    .line 236
    .line 237
    invoke-direct {v9, v10, v4}, Lh53;-><init>(ILe17;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v9, Lc17;

    .line 244
    .line 245
    if-ne v7, v1, :cond_b

    .line 246
    .line 247
    move/from16 v11, v20

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    const/4 v11, 0x0

    .line 251
    :goto_7
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v11, :cond_c

    .line 256
    .line 257
    if-ne v7, v8, :cond_d

    .line 258
    .line 259
    :cond_c
    new-instance v7, Lh53;

    .line 260
    .line 261
    const/4 v12, 0x4

    .line 262
    invoke-direct {v7, v12, v4}, Lh53;-><init>(ILe17;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    check-cast v7, Lc17;

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static {v9, v7, v6, v10}, Lsa2;->j(Lc17;Lc17;Lim3;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    const/4 v10, 0x0

    .line 279
    const v7, 0xceada8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_8
    iget-object v7, v2, Lm63;->o:Lbne;

    .line 289
    .line 290
    if-eqz v7, :cond_15

    .line 291
    .line 292
    const v7, -0x528df3f3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 296
    .line 297
    .line 298
    and-int/lit16 v7, v0, 0x1c00

    .line 299
    .line 300
    if-ne v7, v1, :cond_f

    .line 301
    .line 302
    move/from16 v11, v20

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    const/4 v11, 0x0

    .line 306
    :goto_9
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-nez v11, :cond_10

    .line 311
    .line 312
    if-ne v9, v8, :cond_11

    .line 313
    .line 314
    :cond_10
    new-instance v9, Lh53;

    .line 315
    .line 316
    const/4 v10, 0x5

    .line 317
    invoke-direct {v9, v10, v4}, Lh53;-><init>(ILe17;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v9, Lc17;

    .line 324
    .line 325
    if-ne v7, v1, :cond_12

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_12
    const/16 v20, 0x0

    .line 329
    .line 330
    :goto_a
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v20, :cond_13

    .line 335
    .line 336
    if-ne v1, v8, :cond_14

    .line 337
    .line 338
    :cond_13
    new-instance v1, Lbb0;

    .line 339
    .line 340
    const/16 v7, 0x16

    .line 341
    .line 342
    invoke-direct {v1, v7, v4}, Lbb0;-><init>(ILe17;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_14
    check-cast v1, Le17;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static {v9, v1, v6, v10}, Lspd;->b(Lc17;Le17;Lim3;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_15
    const/4 v10, 0x0

    .line 359
    const v1, 0xd21588

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 366
    .line 367
    .line 368
    :goto_b
    iget-boolean v1, v2, Lm63;->q:Z

    .line 369
    .line 370
    if-eqz v1, :cond_16

    .line 371
    .line 372
    const v1, -0x528dd87d

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v2, Lm63;->r:Ljava/util/List;

    .line 379
    .line 380
    iget-boolean v7, v2, Lm63;->s:Z

    .line 381
    .line 382
    shr-int/lit8 v0, v0, 0x3

    .line 383
    .line 384
    and-int/lit16 v0, v0, 0x380

    .line 385
    .line 386
    invoke-static {v0, v6, v4, v1, v7}, Lzh3;->h(ILim3;Le17;Ljava/util/List;Z)V

    .line 387
    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_16
    const/4 v10, 0x0

    .line 395
    const v0, 0xd4cb28

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v10}, Lh37;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_17
    move-object v6, v0

    .line 406
    invoke-virtual {v6}, Lh37;->X()V

    .line 407
    .line 408
    .line 409
    :goto_c
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_18

    .line 414
    .line 415
    new-instance v0, Lk63;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    invoke-direct/range {v0 .. v5}, Lk63;-><init>(Ljx8;Lm63;FLe17;I)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 423
    .line 424
    :cond_18
    return-void
.end method

.method public static c(Lim3;)Ljava/util/Locale;
    .locals 1

    .line 1
    sget-object v0, Lrw;->a:Ltn3;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final e(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-string v2, "S:"

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {p2, p3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object p2, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v1, Landroid/icu/text/DateFormat;

    .line 52
    .line 53
    new-instance p2, Ljava/util/Date;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-static {p3, p2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Lty8;->e:Ljava/util/TimeZone;

    .line 100
    .line 101
    invoke-static {p0, p1, p2, p3, p4}, Lk73;->v(JLjava/lang/String;Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
