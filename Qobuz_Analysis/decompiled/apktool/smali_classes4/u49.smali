.class public final synthetic Lu49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laf9;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Laf9;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p4, p0, Lu49;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu49;->b:Laf9;

    .line 4
    .line 5
    iput-object p2, p0, Lu49;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p3, p0, Lu49;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu49;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    iget v4, p0, Lu49;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lu49;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lu49;->b:Laf9;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    check-cast p1, Laf9;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    packed-switch p0, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lmi2;->f()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    new-array p0, v8, [Laf9;

    .line 40
    .line 41
    sget-object v0, Laf9;->g:Laf9;

    .line 42
    .line 43
    aput-object v0, p0, v11

    .line 44
    .line 45
    sget-object v0, Laf9;->i:Laf9;

    .line 46
    .line 47
    aput-object v0, p0, v10

    .line 48
    .line 49
    sget-object v0, Laf9;->r:Laf9;

    .line 50
    .line 51
    aput-object v0, p0, v9

    .line 52
    .line 53
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    new-array p0, v1, [Laf9;

    .line 60
    .line 61
    sget-object v0, Laf9;->g:Laf9;

    .line 62
    .line 63
    aput-object v0, p0, v11

    .line 64
    .line 65
    sget-object v0, Laf9;->i:Laf9;

    .line 66
    .line 67
    aput-object v0, p0, v10

    .line 68
    .line 69
    sget-object v0, Laf9;->h:Laf9;

    .line 70
    .line 71
    aput-object v0, p0, v9

    .line 72
    .line 73
    sget-object v0, Laf9;->j:Laf9;

    .line 74
    .line 75
    aput-object v0, p0, v8

    .line 76
    .line 77
    sget-object v0, Laf9;->k:Laf9;

    .line 78
    .line 79
    aput-object v0, p0, v7

    .line 80
    .line 81
    sget-object v0, Laf9;->r:Laf9;

    .line 82
    .line 83
    aput-object v0, p0, v6

    .line 84
    .line 85
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_2
    new-array p0, v7, [Laf9;

    .line 92
    .line 93
    sget-object v0, Laf9;->g:Laf9;

    .line 94
    .line 95
    aput-object v0, p0, v11

    .line 96
    .line 97
    sget-object v0, Laf9;->i:Laf9;

    .line 98
    .line 99
    aput-object v0, p0, v10

    .line 100
    .line 101
    sget-object v0, Laf9;->h:Laf9;

    .line 102
    .line 103
    aput-object v0, p0, v9

    .line 104
    .line 105
    sget-object v0, Laf9;->r:Laf9;

    .line 106
    .line 107
    aput-object v0, p0, v8

    .line 108
    .line 109
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_3
    new-array p0, v8, [Laf9;

    .line 116
    .line 117
    sget-object v0, Laf9;->j:Laf9;

    .line 118
    .line 119
    aput-object v0, p0, v11

    .line 120
    .line 121
    sget-object v0, Laf9;->k:Laf9;

    .line 122
    .line 123
    aput-object v0, p0, v10

    .line 124
    .line 125
    sget-object v0, Laf9;->l:Laf9;

    .line 126
    .line 127
    aput-object v0, p0, v9

    .line 128
    .line 129
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_4
    new-array p0, v7, [Laf9;

    .line 136
    .line 137
    sget-object v0, Laf9;->g:Laf9;

    .line 138
    .line 139
    aput-object v0, p0, v11

    .line 140
    .line 141
    sget-object v0, Laf9;->i:Laf9;

    .line 142
    .line 143
    aput-object v0, p0, v10

    .line 144
    .line 145
    sget-object v0, Laf9;->h:Laf9;

    .line 146
    .line 147
    aput-object v0, p0, v9

    .line 148
    .line 149
    sget-object v0, Laf9;->r:Laf9;

    .line 150
    .line 151
    aput-object v0, p0, v8

    .line 152
    .line 153
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_0

    .line 158
    :pswitch_5
    new-array p0, v9, [Laf9;

    .line 159
    .line 160
    sget-object v0, Laf9;->n:Laf9;

    .line 161
    .line 162
    aput-object v0, p0, v11

    .line 163
    .line 164
    sget-object v0, Laf9;->p:Laf9;

    .line 165
    .line 166
    aput-object v0, p0, v10

    .line 167
    .line 168
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_6
    new-array p0, v9, [Laf9;

    .line 174
    .line 175
    sget-object v0, Laf9;->n:Laf9;

    .line 176
    .line 177
    aput-object v0, p0, v11

    .line 178
    .line 179
    sget-object v0, Laf9;->p:Laf9;

    .line 180
    .line 181
    aput-object v0, p0, v10

    .line 182
    .line 183
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_0

    .line 188
    :pswitch_7
    new-array p0, v6, [Laf9;

    .line 189
    .line 190
    sget-object v0, Laf9;->o:Laf9;

    .line 191
    .line 192
    aput-object v0, p0, v11

    .line 193
    .line 194
    sget-object v0, Laf9;->p:Laf9;

    .line 195
    .line 196
    aput-object v0, p0, v10

    .line 197
    .line 198
    sget-object v0, Laf9;->q:Laf9;

    .line 199
    .line 200
    aput-object v0, p0, v9

    .line 201
    .line 202
    sget-object v0, Laf9;->r:Laf9;

    .line 203
    .line 204
    aput-object v0, p0, v8

    .line 205
    .line 206
    sget-object v0, Laf9;->s:Laf9;

    .line 207
    .line 208
    aput-object v0, p0, v7

    .line 209
    .line 210
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_0

    .line 215
    :pswitch_8
    new-array p0, v6, [Laf9;

    .line 216
    .line 217
    sget-object v0, Laf9;->o:Laf9;

    .line 218
    .line 219
    aput-object v0, p0, v11

    .line 220
    .line 221
    sget-object v0, Laf9;->p:Laf9;

    .line 222
    .line 223
    aput-object v0, p0, v10

    .line 224
    .line 225
    sget-object v0, Laf9;->t:Laf9;

    .line 226
    .line 227
    aput-object v0, p0, v9

    .line 228
    .line 229
    sget-object v0, Laf9;->u:Laf9;

    .line 230
    .line 231
    aput-object v0, p0, v8

    .line 232
    .line 233
    sget-object v0, Laf9;->r:Laf9;

    .line 234
    .line 235
    aput-object v0, p0, v7

    .line 236
    .line 237
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_0

    .line 242
    :pswitch_9
    new-array p0, v6, [Laf9;

    .line 243
    .line 244
    sget-object v0, Laf9;->o:Laf9;

    .line 245
    .line 246
    aput-object v0, p0, v11

    .line 247
    .line 248
    sget-object v0, Laf9;->p:Laf9;

    .line 249
    .line 250
    aput-object v0, p0, v10

    .line 251
    .line 252
    sget-object v0, Laf9;->q:Laf9;

    .line 253
    .line 254
    aput-object v0, p0, v9

    .line 255
    .line 256
    sget-object v0, Laf9;->r:Laf9;

    .line 257
    .line 258
    aput-object v0, p0, v8

    .line 259
    .line 260
    sget-object v0, Laf9;->s:Laf9;

    .line 261
    .line 262
    aput-object v0, p0, v7

    .line 263
    .line 264
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_0
    :pswitch_a
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_0

    .line 273
    .line 274
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-le p0, v4, :cond_0

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_0
    move v10, v11

    .line 282
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_2
    return-object v2

    .line 287
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    packed-switch p0, :pswitch_data_2

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lmi2;->f()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :pswitch_c
    new-array p0, v8, [Laf9;

    .line 303
    .line 304
    sget-object v0, Laf9;->g:Laf9;

    .line 305
    .line 306
    aput-object v0, p0, v11

    .line 307
    .line 308
    sget-object v0, Laf9;->i:Laf9;

    .line 309
    .line 310
    aput-object v0, p0, v10

    .line 311
    .line 312
    sget-object v0, Laf9;->r:Laf9;

    .line 313
    .line 314
    aput-object v0, p0, v9

    .line 315
    .line 316
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_d
    new-array p0, v1, [Laf9;

    .line 323
    .line 324
    sget-object v0, Laf9;->g:Laf9;

    .line 325
    .line 326
    aput-object v0, p0, v11

    .line 327
    .line 328
    sget-object v0, Laf9;->i:Laf9;

    .line 329
    .line 330
    aput-object v0, p0, v10

    .line 331
    .line 332
    sget-object v0, Laf9;->h:Laf9;

    .line 333
    .line 334
    aput-object v0, p0, v9

    .line 335
    .line 336
    sget-object v0, Laf9;->j:Laf9;

    .line 337
    .line 338
    aput-object v0, p0, v8

    .line 339
    .line 340
    sget-object v0, Laf9;->k:Laf9;

    .line 341
    .line 342
    aput-object v0, p0, v7

    .line 343
    .line 344
    sget-object v0, Laf9;->r:Laf9;

    .line 345
    .line 346
    aput-object v0, p0, v6

    .line 347
    .line 348
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :pswitch_e
    new-array p0, v7, [Laf9;

    .line 355
    .line 356
    sget-object v0, Laf9;->g:Laf9;

    .line 357
    .line 358
    aput-object v0, p0, v11

    .line 359
    .line 360
    sget-object v0, Laf9;->i:Laf9;

    .line 361
    .line 362
    aput-object v0, p0, v10

    .line 363
    .line 364
    sget-object v0, Laf9;->h:Laf9;

    .line 365
    .line 366
    aput-object v0, p0, v9

    .line 367
    .line 368
    sget-object v0, Laf9;->r:Laf9;

    .line 369
    .line 370
    aput-object v0, p0, v8

    .line 371
    .line 372
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :pswitch_f
    new-array p0, v8, [Laf9;

    .line 379
    .line 380
    sget-object v0, Laf9;->j:Laf9;

    .line 381
    .line 382
    aput-object v0, p0, v11

    .line 383
    .line 384
    sget-object v0, Laf9;->k:Laf9;

    .line 385
    .line 386
    aput-object v0, p0, v10

    .line 387
    .line 388
    sget-object v0, Laf9;->l:Laf9;

    .line 389
    .line 390
    aput-object v0, p0, v9

    .line 391
    .line 392
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :pswitch_10
    new-array p0, v7, [Laf9;

    .line 399
    .line 400
    sget-object v0, Laf9;->g:Laf9;

    .line 401
    .line 402
    aput-object v0, p0, v11

    .line 403
    .line 404
    sget-object v0, Laf9;->i:Laf9;

    .line 405
    .line 406
    aput-object v0, p0, v10

    .line 407
    .line 408
    sget-object v0, Laf9;->h:Laf9;

    .line 409
    .line 410
    aput-object v0, p0, v9

    .line 411
    .line 412
    sget-object v0, Laf9;->r:Laf9;

    .line 413
    .line 414
    aput-object v0, p0, v8

    .line 415
    .line 416
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto :goto_3

    .line 421
    :pswitch_11
    new-array p0, v9, [Laf9;

    .line 422
    .line 423
    sget-object v0, Laf9;->n:Laf9;

    .line 424
    .line 425
    aput-object v0, p0, v11

    .line 426
    .line 427
    sget-object v0, Laf9;->p:Laf9;

    .line 428
    .line 429
    aput-object v0, p0, v10

    .line 430
    .line 431
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    goto :goto_3

    .line 436
    :pswitch_12
    new-array p0, v9, [Laf9;

    .line 437
    .line 438
    sget-object v0, Laf9;->n:Laf9;

    .line 439
    .line 440
    aput-object v0, p0, v11

    .line 441
    .line 442
    sget-object v0, Laf9;->p:Laf9;

    .line 443
    .line 444
    aput-object v0, p0, v10

    .line 445
    .line 446
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_3

    .line 451
    :pswitch_13
    new-array p0, v6, [Laf9;

    .line 452
    .line 453
    sget-object v0, Laf9;->o:Laf9;

    .line 454
    .line 455
    aput-object v0, p0, v11

    .line 456
    .line 457
    sget-object v0, Laf9;->p:Laf9;

    .line 458
    .line 459
    aput-object v0, p0, v10

    .line 460
    .line 461
    sget-object v0, Laf9;->q:Laf9;

    .line 462
    .line 463
    aput-object v0, p0, v9

    .line 464
    .line 465
    sget-object v0, Laf9;->r:Laf9;

    .line 466
    .line 467
    aput-object v0, p0, v8

    .line 468
    .line 469
    sget-object v0, Laf9;->s:Laf9;

    .line 470
    .line 471
    aput-object v0, p0, v7

    .line 472
    .line 473
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    goto :goto_3

    .line 478
    :pswitch_14
    new-array p0, v6, [Laf9;

    .line 479
    .line 480
    sget-object v0, Laf9;->o:Laf9;

    .line 481
    .line 482
    aput-object v0, p0, v11

    .line 483
    .line 484
    sget-object v0, Laf9;->p:Laf9;

    .line 485
    .line 486
    aput-object v0, p0, v10

    .line 487
    .line 488
    sget-object v0, Laf9;->t:Laf9;

    .line 489
    .line 490
    aput-object v0, p0, v9

    .line 491
    .line 492
    sget-object v0, Laf9;->u:Laf9;

    .line 493
    .line 494
    aput-object v0, p0, v8

    .line 495
    .line 496
    sget-object v0, Laf9;->r:Laf9;

    .line 497
    .line 498
    aput-object v0, p0, v7

    .line 499
    .line 500
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    goto :goto_3

    .line 505
    :pswitch_15
    new-array p0, v6, [Laf9;

    .line 506
    .line 507
    sget-object v0, Laf9;->o:Laf9;

    .line 508
    .line 509
    aput-object v0, p0, v11

    .line 510
    .line 511
    sget-object v0, Laf9;->p:Laf9;

    .line 512
    .line 513
    aput-object v0, p0, v10

    .line 514
    .line 515
    sget-object v0, Laf9;->q:Laf9;

    .line 516
    .line 517
    aput-object v0, p0, v9

    .line 518
    .line 519
    sget-object v0, Laf9;->r:Laf9;

    .line 520
    .line 521
    aput-object v0, p0, v8

    .line 522
    .line 523
    sget-object v0, Laf9;->s:Laf9;

    .line 524
    .line 525
    aput-object v0, p0, v7

    .line 526
    .line 527
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    :goto_3
    :pswitch_16
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_1

    .line 536
    .line 537
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-le p0, v4, :cond_1

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_1
    move v10, v11

    .line 545
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :goto_5
    return-object v2

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method
