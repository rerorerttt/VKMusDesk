.class public final Lo15;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lp15;


# direct methods
.method public synthetic constructor <init>(Lp15;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo15;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lo15;->m:Lp15;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo15;->l:I

    .line 4
    .line 5
    sget-object v2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    iget-object v0, v0, Lo15;->m:Lp15;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lzqb;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lp15;->i:Lr15;

    .line 22
    .line 23
    iget-object v2, v2, Lr15;->b:Loj;

    .line 24
    .line 25
    iget-object v0, v0, Lp15;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Loj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lx05;

    .line 45
    .line 46
    iget-object v0, v0, Lx05;->p:La86;

    .line 47
    .line 48
    sget-object v5, Lgjd;->p:Lff8;

    .line 49
    .line 50
    invoke-virtual {v5, v1, v0}, Lff8;->b(Ljava/io/ByteArrayInputStream;La86;)Li4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v11, v0

    .line 55
    check-cast v11, Lgjd;

    .line 56
    .line 57
    if-nez v11, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    iget-object v0, v2, Loj;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lv9b;

    .line 64
    .line 65
    iget-object v1, v0, Lv9b;->a:Loj;

    .line 66
    .line 67
    iget-object v2, v1, Loj;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lo0e;

    .line 70
    .line 71
    iget-object v5, v1, Loj;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Larb;

    .line 74
    .line 75
    iget-object v6, v11, Lgjd;->k:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    invoke-static {v6, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Luhd;

    .line 106
    .line 107
    iget-object v9, v0, Lv9b;->b:Lmw7;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v8, v5}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Lux9;->e:Lk60;

    .line 127
    .line 128
    :goto_1
    move-object v8, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Lm60;

    .line 131
    .line 132
    invoke-direct {v0, v3, v7}, Lm60;-><init>(ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    sget-object v0, Lno6;->d:Llo6;

    .line 137
    .line 138
    iget v6, v11, Lgjd;->d:I

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Llo6;->c(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lsjd;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v6, Lbkd;->b:[I

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    aget v0, v6, v0

    .line 157
    .line 158
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 159
    .line 160
    .line 161
    sget-object v0, Lw05;->a:Lv05;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :goto_4
    move-object v10, v0

    .line 167
    goto :goto_5

    .line 168
    :pswitch_0
    sget-object v0, Lw05;->f:Lv05;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_1
    sget-object v0, Lw05;->e:Lv05;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_2
    sget-object v0, Lw05;->c:Lv05;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_3
    sget-object v0, Lw05;->b:Lv05;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_4
    sget-object v0, Lw05;->a:Lv05;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_5
    sget-object v0, Lw05;->d:Lv05;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_5
    new-instance v0, Lv15;

    .line 205
    .line 206
    iget-object v6, v1, Loj;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Lx05;

    .line 209
    .line 210
    iget-object v6, v6, Lx05;->a:Lxq9;

    .line 211
    .line 212
    iget-object v7, v1, Loj;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Lio4;

    .line 215
    .line 216
    iget v9, v11, Lgjd;->e:I

    .line 217
    .line 218
    invoke-static {v5, v9}, Llb4;->C(Larb;I)Lzqb;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v5, v1, Loj;->b:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v12, v5

    .line 225
    check-cast v12, Larb;

    .line 226
    .line 227
    iget-object v5, v1, Loj;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v13, v5

    .line 230
    check-cast v13, Lo0e;

    .line 231
    .line 232
    iget-object v5, v1, Loj;->e:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v14, v5

    .line 235
    check-cast v14, Lqnh;

    .line 236
    .line 237
    iget-object v5, v1, Loj;->g:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v15, v5

    .line 240
    check-cast v15, Li15;

    .line 241
    .line 242
    move-object v5, v0

    .line 243
    invoke-direct/range {v5 .. v15}, Lv15;-><init>(Lxq9;Lio4;Ll60;Lzqb;Lv05;Lgjd;Larb;Lo0e;Lqnh;Li15;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v11, Lgjd;->f:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v5, v0}, Loj;->d(Loj;Llo4;Ljava/util/List;)Loj;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Loj;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lhbh;

    .line 258
    .line 259
    invoke-virtual {v0}, Lhbh;->b()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget v6, v11, Lgjd;->c:I

    .line 267
    .line 268
    and-int/lit8 v7, v6, 0x4

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    if-ne v7, v8, :cond_5

    .line 272
    .line 273
    iget-object v6, v11, Lgjd;->g:Lejd;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_5
    const/16 v7, 0x8

    .line 280
    .line 281
    and-int/2addr v6, v7

    .line 282
    if-ne v6, v7, :cond_8

    .line 283
    .line 284
    iget v6, v11, Lgjd;->h:I

    .line 285
    .line 286
    invoke-virtual {v2, v6}, Lo0e;->a(I)Lejd;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :goto_6
    invoke-virtual {v0, v6, v3}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    iget v7, v11, Lgjd;->c:I

    .line 295
    .line 296
    and-int/lit8 v8, v7, 0x10

    .line 297
    .line 298
    const/16 v9, 0x10

    .line 299
    .line 300
    if-ne v8, v9, :cond_6

    .line 301
    .line 302
    iget-object v2, v11, Lgjd;->i:Lejd;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    const/16 v8, 0x20

    .line 309
    .line 310
    and-int/2addr v7, v8

    .line 311
    if-ne v7, v8, :cond_7

    .line 312
    .line 313
    iget v4, v11, Lgjd;->j:I

    .line 314
    .line 315
    invoke-virtual {v2, v4}, Lo0e;->a(I)Lejd;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :goto_7
    invoke-virtual {v0, v2, v3}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v5, v1, v6, v0}, Lv15;->l0(Ljava/util/List;Lnpf;Lnpf;)V

    .line 324
    .line 325
    .line 326
    move-object v4, v5

    .line 327
    goto :goto_8

    .line 328
    :cond_7
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 329
    .line 330
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_8
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 335
    .line 336
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_8
    return-object v4

    .line 340
    :pswitch_6
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lzqb;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v4, v0, Lp15;->b:Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    sget-object v5, Luid;->v:Lff8;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lp15;->i:Lr15;

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, [B

    .line 361
    .line 362
    if-eqz v4, :cond_9

    .line 363
    .line 364
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 365
    .line 366
    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lm15;

    .line 370
    .line 371
    invoke-direct {v4, v5, v2, v0, v3}, Lm15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Ladf;->c0(Lc17;)Lucf;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_a

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Luid;

    .line 406
    .line 407
    iget-object v5, v0, Lr15;->b:Loj;

    .line 408
    .line 409
    iget-object v5, v5, Loj;->i:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Lv9b;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v4}, Lv9b;->f(Luid;)Lt15;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_a
    invoke-virtual {v0, v1, v3}, Lr15;->k(Lzqb;Ljava/util/ArrayList;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Liw9;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_7
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lzqb;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v5, v0, Lp15;->a:Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    sget-object v6, Lmid;->v:Lff8;

    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lp15;->i:Lr15;

    .line 447
    .line 448
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, [B

    .line 453
    .line 454
    if-eqz v5, :cond_b

    .line 455
    .line 456
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 457
    .line 458
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 459
    .line 460
    .line 461
    new-instance v5, Lm15;

    .line 462
    .line 463
    invoke-direct {v5, v6, v2, v0, v3}, Lm15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Ladf;->c0(Lc17;)Lucf;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_e

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lmid;

    .line 498
    .line 499
    iget-object v6, v0, Lr15;->b:Loj;

    .line 500
    .line 501
    iget-object v6, v6, Loj;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v6, Lv9b;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v5}, Lv9b;->e(Lmid;)Lu15;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v0, v5}, Lr15;->r(Lu15;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_d

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    move-object v5, v4

    .line 520
    :goto_b
    if-eqz v5, :cond_c

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_e
    invoke-virtual {v0, v1, v3}, Lr15;->j(Lzqb;Ljava/util/ArrayList;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v3}, Liw9;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
