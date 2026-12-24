.class public final synthetic Lm2d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz4;Le17;Le17;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lm2d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm2d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lm2d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lm2d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lm2d;->a:I

    iput-object p1, p0, Lm2d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm2d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm2d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lm2d;->a:I

    iput-object p1, p0, Lm2d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm2d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm2d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm2d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v8, v0, Lm2d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lm2d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lm2d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcoh;

    .line 22
    .line 23
    check-cast v9, Landroid/content/Intent;

    .line 24
    .line 25
    check-cast v8, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {v0, v9, v8}, Lcoh;->M(Lcoh;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :pswitch_0
    check-cast v0, Lgz4;

    .line 32
    .line 33
    check-cast v9, Le17;

    .line 34
    .line 35
    check-cast v8, Le17;

    .line 36
    .line 37
    new-instance v1, Lbgg;

    .line 38
    .line 39
    sget-object v2, Lcgg;->c:Lcgg;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0, v9, v8}, Lbgg;-><init>(Lcgg;Lgz4;Le17;Le17;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    check-cast v0, Lwhc;

    .line 46
    .line 47
    check-cast v9, Lr4g;

    .line 48
    .line 49
    check-cast v8, Lh4g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lwhc;->i()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-long v1, v1

    .line 56
    invoke-static {v9}, Ls76;->c(Lr4g;)Ls3b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v3, v3, Ls3b;->b:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    new-instance v1, Ll2g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lwhc;->i()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-long v2, v0

    .line 73
    invoke-direct {v1, v2, v3}, Ll2g;-><init>(J)V

    .line 74
    .line 75
    .line 76
    check-cast v8, Li4g;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v8, Li4g;->b:Lu5g;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lu5g;->O3(Lspd;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v7

    .line 87
    :pswitch_2
    check-cast v0, Ltpb;

    .line 88
    .line 89
    check-cast v9, Lh4g;

    .line 90
    .line 91
    check-cast v8, Lr4g;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v8, Lr4g;->g:Lspd;

    .line 99
    .line 100
    check-cast v0, Ll2g;

    .line 101
    .line 102
    iget-wide v12, v0, Ll2g;->b:J

    .line 103
    .line 104
    check-cast v9, Li4g;

    .line 105
    .line 106
    iget-object v11, v9, Li4g;->b:Lu5g;

    .line 107
    .line 108
    iget-object v1, v11, Lu5g;->J0:Lw0g;

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v14, v0

    .line 115
    check-cast v14, Lr4g;

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x3bf

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    invoke-static/range {v14 .. v25}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    sget-object v0, Lmd5;->a:Lyu4;

    .line 149
    .line 150
    sget-object v0, Ljt4;->b:Ljt4;

    .line 151
    .line 152
    new-instance v10, Lq10;

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v15, 0x9

    .line 156
    .line 157
    invoke-direct/range {v10 .. v15}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v0, v10, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :pswitch_3
    check-cast v0, Lfsb;

    .line 165
    .line 166
    check-cast v9, Lqof;

    .line 167
    .line 168
    check-cast v8, Ltpb;

    .line 169
    .line 170
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Loof;

    .line 175
    .line 176
    sget-object v2, Lmof;->a:Lmof;

    .line 177
    .line 178
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v0}, Lfsb;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v9}, Lqof;->M3()V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-object v7

    .line 192
    :pswitch_4
    check-cast v9, Lh8f;

    .line 193
    .line 194
    check-cast v0, Lp0g;

    .line 195
    .line 196
    check-cast v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    xor-int/2addr v0, v6

    .line 209
    invoke-interface {v9, v8, v0}, Lh8f;->b(Ljava/util/ArrayList;Z)V

    .line 210
    .line 211
    .line 212
    return-object v7

    .line 213
    :pswitch_5
    check-cast v0, Leaf;

    .line 214
    .line 215
    move-object v4, v9

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    move-object v5, v8

    .line 219
    check-cast v5, Lts2;

    .line 220
    .line 221
    new-instance v1, Lvf;

    .line 222
    .line 223
    iget-object v2, v0, Leaf;->b0:Landroid/app/Application;

    .line 224
    .line 225
    iget-object v3, v0, Leaf;->F0:Landroid/util/LruCache;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v8, "--"

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lg2f;

    .line 256
    .line 257
    iget-object v6, v0, Leaf;->B0:Ls3f;

    .line 258
    .line 259
    new-instance v7, Lneb;

    .line 260
    .line 261
    const/16 v8, 0x1d

    .line 262
    .line 263
    invoke-direct {v7, v8, v0, v5}, Lneb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v1 .. v7}, Lvf;-><init>(Landroid/app/Application;Lg2f;Ljava/lang/String;Lts2;Ls3f;Lneb;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_6
    check-cast v9, Ls17;

    .line 271
    .line 272
    check-cast v0, Lp0g;

    .line 273
    .line 274
    check-cast v8, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 275
    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lnb1;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    iget-boolean v0, v0, Lnb1;->b:Z

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_3
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v9, v0, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    return-object v7

    .line 304
    :pswitch_7
    check-cast v0, Le17;

    .line 305
    .line 306
    check-cast v9, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 307
    .line 308
    check-cast v8, Ltpb;

    .line 309
    .line 310
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-interface {v8, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Le9d;

    .line 316
    .line 317
    new-instance v10, Lple;

    .line 318
    .line 319
    iget-object v14, v9, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->b:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v15, v9, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->d:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const-wide/16 v12, 0x0

    .line 328
    .line 329
    invoke-direct/range {v10 .. v15}, Lple;-><init>(ZJLjava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v10}, Le9d;-><init>(Lple;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v7

    .line 339
    :pswitch_8
    move-object v13, v0

    .line 340
    check-cast v13, Lbvg;

    .line 341
    .line 342
    move-object v12, v9

    .line 343
    check-cast v12, Lpx4;

    .line 344
    .line 345
    move-object v14, v8

    .line 346
    check-cast v14, Lmy0;

    .line 347
    .line 348
    iget-object v0, v13, Lbvg;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lqvb;

    .line 351
    .line 352
    invoke-interface {v0}, Ldn7;->i2()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v13, Lbvg;->g:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lvhb;

    .line 358
    .line 359
    const-string v1, "buttonName"

    .line 360
    .line 361
    const-string v3, "buttonLocation"

    .line 362
    .line 363
    const-string v4, "Undo"

    .line 364
    .line 365
    const-string v6, "Magazine Saved Articles Toast"

    .line 366
    .line 367
    invoke-static {v1, v4, v3, v6}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v3, Lmrg;->a:Lkrg;

    .line 375
    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v6, "Tracking event "

    .line 379
    .line 380
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v6, "Click"

    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v8, " with properties "

    .line 389
    .line 390
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    new-array v5, v5, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v3, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 406
    .line 407
    invoke-virtual {v0, v6, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v13, Lbvg;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lk34;

    .line 413
    .line 414
    new-instance v11, Lky;

    .line 415
    .line 416
    const/16 v16, 0xe

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    invoke-direct/range {v11 .. v16}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v15, v15, v11, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 423
    .line 424
    .line 425
    return-object v7

    .line 426
    :pswitch_9
    check-cast v0, Lm4d;

    .line 427
    .line 428
    check-cast v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 429
    .line 430
    check-cast v8, Lz2d;

    .line 431
    .line 432
    iget-object v1, v0, Lm4d;->T0:Lvhb;

    .line 433
    .line 434
    iget-boolean v3, v8, Lz2d;->b:Z

    .line 435
    .line 436
    iget-object v8, v8, Lz2d;->c:Lgu3;

    .line 437
    .line 438
    iget v8, v8, Lgu3;->d:I

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v10, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 444
    .line 445
    iget-object v11, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 446
    .line 447
    const-string v12, ""

    .line 448
    .line 449
    if-eqz v11, :cond_4

    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v13

    .line 455
    new-instance v11, Ljava/util/Date;

    .line 456
    .line 457
    const-wide/16 v15, 0x3e8

    .line 458
    .line 459
    mul-long/2addr v13, v15

    .line 460
    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 461
    .line 462
    .line 463
    const-string v13, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 464
    .line 465
    invoke-static {v11, v13}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    goto :goto_1

    .line 470
    :cond_4
    move-object v11, v12

    .line 471
    :goto_1
    iget-object v13, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v13, :cond_5

    .line 474
    .line 475
    move-object v13, v12

    .line 476
    :cond_5
    iget-object v14, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 477
    .line 478
    if-eqz v14, :cond_6

    .line 479
    .line 480
    iget-object v14, v14, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 481
    .line 482
    if-nez v14, :cond_7

    .line 483
    .line 484
    :cond_6
    move-object v14, v12

    .line 485
    :cond_7
    iget-object v15, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 486
    .line 487
    if-nez v15, :cond_8

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_8
    move-object v12, v15

    .line 491
    :goto_2
    iget-object v15, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 492
    .line 493
    move/from16 v16, v2

    .line 494
    .line 495
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-static {v15, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    iget-object v9, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v15, Lqgc;

    .line 504
    .line 505
    move/from16 v17, v4

    .line 506
    .line 507
    const-string v4, "playlistId"

    .line 508
    .line 509
    invoke-direct {v15, v4, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Lqgc;

    .line 513
    .line 514
    const-string v9, "playlistPublicationDate"

    .line 515
    .line 516
    invoke-direct {v4, v9, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Lqgc;

    .line 520
    .line 521
    const-string v11, "playlistAuthorId"

    .line 522
    .line 523
    invoke-direct {v9, v11, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v11, Lqgc;

    .line 527
    .line 528
    const-string v13, "playlistAuthorDisplayName"

    .line 529
    .line 530
    invoke-direct {v11, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v13, Lqgc;

    .line 534
    .line 535
    const-string v14, "playlistTitle"

    .line 536
    .line 537
    invoke-direct {v13, v14, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-instance v12, Lqgc;

    .line 545
    .line 546
    const-string v14, "playlistIsQobuzOfficial"

    .line 547
    .line 548
    invoke-direct {v12, v14, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v10}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v14, Lqgc;

    .line 560
    .line 561
    move/from16 v18, v6

    .line 562
    .line 563
    const-string v6, "playlistTrackCount"

    .line 564
    .line 565
    invoke-direct {v14, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lqgc;

    .line 573
    .line 574
    const-string v6, "playlistInFavorites"

    .line 575
    .line 576
    invoke-direct {v3, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    new-instance v6, Lqgc;

    .line 584
    .line 585
    move/from16 v19, v5

    .line 586
    .line 587
    const-string v5, "playlistDownloadedTreackCount"

    .line 588
    .line 589
    invoke-direct {v6, v5, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    if-nez v10, :cond_9

    .line 593
    .line 594
    goto :goto_3

    .line 595
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-ne v2, v8, :cond_a

    .line 600
    .line 601
    move/from16 v2, v18

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_a
    :goto_3
    move/from16 v2, v19

    .line 605
    .line 606
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    new-instance v5, Lqgc;

    .line 611
    .line 612
    const-string v8, "albumDownloadedTreackCount"

    .line 613
    .line 614
    invoke-direct {v5, v8, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0xa

    .line 618
    .line 619
    new-array v2, v2, [Lqgc;

    .line 620
    .line 621
    aput-object v15, v2, v19

    .line 622
    .line 623
    aput-object v4, v2, v18

    .line 624
    .line 625
    aput-object v9, v2, v17

    .line 626
    .line 627
    aput-object v11, v2, v16

    .line 628
    .line 629
    const/4 v4, 0x4

    .line 630
    aput-object v13, v2, v4

    .line 631
    .line 632
    const/4 v4, 0x5

    .line 633
    aput-object v12, v2, v4

    .line 634
    .line 635
    const/4 v4, 0x6

    .line 636
    aput-object v14, v2, v4

    .line 637
    .line 638
    const/4 v4, 0x7

    .line 639
    aput-object v3, v2, v4

    .line 640
    .line 641
    const/16 v3, 0x8

    .line 642
    .line 643
    aput-object v6, v2, v3

    .line 644
    .line 645
    const/16 v4, 0x9

    .line 646
    .line 647
    aput-object v5, v2, v4

    .line 648
    .line 649
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v4, Lmrg;->a:Lkrg;

    .line 654
    .line 655
    new-instance v5, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v6, "Built playlist tracking extra properties: "

    .line 658
    .line 659
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    move/from16 v6, v19

    .line 670
    .line 671
    new-array v6, v6, [Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v4, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, Lm4d;->E0:Lvxc;

    .line 677
    .line 678
    iget-object v0, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 679
    .line 680
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->y1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 681
    .line 682
    invoke-static {v1, v4, v2, v0, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 683
    .line 684
    .line 685
    return-object v7

    .line 686
    :pswitch_a
    check-cast v0, Lp0g;

    .line 687
    .line 688
    check-cast v9, Lp0g;

    .line 689
    .line 690
    check-cast v8, Lp0g;

    .line 691
    .line 692
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lt3d;

    .line 697
    .line 698
    iget-boolean v0, v0, Lt3d;->b:Z

    .line 699
    .line 700
    if-eqz v0, :cond_10

    .line 701
    .line 702
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ljava/lang/Iterable;

    .line 707
    .line 708
    new-instance v1, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_f

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    move-object v4, v2

    .line 728
    check-cast v4, Lpzc;

    .line 729
    .line 730
    instance-of v5, v4, Lozc;

    .line 731
    .line 732
    if-eqz v5, :cond_e

    .line 733
    .line 734
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Ljava/lang/Iterable;

    .line 739
    .line 740
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_d

    .line 749
    .line 750
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    move-object v7, v6

    .line 755
    check-cast v7, Lz2h;

    .line 756
    .line 757
    iget-object v7, v7, Lz2h;->a:Ljava/lang/String;

    .line 758
    .line 759
    move-object v10, v4

    .line 760
    check-cast v10, Lozc;

    .line 761
    .line 762
    iget-object v10, v10, Lozc;->b:Lgxg;

    .line 763
    .line 764
    iget-object v10, v10, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 765
    .line 766
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v7, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_c

    .line 773
    .line 774
    goto :goto_6

    .line 775
    :cond_d
    move-object v6, v3

    .line 776
    :goto_6
    check-cast v6, Lz2h;

    .line 777
    .line 778
    if-eqz v6, :cond_b

    .line 779
    .line 780
    iget-object v4, v6, Lz2h;->c:Lgu3;

    .line 781
    .line 782
    iget-boolean v5, v4, Lgu3;->e:Z

    .line 783
    .line 784
    if-nez v5, :cond_e

    .line 785
    .line 786
    iget-boolean v4, v4, Lgu3;->a:Z

    .line 787
    .line 788
    if-eqz v4, :cond_b

    .line 789
    .line 790
    :cond_e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_5

    .line 794
    :cond_f
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-nez v0, :cond_11

    .line 799
    .line 800
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/util/List;

    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_10
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/util/List;

    .line 812
    .line 813
    :cond_11
    :goto_7
    return-object v0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
