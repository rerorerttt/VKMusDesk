.class public final Lw4e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lz4e;

.field public final b:Ld4e;

.field public final c:Lohe;


# direct methods
.method public constructor <init>(Lz4e;Ld4e;Lohe;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw4e;->a:Lz4e;

    .line 14
    .line 15
    iput-object p2, p0, Lw4e;->b:Ld4e;

    .line 16
    .line 17
    iput-object p3, p0, Lw4e;->c:Lohe;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lhje;Lcom/qobuz/android/domain/model/radio/RadioType;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lv4e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lv4e;

    .line 13
    .line 14
    iget v4, v3, Lv4e;->z:I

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
    iput v4, v3, Lv4e;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv4e;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lv4e;-><init>(Lw4e;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lv4e;->x:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv4e;->z:I

    .line 34
    .line 35
    const-class v5, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, v1, Lw4e;->a:Lz4e;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v9

    .line 52
    :pswitch_0
    iget-object v1, v3, Lv4e;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmhe;

    .line 55
    .line 56
    iget-object v1, v3, Lv4e;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v3, Lv4e;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lohe;

    .line 63
    .line 64
    iget-object v1, v3, Lv4e;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lp70;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :pswitch_1
    iget v8, v3, Lv4e;->v:I

    .line 77
    .line 78
    iget v2, v3, Lv4e;->u:I

    .line 79
    .line 80
    iget v4, v3, Lv4e;->t:I

    .line 81
    .line 82
    iget-object v5, v3, Lv4e;->s:Lp70;

    .line 83
    .line 84
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lmhe;

    .line 87
    .line 88
    iget-object v7, v3, Lv4e;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v3, Lv4e;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lohe;

    .line 95
    .line 96
    iget-object v7, v3, Lv4e;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lp70;

    .line 99
    .line 100
    iget-object v11, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object v1, v7

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :pswitch_2
    iget v2, v3, Lv4e;->u:I

    .line 112
    .line 113
    iget v4, v3, Lv4e;->t:I

    .line 114
    .line 115
    iget-object v7, v3, Lv4e;->s:Lp70;

    .line 116
    .line 117
    check-cast v7, Lbx3;

    .line 118
    .line 119
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lmhe;

    .line 122
    .line 123
    iget-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v3, Lv4e;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Lohe;

    .line 130
    .line 131
    iget-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Lp70;

    .line 134
    .line 135
    iget-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 136
    .line 137
    :goto_1
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catch_2
    move-exception v0

    .line 143
    move-object v1, v13

    .line 144
    goto/16 :goto_f

    .line 145
    .line 146
    :pswitch_3
    iget v2, v3, Lv4e;->u:I

    .line 147
    .line 148
    iget v4, v3, Lv4e;->t:I

    .line 149
    .line 150
    iget-object v7, v3, Lv4e;->s:Lp70;

    .line 151
    .line 152
    check-cast v7, Lbx3;

    .line 153
    .line 154
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lmhe;

    .line 157
    .line 158
    iget-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v3, Lv4e;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Lohe;

    .line 165
    .line 166
    iget-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v13, Lp70;

    .line 169
    .line 170
    iget-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_4
    iget v2, v3, Lv4e;->u:I

    .line 174
    .line 175
    iget v4, v3, Lv4e;->t:I

    .line 176
    .line 177
    iget-object v7, v3, Lv4e;->s:Lp70;

    .line 178
    .line 179
    check-cast v7, Lbx3;

    .line 180
    .line 181
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lmhe;

    .line 184
    .line 185
    iget-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v12, v3, Lv4e;->p:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Lohe;

    .line 192
    .line 193
    iget-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Lp70;

    .line 196
    .line 197
    iget-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_5
    iget v2, v3, Lv4e;->t:I

    .line 201
    .line 202
    iget-object v4, v3, Lv4e;->q:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lmhe;

    .line 205
    .line 206
    iget-object v4, v3, Lv4e;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v3, Lv4e;->o:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lohe;

    .line 213
    .line 214
    iget-object v4, v3, Lv4e;->n:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v3, Lv4e;->m:Lohe;

    .line 217
    .line 218
    iget-object v12, v3, Lv4e;->l:Lhje;

    .line 219
    .line 220
    iget-object v13, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 221
    .line 222
    :try_start_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :catch_3
    move-exception v0

    .line 228
    move-object v8, v4

    .line 229
    move v4, v2

    .line 230
    move-object v2, v13

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :pswitch_6
    iget-object v1, v3, Lv4e;->r:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lp70;

    .line 236
    .line 237
    iget-object v1, v3, Lv4e;->q:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lmhe;

    .line 240
    .line 241
    iget-object v1, v3, Lv4e;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v3, Lv4e;->o:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lohe;

    .line 248
    .line 249
    :try_start_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :pswitch_7
    iget v2, v3, Lv4e;->u:I

    .line 255
    .line 256
    iget-boolean v4, v3, Lv4e;->w:Z

    .line 257
    .line 258
    iget v5, v3, Lv4e;->t:I

    .line 259
    .line 260
    iget-object v6, v3, Lv4e;->s:Lp70;

    .line 261
    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v3, Lv4e;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lp70;

    .line 267
    .line 268
    iget-object v7, v3, Lv4e;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Lmhe;

    .line 271
    .line 272
    iget-object v7, v3, Lv4e;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v7, v3, Lv4e;->o:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Lohe;

    .line 279
    .line 280
    iget-object v7, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 281
    .line 282
    :try_start_5
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_8
    iget v2, v3, Lv4e;->u:I

    .line 288
    .line 289
    iget-boolean v4, v3, Lv4e;->w:Z

    .line 290
    .line 291
    iget v6, v3, Lv4e;->t:I

    .line 292
    .line 293
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lbx3;

    .line 296
    .line 297
    iget-object v7, v3, Lv4e;->q:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lmhe;

    .line 300
    .line 301
    iget-object v11, v3, Lv4e;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v12, v3, Lv4e;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Lohe;

    .line 308
    .line 309
    iget-object v13, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_9
    iget v2, v3, Lv4e;->u:I

    .line 313
    .line 314
    iget-boolean v4, v3, Lv4e;->w:Z

    .line 315
    .line 316
    iget v6, v3, Lv4e;->t:I

    .line 317
    .line 318
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Lbx3;

    .line 321
    .line 322
    iget-object v7, v3, Lv4e;->q:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v7, Lmhe;

    .line 325
    .line 326
    iget-object v11, v3, Lv4e;->p:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v11, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v12, v3, Lv4e;->o:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v12, Lohe;

    .line 333
    .line 334
    iget-object v13, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_a
    iget v2, v3, Lv4e;->u:I

    .line 338
    .line 339
    iget-boolean v4, v3, Lv4e;->w:Z

    .line 340
    .line 341
    iget v6, v3, Lv4e;->t:I

    .line 342
    .line 343
    iget-object v7, v3, Lv4e;->r:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Lbx3;

    .line 346
    .line 347
    iget-object v7, v3, Lv4e;->q:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v7, Lmhe;

    .line 350
    .line 351
    iget-object v11, v3, Lv4e;->p:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v11, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v12, v3, Lv4e;->o:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v12, Lohe;

    .line 358
    .line 359
    iget-object v13, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 360
    .line 361
    :goto_2
    :try_start_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v11

    .line 365
    .line 366
    move-object v11, v7

    .line 367
    move-object v7, v13

    .line 368
    move-object v13, v12

    .line 369
    move-object/from16 v12, v16

    .line 370
    .line 371
    check-cast v0, Lp70;

    .line 372
    .line 373
    if-eqz v4, :cond_2

    .line 374
    .line 375
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    sget-object v8, Lfnh;->a:Ljava/util/Set;

    .line 384
    .line 385
    invoke-virtual {v15, v5, v8, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v14}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-eqz v5, :cond_2

    .line 394
    .line 395
    iput-object v7, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 396
    .line 397
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 398
    .line 399
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 400
    .line 401
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v9, v3, Lv4e;->o:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v9, v3, Lv4e;->p:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v9, v3, Lv4e;->q:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v0, v3, Lv4e;->r:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 412
    .line 413
    iput v6, v3, Lv4e;->t:I

    .line 414
    .line 415
    iput-boolean v4, v3, Lv4e;->w:Z

    .line 416
    .line 417
    iput v2, v3, Lv4e;->u:I

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    iput v8, v3, Lv4e;->v:I

    .line 421
    .line 422
    const/4 v8, 0x5

    .line 423
    iput v8, v3, Lv4e;->z:I

    .line 424
    .line 425
    invoke-virtual {v13, v12, v11, v5, v3}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-ne v5, v10, :cond_1

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_1
    move v5, v6

    .line 434
    move-object v6, v0

    .line 435
    :goto_3
    move-object v0, v6

    .line 436
    move v6, v5

    .line 437
    :cond_2
    new-instance v5, Lu4e;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-direct {v5, v9, v1, v7, v8}, Lu4e;-><init>(Lbx3;Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V

    .line 441
    .line 442
    .line 443
    iput-object v9, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 444
    .line 445
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 446
    .line 447
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 448
    .line 449
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v9, v3, Lv4e;->o:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v9, v3, Lv4e;->p:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, v3, Lv4e;->q:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v9, v3, Lv4e;->r:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 460
    .line 461
    iput v6, v3, Lv4e;->t:I

    .line 462
    .line 463
    iput-boolean v4, v3, Lv4e;->w:Z

    .line 464
    .line 465
    iput v2, v3, Lv4e;->u:I

    .line 466
    .line 467
    const/4 v1, 0x6

    .line 468
    iput v1, v3, Lv4e;->z:I

    .line 469
    .line 470
    invoke-static {v0, v5, v3}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v10, :cond_3

    .line 475
    .line 476
    goto/16 :goto_d

    .line 477
    .line 478
    :cond_3
    :goto_4
    check-cast v0, Lp70;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 479
    .line 480
    goto/16 :goto_12

    .line 481
    .line 482
    :catch_4
    move-exception v0

    .line 483
    sget-object v1, Lmrg;->a:Lkrg;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Ll70;

    .line 489
    .line 490
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 491
    .line 492
    invoke-direct {v2, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :pswitch_b
    iget-object v1, v3, Lv4e;->q:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lmhe;

    .line 503
    .line 504
    iget-object v1, v3, Lv4e;->p:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v1, v3, Lv4e;->o:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lohe;

    .line 511
    .line 512
    :try_start_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    check-cast v0, Lp70;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 516
    .line 517
    goto/16 :goto_12

    .line 518
    .line 519
    :catch_5
    move-exception v0

    .line 520
    sget-object v1, Lmrg;->a:Lkrg;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Ll70;

    .line 526
    .line 527
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 528
    .line 529
    invoke-direct {v2, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :pswitch_c
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lcom/qobuz/android/domain/model/radio/d;->b(Lcom/qobuz/android/domain/model/radio/RadioType;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string v4, "RADIO_ "

    .line 545
    .line 546
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    iget-object v11, v1, Lw4e;->c:Lohe;

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_e

    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Lhje;->I()Lmhe;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :try_start_8
    new-instance v8, Lt4e;

    .line 563
    .line 564
    invoke-direct {v8, v1, v2, v6}, Lt4e;-><init>(Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 568
    .line 569
    move-object/from16 v12, p1

    .line 570
    .line 571
    :try_start_9
    iput-object v12, v3, Lv4e;->l:Lhje;

    .line 572
    .line 573
    iput-object v11, v3, Lv4e;->m:Lohe;

    .line 574
    .line 575
    iput-object v4, v3, Lv4e;->n:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v9, v3, Lv4e;->o:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v9, v3, Lv4e;->p:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v9, v3, Lv4e;->q:Ljava/lang/Object;

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    iput v13, v3, Lv4e;->t:I

    .line 585
    .line 586
    iput v13, v3, Lv4e;->u:I

    .line 587
    .line 588
    const/4 v13, 0x7

    .line 589
    iput v13, v3, Lv4e;->z:I

    .line 590
    .line 591
    invoke-virtual {v11, v4, v0, v8, v3}, Lohe;->a(Ljava/lang/String;Lmhe;Le17;Lex3;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 595
    if-ne v0, v10, :cond_4

    .line 596
    .line 597
    goto/16 :goto_d

    .line 598
    .line 599
    :cond_4
    move-object v13, v2

    .line 600
    const/4 v2, 0x0

    .line 601
    :goto_5
    :try_start_a
    check-cast v0, Lp70;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 602
    .line 603
    move-object v14, v13

    .line 604
    move-object v13, v0

    .line 605
    move-object v0, v11

    .line 606
    move-object v11, v4

    .line 607
    move v4, v2

    .line 608
    goto :goto_8

    .line 609
    :catch_6
    move-exception v0

    .line 610
    :goto_6
    move-object v8, v4

    .line 611
    const/4 v4, 0x0

    .line 612
    goto :goto_7

    .line 613
    :catch_7
    move-exception v0

    .line 614
    move-object/from16 v12, p1

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :goto_7
    sget-object v13, Lmrg;->a:Lkrg;

    .line 618
    .line 619
    invoke-virtual {v13, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    new-instance v13, Ll70;

    .line 623
    .line 624
    new-instance v14, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 625
    .line 626
    invoke-direct {v14, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v13, v14}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 630
    .line 631
    .line 632
    move-object v14, v2

    .line 633
    move-object v0, v11

    .line 634
    move-object v11, v8

    .line 635
    :goto_8
    instance-of v2, v13, Lb80;

    .line 636
    .line 637
    if-eqz v2, :cond_5

    .line 638
    .line 639
    move-object v2, v13

    .line 640
    check-cast v2, Lb80;

    .line 641
    .line 642
    iget-boolean v2, v2, Lb80;->b:Z

    .line 643
    .line 644
    if-nez v2, :cond_5

    .line 645
    .line 646
    move-object v0, v13

    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :cond_5
    invoke-virtual {v12}, Lhje;->I()Lmhe;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    :try_start_b
    instance-of v8, v14, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 654
    .line 655
    if-eqz v8, :cond_7

    .line 656
    .line 657
    move-object v8, v14

    .line 658
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 659
    .line 660
    invoke-virtual {v8}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;->a()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iput-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 665
    .line 666
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 667
    .line 668
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 669
    .line 670
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v0, v3, Lv4e;->p:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v2, v3, Lv4e;->r:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 681
    .line 682
    iput v4, v3, Lv4e;->t:I

    .line 683
    .line 684
    iput v6, v3, Lv4e;->u:I

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    iput v12, v3, Lv4e;->v:I

    .line 688
    .line 689
    const/16 v12, 0x8

    .line 690
    .line 691
    iput v12, v3, Lv4e;->z:I

    .line 692
    .line 693
    invoke-interface {v7, v8, v3}, Lz4e;->a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-ne v7, v10, :cond_6

    .line 698
    .line 699
    goto/16 :goto_d

    .line 700
    .line 701
    :cond_6
    move-object v12, v0

    .line 702
    move-object v0, v7

    .line 703
    move-object v7, v2

    .line 704
    move v2, v6

    .line 705
    :goto_9
    move-object v8, v11

    .line 706
    move-object v11, v14

    .line 707
    goto :goto_a

    .line 708
    :cond_7
    instance-of v8, v14, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 709
    .line 710
    if-eqz v8, :cond_8

    .line 711
    .line 712
    move-object v8, v14

    .line 713
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 714
    .line 715
    invoke-virtual {v8}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;->a()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    iput-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 720
    .line 721
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 722
    .line 723
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 724
    .line 725
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v0, v3, Lv4e;->p:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v2, v3, Lv4e;->r:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 736
    .line 737
    iput v4, v3, Lv4e;->t:I

    .line 738
    .line 739
    iput v6, v3, Lv4e;->u:I

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    iput v12, v3, Lv4e;->v:I

    .line 743
    .line 744
    const/16 v12, 0x9

    .line 745
    .line 746
    iput v12, v3, Lv4e;->z:I

    .line 747
    .line 748
    invoke-interface {v7, v8, v3}, Lz4e;->c(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    if-ne v7, v10, :cond_6

    .line 753
    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :cond_8
    instance-of v8, v14, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 757
    .line 758
    if-eqz v8, :cond_c

    .line 759
    .line 760
    move-object v8, v14

    .line 761
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 762
    .line 763
    invoke-virtual {v8}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;->a()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    iput-object v14, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 768
    .line 769
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 770
    .line 771
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 772
    .line 773
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v0, v3, Lv4e;->p:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v11, v3, Lv4e;->q:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v2, v3, Lv4e;->r:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 784
    .line 785
    iput v4, v3, Lv4e;->t:I

    .line 786
    .line 787
    iput v6, v3, Lv4e;->u:I

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    iput v12, v3, Lv4e;->v:I

    .line 791
    .line 792
    const/16 v12, 0xa

    .line 793
    .line 794
    iput v12, v3, Lv4e;->z:I

    .line 795
    .line 796
    invoke-interface {v7, v8, v3}, Lz4e;->b(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-ne v7, v10, :cond_6

    .line 801
    .line 802
    goto/16 :goto_d

    .line 803
    .line 804
    :goto_a
    check-cast v0, Lp70;

    .line 805
    .line 806
    if-eqz v2, :cond_a

    .line 807
    .line 808
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    sget-object v6, Lfnh;->a:Ljava/util/Set;

    .line 817
    .line 818
    invoke-virtual {v15, v5, v6, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-static {v5, v14}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eqz v5, :cond_a

    .line 827
    .line 828
    iput-object v11, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 829
    .line 830
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 831
    .line 832
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 833
    .line 834
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 835
    .line 836
    iput-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v9, v3, Lv4e;->p:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v9, v3, Lv4e;->q:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v9, v3, Lv4e;->r:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v0, v3, Lv4e;->s:Lp70;

    .line 845
    .line 846
    iput v4, v3, Lv4e;->t:I

    .line 847
    .line 848
    iput v2, v3, Lv4e;->u:I

    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    iput v6, v3, Lv4e;->v:I

    .line 852
    .line 853
    const/16 v14, 0xb

    .line 854
    .line 855
    iput v14, v3, Lv4e;->z:I

    .line 856
    .line 857
    invoke-virtual {v12, v8, v7, v5, v3}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    if-ne v5, v10, :cond_9

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_9
    move-object v5, v0

    .line 865
    move v8, v6

    .line 866
    move-object v7, v13

    .line 867
    :goto_b
    move-object v0, v5

    .line 868
    move-object v13, v7

    .line 869
    goto :goto_c

    .line 870
    :cond_a
    const/4 v6, 0x0

    .line 871
    move v8, v6

    .line 872
    :goto_c
    new-instance v5, Lu4e;

    .line 873
    .line 874
    const/4 v6, 0x1

    .line 875
    invoke-direct {v5, v9, v1, v11, v6}, Lu4e;-><init>(Lbx3;Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V

    .line 876
    .line 877
    .line 878
    iput-object v9, v3, Lv4e;->k:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 879
    .line 880
    iput-object v9, v3, Lv4e;->l:Lhje;

    .line 881
    .line 882
    iput-object v9, v3, Lv4e;->m:Lohe;

    .line 883
    .line 884
    iput-object v9, v3, Lv4e;->n:Ljava/lang/String;

    .line 885
    .line 886
    iput-object v13, v3, Lv4e;->o:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v9, v3, Lv4e;->p:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v9, v3, Lv4e;->q:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v9, v3, Lv4e;->r:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v9, v3, Lv4e;->s:Lp70;

    .line 895
    .line 896
    iput v4, v3, Lv4e;->t:I

    .line 897
    .line 898
    iput v2, v3, Lv4e;->u:I

    .line 899
    .line 900
    iput v8, v3, Lv4e;->v:I

    .line 901
    .line 902
    const/16 v1, 0xc

    .line 903
    .line 904
    iput v1, v3, Lv4e;->z:I

    .line 905
    .line 906
    invoke-static {v0, v5, v3}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 910
    if-ne v0, v10, :cond_b

    .line 911
    .line 912
    :goto_d
    return-object v10

    .line 913
    :cond_b
    move-object v1, v13

    .line 914
    :goto_e
    :try_start_c
    check-cast v0, Lp70;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_c
    :try_start_d
    new-instance v0, Lri3;

    .line 918
    .line 919
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 920
    .line 921
    .line 922
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 923
    :goto_f
    sget-object v2, Lmrg;->a:Lkrg;

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Ll70;

    .line 929
    .line 930
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 931
    .line 932
    invoke-direct {v3, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v2, v3}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 936
    .line 937
    .line 938
    move-object v0, v2

    .line 939
    :goto_10
    instance-of v2, v1, Lb80;

    .line 940
    .line 941
    if-eqz v2, :cond_d

    .line 942
    .line 943
    instance-of v2, v0, Lb80;

    .line 944
    .line 945
    if-nez v2, :cond_d

    .line 946
    .line 947
    :goto_11
    move-object v0, v1

    .line 948
    :cond_d
    :goto_12
    return-object v0

    .line 949
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 950
    .line 951
    .line 952
    return-object v9

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
