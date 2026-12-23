.class public final Lld3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lygc;
.implements Lzqe;


# static fields
.field public static final f:Lpdb;

.field public static g:Lld3;

.field public static final h:Lif7;

.field public static i:Lld3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpdb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lld3;->f:Lpdb;

    .line 9
    .line 10
    new-instance v0, Lif7;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lld3;->h:Lif7;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 678
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 679
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lld3;->b:Ljava/lang/Object;

    .line 680
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lld3;->c:Ljava/lang/Object;

    .line 681
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 682
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldr1;Ljava/lang/String;Lvs5;Li7h;Lx8h;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    iput-object p1, p0, Lld3;->a:Ljava/lang/Object;

    .line 673
    iput-object p2, p0, Lld3;->b:Ljava/lang/Object;

    .line 674
    iput-object p3, p0, Lld3;->c:Ljava/lang/Object;

    .line 675
    iput-object p4, p0, Lld3;->d:Ljava/lang/Object;

    .line 676
    iput-object p5, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg50;Lupg;Ljava/util/List;Lgz4;Lou6;)V
    .locals 29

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lld3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, Lld3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Lemb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lemb;-><init>(Lld3;I)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lay8;->b:Lay8;

    .line 23
    .line 24
    invoke-static {v5, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lld3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v3, Lemb;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v3, v0, v6}, Lemb;-><init>(Lld3;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lld3;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v2, Lupg;->b:Lbhc;

    .line 43
    .line 44
    sget-object v5, Lh50;->a:Lg50;

    .line 45
    .line 46
    iget-object v5, v1, Lg50;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v6, v1, Lg50;->b:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    sget-object v8, Lgs5;->a:Lgs5;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    new-instance v9, Lfu6;

    .line 56
    .line 57
    invoke-direct {v9, v7}, Lfu6;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v9}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v5, v8

    .line 66
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lzt0;

    .line 72
    .line 73
    invoke-direct {v10}, Lzt0;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    move v12, v4

    .line 81
    move v13, v12

    .line 82
    :goto_1
    if-ge v12, v11, :cond_9

    .line 83
    .line 84
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Lf50;

    .line 89
    .line 90
    iget-object v15, v14, Lf50;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lbhc;

    .line 93
    .line 94
    invoke-virtual {v3, v15}, Lbhc;->a(Lbhc;)Lbhc;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/16 v7, 0xe

    .line 99
    .line 100
    invoke-static {v14, v15, v4, v7}, Lf50;->a(Lf50;Lc50;II)Lf50;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v14, v7, Lf50;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget v15, v7, Lf50;->c:I

    .line 107
    .line 108
    iget v7, v7, Lf50;->b:I

    .line 109
    .line 110
    :goto_2
    if-ge v13, v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v10}, Lzt0;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_3

    .line 117
    .line 118
    invoke-virtual {v10}, Lzt0;->last()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    move-object/from16 v4, v16

    .line 123
    .line 124
    check-cast v4, Lf50;

    .line 125
    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    iget v5, v4, Lf50;->c:I

    .line 129
    .line 130
    move-object/from16 v17, v8

    .line 131
    .line 132
    iget-object v8, v4, Lf50;->a:Ljava/lang/Object;

    .line 133
    .line 134
    if-ge v7, v5, :cond_1

    .line 135
    .line 136
    new-instance v4, Lf50;

    .line 137
    .line 138
    invoke-direct {v4, v8, v13, v7}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v13, v7

    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    move-object/from16 v8, v17

    .line 148
    .line 149
    :goto_3
    const/4 v4, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    move/from16 v18, v11

    .line 152
    .line 153
    new-instance v11, Lf50;

    .line 154
    .line 155
    invoke-direct {v11, v8, v13, v5}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget v13, v4, Lf50;->c:I

    .line 162
    .line 163
    :goto_4
    invoke-virtual {v10}, Lzt0;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_2

    .line 168
    .line 169
    invoke-virtual {v10}, Lzt0;->last()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lf50;

    .line 174
    .line 175
    iget v4, v4, Lf50;->c:I

    .line 176
    .line 177
    if-ne v13, v4, :cond_2

    .line 178
    .line 179
    invoke-virtual {v10}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_2
    move-object/from16 v5, v16

    .line 184
    .line 185
    move-object/from16 v8, v17

    .line 186
    .line 187
    move/from16 v11, v18

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v16, v5

    .line 191
    .line 192
    move-object/from16 v17, v8

    .line 193
    .line 194
    move/from16 v18, v11

    .line 195
    .line 196
    if-ge v13, v7, :cond_4

    .line 197
    .line 198
    new-instance v4, Lf50;

    .line 199
    .line 200
    invoke-direct {v4, v3, v13, v7}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move v13, v7

    .line 207
    :cond_4
    invoke-virtual {v10}, Lzt0;->v()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lf50;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget v5, v4, Lf50;->c:I

    .line 216
    .line 217
    iget-object v8, v4, Lf50;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget v4, v4, Lf50;->b:I

    .line 220
    .line 221
    if-ne v4, v7, :cond_5

    .line 222
    .line 223
    if-ne v5, v15, :cond_5

    .line 224
    .line 225
    invoke-virtual {v10}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v4, Lf50;

    .line 229
    .line 230
    check-cast v8, Lbhc;

    .line 231
    .line 232
    check-cast v14, Lbhc;

    .line 233
    .line 234
    invoke-virtual {v8, v14}, Lbhc;->a(Lbhc;)Lbhc;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v4, v5, v7, v15}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v4}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    if-ne v4, v5, :cond_6

    .line 246
    .line 247
    new-instance v11, Lf50;

    .line 248
    .line 249
    invoke-direct {v11, v8, v4, v5}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v4, Lf50;

    .line 259
    .line 260
    invoke-direct {v4, v14, v7, v15}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v4}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    if-lt v5, v15, :cond_7

    .line 268
    .line 269
    new-instance v4, Lf50;

    .line 270
    .line 271
    check-cast v8, Lbhc;

    .line 272
    .line 273
    check-cast v14, Lbhc;

    .line 274
    .line 275
    invoke-virtual {v8, v14}, Lbhc;->a(Lbhc;)Lbhc;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v4, v5, v7, v15}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v4}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    invoke-static {}, Llae;->d()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    throw v0

    .line 291
    :cond_8
    new-instance v4, Lf50;

    .line 292
    .line 293
    invoke-direct {v4, v14, v7, v15}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v4}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 300
    .line 301
    move-object/from16 v5, v16

    .line 302
    .line 303
    move-object/from16 v8, v17

    .line 304
    .line 305
    move/from16 v11, v18

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v7, 0x6

    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_9
    move-object/from16 v17, v8

    .line 312
    .line 313
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-gt v13, v4, :cond_b

    .line 318
    .line 319
    invoke-virtual {v10}, Lzt0;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_b

    .line 324
    .line 325
    invoke-virtual {v10}, Lzt0;->last()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lf50;

    .line 330
    .line 331
    new-instance v5, Lf50;

    .line 332
    .line 333
    iget-object v7, v4, Lf50;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iget v4, v4, Lf50;->c:I

    .line 336
    .line 337
    invoke-direct {v5, v7, v13, v4}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v10}, Lzt0;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_a

    .line 348
    .line 349
    invoke-virtual {v10}, Lzt0;->last()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lf50;

    .line 354
    .line 355
    iget v5, v5, Lf50;->c:I

    .line 356
    .line 357
    if-ne v4, v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v10}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    move v13, v4

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-ge v13, v4, :cond_c

    .line 370
    .line 371
    new-instance v4, Lf50;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v3, v13, v5}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    new-instance v4, Lf50;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v4, v3, v5, v5}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_d
    const/4 v5, 0x0

    .line 400
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    move v8, v5

    .line 414
    :goto_9
    if-ge v8, v7, :cond_15

    .line 415
    .line 416
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lf50;

    .line 421
    .line 422
    iget v11, v10, Lf50;->b:I

    .line 423
    .line 424
    iget v12, v10, Lf50;->c:I

    .line 425
    .line 426
    new-instance v13, Lg50;

    .line 427
    .line 428
    if-eq v11, v12, :cond_e

    .line 429
    .line 430
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    const-string v14, ""

    .line 436
    .line 437
    :goto_a
    new-instance v15, Lwg;

    .line 438
    .line 439
    const/4 v5, 0x6

    .line 440
    invoke-direct {v15, v5}, Lwg;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v11, v12, v15}, Lh50;->a(Lg50;IILwg;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    if-nez v15, :cond_f

    .line 448
    .line 449
    move-object/from16 v15, v17

    .line 450
    .line 451
    :cond_f
    invoke-direct {v13, v14, v15}, Lg50;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    iget-object v10, v10, Lf50;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v10, Lbhc;

    .line 457
    .line 458
    iget v15, v10, Lbhc;->b:I

    .line 459
    .line 460
    if-nez v15, :cond_10

    .line 461
    .line 462
    iget v15, v3, Lbhc;->b:I

    .line 463
    .line 464
    iget v5, v10, Lbhc;->a:I

    .line 465
    .line 466
    move/from16 v19, v5

    .line 467
    .line 468
    move-object/from16 v16, v6

    .line 469
    .line 470
    iget-wide v5, v10, Lbhc;->c:J

    .line 471
    .line 472
    iget-object v1, v10, Lbhc;->d:Lzng;

    .line 473
    .line 474
    move-object/from16 v23, v1

    .line 475
    .line 476
    iget-object v1, v10, Lbhc;->e:Lapc;

    .line 477
    .line 478
    move-object/from16 v24, v1

    .line 479
    .line 480
    iget-object v1, v10, Lbhc;->f:Lmh9;

    .line 481
    .line 482
    move-object/from16 v25, v1

    .line 483
    .line 484
    iget v1, v10, Lbhc;->g:I

    .line 485
    .line 486
    move/from16 v26, v1

    .line 487
    .line 488
    iget v1, v10, Lbhc;->h:I

    .line 489
    .line 490
    iget-object v10, v10, Lbhc;->i:Ljpg;

    .line 491
    .line 492
    new-instance v18, Lbhc;

    .line 493
    .line 494
    move/from16 v27, v1

    .line 495
    .line 496
    move-wide/from16 v21, v5

    .line 497
    .line 498
    move-object/from16 v28, v10

    .line 499
    .line 500
    move/from16 v20, v15

    .line 501
    .line 502
    invoke-direct/range {v18 .. v28}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v18

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_10
    move-object/from16 v16, v6

    .line 509
    .line 510
    :goto_b
    new-instance v1, Lxgc;

    .line 511
    .line 512
    new-instance v5, Lupg;

    .line 513
    .line 514
    iget-object v6, v2, Lupg;->a:Lsxf;

    .line 515
    .line 516
    invoke-virtual {v3, v10}, Lbhc;->a(Lbhc;)Lbhc;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-direct {v5, v6, v10}, Lupg;-><init>(Lsxf;Lbhc;)V

    .line 521
    .line 522
    .line 523
    iget-object v6, v13, Lg50;->a:Ljava/util/List;

    .line 524
    .line 525
    if-nez v6, :cond_11

    .line 526
    .line 527
    move-object/from16 v21, v17

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_11
    move-object/from16 v21, v6

    .line 531
    .line 532
    :goto_c
    iget-object v6, v0, Lld3;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v6, Ljava/util/List;

    .line 535
    .line 536
    new-instance v10, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    const/4 v15, 0x0

    .line 550
    :goto_d
    if-ge v15, v13, :cond_14

    .line 551
    .line 552
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    move-object/from16 v2, v18

    .line 557
    .line 558
    check-cast v2, Lf50;

    .line 559
    .line 560
    move-object/from16 v25, v3

    .line 561
    .line 562
    iget v3, v2, Lf50;->b:I

    .line 563
    .line 564
    move-object/from16 v20, v5

    .line 565
    .line 566
    iget v5, v2, Lf50;->c:I

    .line 567
    .line 568
    invoke-static {v11, v12, v3, v5}, Lh50;->b(IIII)Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_13

    .line 573
    .line 574
    if-gt v11, v3, :cond_12

    .line 575
    .line 576
    if-gt v5, v12, :cond_12

    .line 577
    .line 578
    :goto_e
    move/from16 v18, v3

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 582
    .line 583
    invoke-static/range {v18 .. v18}, Lyv7;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :goto_f
    new-instance v3, Lf50;

    .line 588
    .line 589
    iget-object v2, v2, Lf50;->a:Ljava/lang/Object;

    .line 590
    .line 591
    move/from16 v19, v5

    .line 592
    .line 593
    sub-int v5, v18, v11

    .line 594
    .line 595
    move-object/from16 v18, v6

    .line 596
    .line 597
    sub-int v6, v19, v11

    .line 598
    .line 599
    invoke-direct {v3, v2, v5, v6}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_13
    move-object/from16 v18, v6

    .line 607
    .line 608
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 609
    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    move-object/from16 v6, v18

    .line 613
    .line 614
    move-object/from16 v5, v20

    .line 615
    .line 616
    move-object/from16 v3, v25

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_14
    move-object/from16 v25, v3

    .line 620
    .line 621
    move-object/from16 v20, v5

    .line 622
    .line 623
    new-instance v18, Lez;

    .line 624
    .line 625
    move-object/from16 v24, p4

    .line 626
    .line 627
    move-object/from16 v23, p5

    .line 628
    .line 629
    move-object/from16 v22, v10

    .line 630
    .line 631
    move-object/from16 v19, v14

    .line 632
    .line 633
    invoke-direct/range {v18 .. v24}, Lez;-><init>(Ljava/lang/String;Lupg;Ljava/util/List;Ljava/util/List;Lou6;Lgz4;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    invoke-direct {v1, v2, v11, v12}, Lxgc;-><init>(Lez;II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    add-int/lit8 v8, v8, 0x1

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    move-object/from16 v6, v16

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_15
    iput-object v4, v0, Lld3;->e:Ljava/lang/Object;

    .line 656
    .line 657
    return-void
.end method

.method public constructor <init>(Liak;Ltuj;Ljava/lang/String;)V
    .locals 0

    .line 658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lld3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lld3;->c:Ljava/lang/Object;

    new-instance p1, Lo0;

    invoke-direct {p1, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 660
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 661
    iput-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 662
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lld3;->b:Ljava/lang/Object;

    .line 663
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lld3;->c:Ljava/lang/Object;

    .line 664
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lld3;->d:Ljava/lang/Object;

    .line 665
    new-instance p1, Lcx6;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lcx6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm9;Ln6;)V
    .locals 2

    .line 666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 667
    iput-object p1, p0, Lld3;->a:Ljava/lang/Object;

    .line 668
    iput-object p2, p0, Lld3;->b:Ljava/lang/Object;

    .line 669
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lld3;->d:Ljava/lang/Object;

    .line 670
    new-instance p1, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwj3;)V
    .locals 1

    .line 684
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 685
    iget-object v0, p1, Lwj3;->a:Ljava/util/List;

    .line 686
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 687
    iget-object v0, p1, Lwj3;->b:Ljava/util/List;

    .line 688
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lld3;->b:Ljava/lang/Object;

    .line 689
    iget-object v0, p1, Lwj3;->c:Ljava/util/List;

    .line 690
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lld3;->c:Ljava/lang/Object;

    .line 691
    iget-object v0, p1, Lwj3;->d:Ljava/util/List;

    .line 692
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 693
    iget-object p1, p1, Lwj3;->e:Ljava/util/List;

    .line 694
    invoke-static {p1}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lld3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwmi;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lld3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lld3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lld3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lld3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lld3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lxgc;

    .line 18
    .line 19
    iget-object v3, v3, Lxgc;->a:Lez;

    .line 20
    .line 21
    invoke-virtual {v3}, Lez;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns8;

    .line 4
    .line 5
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns8;

    .line 4
    .line 5
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(Lfj2;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lqgc;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Lsg6;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lqgc;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lld3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lld3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lld3;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/HashSet;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object p1, p0, Lld3;->d:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lld3;->g()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lld3;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v0, Lf0;

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    invoke-direct {v0, v1, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_2
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void

    .line 108
    :cond_4
    new-instance p1, Leb6;

    .line 109
    .line 110
    const-string v0, "Can\'t add activity to CodelessMatcher on non-UI thread"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Leb6;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :goto_3
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lld3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lzf0;->S(Landroid/app/Activity;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lkd3;

    .line 45
    .line 46
    iget-object v4, p0, Lld3;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v5, p0, Lld3;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v3, v2, v4, v5, v1}, Lkd3;-><init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lld3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    return-void

    .line 68
    :goto_2
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public h()V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lld3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lk6;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v7, Lld3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v7, Lld3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v4, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lq6;

    .line 52
    .line 53
    invoke-direct {v0}, Lq6;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v15, Lqb7;

    .line 57
    .line 58
    new-instance v9, Lo6;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    move-object v10, v3

    .line 62
    move-object v11, v4

    .line 63
    move-object v12, v5

    .line 64
    move-object v13, v6

    .line 65
    invoke-direct/range {v9 .. v14}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v11, "permission,status"

    .line 74
    .line 75
    const-string v12, "fields"

    .line 76
    .line 77
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v11, Lob7;->j:Ljava/lang/String;

    .line 81
    .line 82
    const-string v11, "me/permissions"

    .line 83
    .line 84
    invoke-static {v2, v11, v9}, Labi;->G(Lk6;Ljava/lang/String;Lkb7;)Lob7;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iput-object v10, v9, Lob7;->d:Landroid/os/Bundle;

    .line 89
    .line 90
    sget-object v10, Luj7;->a:Luj7;

    .line 91
    .line 92
    iput-object v10, v9, Lob7;->h:Luj7;

    .line 93
    .line 94
    new-instance v11, Lb0;

    .line 95
    .line 96
    invoke-direct {v11, v1, v0}, Lb0;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v2, Lk6;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    const-string v13, "facebook"

    .line 104
    .line 105
    :cond_2
    const-string v14, "instagram"

    .line 106
    .line 107
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    new-instance v13, Luz7;

    .line 114
    .line 115
    const/16 v14, 0xf

    .line 116
    .line 117
    invoke-direct {v13, v14}, Luz7;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    new-instance v13, Lke6;

    .line 122
    .line 123
    invoke-direct {v13}, Lke6;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance v14, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    move/from16 v16, v1

    .line 132
    .line 133
    const-string v1, "grant_type"

    .line 134
    .line 135
    move/from16 v17, v8

    .line 136
    .line 137
    invoke-interface {v13}, Lr6;->j()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v14, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "client_id"

    .line 145
    .line 146
    iget-object v8, v2, Lk6;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v14, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain"

    .line 152
    .line 153
    invoke-virtual {v14, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Lr6;->p()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v1, v11}, Labi;->G(Lk6;Ljava/lang/String;Lkb7;)Lob7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v14, v1, Lob7;->d:Landroid/os/Bundle;

    .line 165
    .line 166
    iput-object v10, v1, Lob7;->h:Luj7;

    .line 167
    .line 168
    const/4 v8, 0x2

    .line 169
    new-array v8, v8, [Lob7;

    .line 170
    .line 171
    aput-object v9, v8, v17

    .line 172
    .line 173
    aput-object v1, v8, v16

    .line 174
    .line 175
    invoke-direct {v15, v8}, Lqb7;-><init>([Lob7;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v0

    .line 179
    new-instance v0, Lp6;

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lp6;-><init>(Lq6;Lk6;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Lld3;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v15, Lqb7;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-static {v15}, Li5e;->J(Lqb7;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lpb7;

    .line 199
    .line 200
    invoke-direct {v0, v15}, Lpb7;-><init>(Lqb7;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move/from16 v2, v17

    .line 208
    .line 209
    new-array v2, v2, [Ljava/lang/Void;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lld3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lld3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lld3;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lld3;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lld3;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p1, Leb6;

    .line 77
    .line 78
    const-string v0, "Can\'t remove activity from CodelessMatcher on non-UI thread"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Leb6;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :goto_0
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public j(Lwp1;Ly8h;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lld3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8h;

    .line 4
    .line 5
    iget-object v1, p0, Lld3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldr1;

    .line 8
    .line 9
    iget-object v2, p0, Lld3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lld3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Li7h;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lld3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvs5;

    .line 24
    .line 25
    iget-object v5, v0, Lx8h;->c:Lzu4;

    .line 26
    .line 27
    iget-object v4, p1, Lwp1;->c:Lxdd;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ldr1;->b(Lxdd;)Ldr1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v1, Lxp1;

    .line 34
    .line 35
    invoke-direct {v1}, Lxp1;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lxp1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v0, Lx8h;->a:Lpz2;

    .line 46
    .line 47
    invoke-interface {v4}, Lpz2;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v1, Lxp1;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, v0, Lx8h;->b:Lpz2;

    .line 58
    .line 59
    invoke-interface {v0}, Lpz2;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lxp1;->h:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, v1, Lxp1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Lqs5;

    .line 72
    .line 73
    iget-object v2, p1, Lwp1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3, v2}, Li7h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [B

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lqs5;-><init>(Lvs5;[B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lxp1;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p1, Lwp1;->a:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object p0, v1, Lxp1;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p1, Lwp1;->d:Lqq1;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lqq1;->a()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v1, Lxp1;->e:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_0
    invoke-virtual {v1}, Lxp1;->c()Lyp1;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object p0, v5, Lzu4;->b:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v4, Lxu4;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v7, p2

    .line 110
    invoke-direct/range {v4 .. v9}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const-string p0, "Null transformer"

    .line 118
    .line 119
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    const-string p0, "Null transportName"

    .line 124
    .line 125
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public k(Lk6;Lk6;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lld3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lpm9;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpm9;->c(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lld3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lupb;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Lw0g;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lupb;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p0, Lw0g;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public m(Lk6;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lld3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6;

    .line 4
    .line 5
    iput-object p1, p0, Lld3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lld3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lld3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lld3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ln6;

    .line 29
    .line 30
    iget-object p2, p2, Ln6;->a:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lk6;->a()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lmnh;->c(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    move v1, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0, p1}, Lk6;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    if-nez v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lld3;->k(Lk6;Lk6;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lk6;->l:Ljava/util/Date;

    .line 97
    .line 98
    invoke-static {}, Lmoi;->w()Lk6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "alarm"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/app/AlarmManager;

    .line 109
    .line 110
    invoke-static {}, Lmoi;->U()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object v1, p1, Lk6;->a:Ljava/util/Date;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    :goto_2
    if-eqz v1, :cond_6

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 128
    .line 129
    const-class v3, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    .line 130
    .line 131
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const/high16 v3, 0x4000000

    .line 140
    .line 141
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :try_start_1
    iget-object p1, p1, Lk6;->a:Ljava/util/Date;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-virtual {v0, p2, v1, v2, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    :catch_1
    :cond_6
    :goto_3
    return-void
.end method

.method public synthetic n(Lmzj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmzj;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lklj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lld3;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lmzj;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Liak;

    .line 26
    .line 27
    iget-object v1, p0, Lld3;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lklj;->a(Liak;Ljava/lang/String;)Lklj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lld3;->o()Lklj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lklj;

    .line 47
    .line 48
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lklj;->b(Lmzj;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o()Lklj;
    .locals 2

    .line 1
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lklj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lld3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liak;

    .line 10
    .line 11
    iget-object v1, p0, Lld3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lklj;->a(Liak;Ljava/lang/String;)Lklj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lklj;->f(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lklj;

    .line 28
    .line 29
    return-object p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lklj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lklj;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v1, "DB query faile due to: "

    .line 2
    .line 3
    const-string v2, "DB query failed: "

    .line 4
    .line 5
    iget-object v0, p0, Lld3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lwmi;

    .line 9
    .line 10
    invoke-virtual {v3}, Lwmi;->F()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v3}, Lwmi;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lvk7;

    .line 21
    .line 22
    iget-object v5, v3, Lwmi;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    iget-object v5, p0, Lld3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v5

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lld3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lld3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v5

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p0}, Lcm7;->a(Ljava/util/List;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Lvk7;-><init>(Landroid/database/Cursor;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string p0, "DB query faile"

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v3, p0}, Lwmi;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v3, p0}, Lwmi;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    return-object v4
.end method
