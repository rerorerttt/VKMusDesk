.class public final synthetic Lkj;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lkj;->a:I

    iput-object p1, p0, Lkj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls17;Lp0g;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lkj;->a:I

    iput-object p1, p0, Lkj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwo7;Ls17;Lap7;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lkj;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lkj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v11, v0, Lkj;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lkj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lkj;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Luvc;

    .line 25
    .line 26
    check-cast v12, Le17;

    .line 27
    .line 28
    check-cast v11, Lw56;

    .line 29
    .line 30
    iget-object v1, v0, Luvc;->b:Lauc;

    .line 31
    .line 32
    sget-object v2, Lauc;->a:Lauc;

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Luvc;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lavc;->a:Lavc;

    .line 43
    .line 44
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Ls56;->a:Ls56;

    .line 49
    .line 50
    invoke-virtual {v11, v0}, Lw56;->a(Ls56;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v10

    .line 54
    :pswitch_0
    check-cast v0, Lc37;

    .line 55
    .line 56
    check-cast v12, Lktf;

    .line 57
    .line 58
    check-cast v11, Lg9c;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Lktf;->c(Lc37;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, v12, Lktf;->t:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    invoke-virtual {v12, v0}, Lktf;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, v12, Lktf;->t:I

    .line 73
    .line 74
    invoke-static {v12, v9, v0, v9}, Lxl3;->r(Lktf;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lyl3;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v1, Lyl3;->b:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v1, v9

    .line 90
    :goto_1
    invoke-interface {v11, v1}, Lg9c;->a(Ljava/lang/Integer;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lyl3;

    .line 108
    .line 109
    invoke-static {v2, v7}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v3, v3, Lyl3;->a:I

    .line 114
    .line 115
    new-instance v4, Lyl3;

    .line 116
    .line 117
    invoke-direct {v4, v3, v9, v1}, Lyl3;-><init>(ILamd;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_4
    :goto_2
    new-instance v1, Lwl3;

    .line 129
    .line 130
    invoke-static {v0, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v11}, Lg9c;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {v1, v2, v0}, Lwl3;-><init>(ZLjava/util/List;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_1
    check-cast v0, Lhnf;

    .line 143
    .line 144
    check-cast v12, Lk34;

    .line 145
    .line 146
    check-cast v11, Lhnf;

    .line 147
    .line 148
    iget-object v0, v0, Lhnf;->d:Liu;

    .line 149
    .line 150
    iget-object v0, v0, Liu;->b:Le17;

    .line 151
    .line 152
    sget-object v1, Linf;->b:Linf;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Lrj0;

    .line 167
    .line 168
    invoke-direct {v0, v11, v9, v6}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v9, v9, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_2
    check-cast v0, Lg6a;

    .line 178
    .line 179
    move-object v3, v12

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    move-object v4, v11

    .line 183
    check-cast v4, Lts2;

    .line 184
    .line 185
    new-instance v1, Ly5a;

    .line 186
    .line 187
    iget-object v2, v0, Lg6a;->R0:Landroid/util/LruCache;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v7, "--"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v2, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lg2f;

    .line 218
    .line 219
    iget-object v5, v0, Lg6a;->B0:Ls3f;

    .line 220
    .line 221
    iget-object v6, v0, Lg6a;->E0:Lh4h;

    .line 222
    .line 223
    iget-object v7, v0, Lg6a;->F0:Lzj3;

    .line 224
    .line 225
    new-instance v8, Lxo5;

    .line 226
    .line 227
    const/16 v9, 0x1d

    .line 228
    .line 229
    invoke-direct {v8, v9, v0, v4}, Lxo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v1 .. v8}, Ly5a;-><init>(Lg2f;Ljava/lang/String;Lts2;Ls3f;Lh4h;Lzj3;Lxo5;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    check-cast v12, Ljava/lang/String;

    .line 239
    .line 240
    check-cast v11, Lh4a;

    .line 241
    .line 242
    iget-object v1, v11, Lh4a;->J0:Landroid/util/LruCache;

    .line 243
    .line 244
    new-instance v3, Lc3a;

    .line 245
    .line 246
    invoke-direct {v3, v0, v12}, Lc3a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-nez v12, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    invoke-virtual {v11, v0}, Lh4a;->I3(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    new-instance v2, Lvf;

    .line 261
    .line 262
    iget-object v4, v11, Lh4a;->Z:Lu1a;

    .line 263
    .line 264
    iget-object v5, v11, Lh4a;->b0:Lixh;

    .line 265
    .line 266
    new-instance v6, Lpef;

    .line 267
    .line 268
    invoke-direct {v6, v11, v0, v3, v12}, Lpef;-><init>(Lh4a;Ljava/lang/String;Lc3a;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v7, v0

    .line 276
    check-cast v7, Le4f;

    .line 277
    .line 278
    invoke-direct/range {v2 .. v7}, Lvf;-><init>(Lc3a;Lu1a;Lixh;Lb3a;Le4f;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_4
    check-cast v0, Ljo9;

    .line 283
    .line 284
    check-cast v12, Lz36;

    .line 285
    .line 286
    move-object v14, v11

    .line 287
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 288
    .line 289
    iget-object v1, v0, Ljo9;->b:Lu9h;

    .line 290
    .line 291
    iget-object v2, v0, Ljo9;->a:Lx46;

    .line 292
    .line 293
    iget-object v5, v1, Lu9h;->h:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Lw0g;

    .line 296
    .line 297
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lyoa;

    .line 302
    .line 303
    iget-object v5, v5, Lyoa;->d:Lhua;

    .line 304
    .line 305
    sget-object v6, Lhua;->c:Lhua;

    .line 306
    .line 307
    if-eq v5, v6, :cond_7

    .line 308
    .line 309
    invoke-interface {v2, v8}, Lyrc;->U(Z)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v0, v0, Ljo9;->k:Lzj3;

    .line 313
    .line 314
    invoke-virtual {v0, v12}, Lzj3;->j(Lz36;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v8, v3, v4}, Lj12;->p(IJ)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lu9h;->g:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v1, v0

    .line 323
    check-cast v1, Lw0g;

    .line 324
    .line 325
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v13, v0

    .line 330
    check-cast v13, Lyoa;

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-virtual {v2}, Lx46;->s()Z

    .line 335
    .line 336
    .line 337
    move-result v18

    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    invoke-static/range {v13 .. v18}, Lf8g;->M(Lyoa;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLhua;Z)Lyoa;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    return-object v10

    .line 351
    :pswitch_5
    check-cast v0, Ls17;

    .line 352
    .line 353
    check-cast v11, Lp0g;

    .line 354
    .line 355
    check-cast v12, Lrm8;

    .line 356
    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    if-eqz v11, :cond_9

    .line 360
    .line 361
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lkp8;

    .line 366
    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    iget-boolean v1, v1, Lkp8;->b:Z

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    :cond_9
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, v12, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 384
    .line 385
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_a
    return-object v10

    .line 389
    :pswitch_6
    check-cast v0, Ls17;

    .line 390
    .line 391
    check-cast v12, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 392
    .line 393
    check-cast v11, Lp0g;

    .line 394
    .line 395
    if-eqz v11, :cond_b

    .line 396
    .line 397
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lkp8;

    .line 402
    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    iget-boolean v8, v1, Lkp8;->b:Z

    .line 406
    .line 407
    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v0, v12, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    return-object v10

    .line 415
    :pswitch_7
    check-cast v0, Ldm8;

    .line 416
    .line 417
    check-cast v12, Le17;

    .line 418
    .line 419
    check-cast v11, Llm8;

    .line 420
    .line 421
    iget-boolean v1, v0, Ldm8;->e:Z

    .line 422
    .line 423
    if-eqz v1, :cond_c

    .line 424
    .line 425
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_c
    invoke-virtual {v11, v0}, Llm8;->K3(Lem8;)V

    .line 430
    .line 431
    .line 432
    :goto_3
    return-object v10

    .line 433
    :pswitch_8
    check-cast v0, Ls17;

    .line 434
    .line 435
    check-cast v12, Ltpb;

    .line 436
    .line 437
    check-cast v11, Ltpb;

    .line 438
    .line 439
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    return-object v10

    .line 455
    :pswitch_9
    check-cast v12, Lwo7;

    .line 456
    .line 457
    check-cast v0, Ls17;

    .line 458
    .line 459
    check-cast v11, Lap7;

    .line 460
    .line 461
    invoke-virtual {v12}, Lwo7;->c()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_13

    .line 466
    .line 467
    invoke-virtual {v12}, Lwo7;->b()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_d

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_d
    invoke-virtual {v12}, Lwo7;->d()Lqgc;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v3, 0x0

    .line 496
    cmpg-float v4, v2, v3

    .line 497
    .line 498
    if-lez v4, :cond_13

    .line 499
    .line 500
    cmpg-float v4, v1, v3

    .line 501
    .line 502
    if-gtz v4, :cond_e

    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_e
    iget-object v4, v12, Lwo7;->d:Lbic;

    .line 507
    .line 508
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lqz7;

    .line 513
    .line 514
    iget-wide v4, v4, Lqz7;->a:J

    .line 515
    .line 516
    const/16 v6, 0x20

    .line 517
    .line 518
    shr-long v13, v4, v6

    .line 519
    .line 520
    long-to-int v13, v13

    .line 521
    const-wide v14, 0xffffffffL

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    if-lez v13, :cond_f

    .line 527
    .line 528
    and-long/2addr v4, v14

    .line 529
    long-to-int v4, v4

    .line 530
    if-lez v4, :cond_f

    .line 531
    .line 532
    int-to-float v5, v13

    .line 533
    invoke-virtual {v12}, Lwo7;->c()I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    int-to-float v13, v13

    .line 538
    div-float/2addr v5, v13

    .line 539
    int-to-float v4, v4

    .line 540
    invoke-virtual {v12}, Lwo7;->b()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    int-to-float v13, v13

    .line 545
    div-float/2addr v4, v13

    .line 546
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto :goto_4

    .line 551
    :cond_f
    invoke-virtual {v12}, Lwo7;->a()F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    :goto_4
    iget-object v5, v12, Lwo7;->h:Lwhc;

    .line 556
    .line 557
    invoke-virtual {v5}, Lwhc;->i()F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    mul-float/2addr v5, v4

    .line 562
    cmpg-float v3, v5, v3

    .line 563
    .line 564
    if-gtz v3, :cond_10

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_10
    invoke-virtual {v12}, Lwo7;->c()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    int-to-float v3, v3

    .line 573
    const/high16 v4, 0x40000000    # 2.0f

    .line 574
    .line 575
    div-float/2addr v3, v4

    .line 576
    div-float v9, v2, v4

    .line 577
    .line 578
    invoke-virtual {v12}, Lwo7;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v16

    .line 582
    move v13, v4

    .line 583
    move/from16 p0, v5

    .line 584
    .line 585
    shr-long v4, v16, v6

    .line 586
    .line 587
    long-to-int v4, v4

    .line 588
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    add-float/2addr v4, v9

    .line 593
    div-float v4, v4, p0

    .line 594
    .line 595
    sub-float/2addr v3, v4

    .line 596
    invoke-virtual {v12}, Lwo7;->b()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    int-to-float v4, v4

    .line 601
    div-float/2addr v4, v13

    .line 602
    div-float v5, v1, v13

    .line 603
    .line 604
    invoke-virtual {v12}, Lwo7;->e()J

    .line 605
    .line 606
    .line 607
    move-result-wide v16

    .line 608
    and-long v14, v16, v14

    .line 609
    .line 610
    long-to-int v6, v14

    .line 611
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    add-float/2addr v6, v5

    .line 616
    div-float v6, v6, p0

    .line 617
    .line 618
    sub-float/2addr v4, v6

    .line 619
    div-float v2, v2, p0

    .line 620
    .line 621
    add-float/2addr v2, v3

    .line 622
    div-float v1, v1, p0

    .line 623
    .line 624
    add-float/2addr v1, v4

    .line 625
    invoke-static {v3}, Ldaa;->u(F)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v12}, Lwo7;->c()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    sub-int/2addr v5, v7

    .line 634
    if-gez v5, :cond_11

    .line 635
    .line 636
    move v5, v8

    .line 637
    :cond_11
    invoke-static {v3, v8, v5}, Ltf0;->h(III)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v4}, Ldaa;->u(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v12}, Lwo7;->b()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    sub-int/2addr v5, v7

    .line 650
    if-gez v5, :cond_12

    .line 651
    .line 652
    move v5, v8

    .line 653
    :cond_12
    invoke-static {v4, v8, v5}, Ltf0;->h(III)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-static {v2}, Ldaa;->u(F)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    add-int/lit8 v5, v3, 0x1

    .line 662
    .line 663
    invoke-virtual {v12}, Lwo7;->c()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-static {v2, v5, v6}, Ltf0;->h(III)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-static {v1}, Ldaa;->u(F)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    add-int/lit8 v5, v4, 0x1

    .line 676
    .line 677
    invoke-virtual {v12}, Lwo7;->b()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-static {v1, v5, v6}, Ltf0;->h(III)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    new-instance v9, Landroid/graphics/Rect;

    .line 686
    .line 687
    invoke-direct {v9, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 688
    .line 689
    .line 690
    :cond_13
    :goto_5
    if-eqz v9, :cond_14

    .line 691
    .line 692
    check-cast v11, Lzo7;

    .line 693
    .line 694
    iget-object v1, v11, Lzo7;->a:Landroid/graphics/Bitmap;

    .line 695
    .line 696
    invoke-interface {v0, v1, v9}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_14
    return-object v10

    .line 700
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 701
    .line 702
    check-cast v12, Lc17;

    .line 703
    .line 704
    check-cast v11, Lc17;

    .line 705
    .line 706
    invoke-static {v0}, Ldx5;->F(Ljava/util/List;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    invoke-interface {v12}, Lc17;->invoke()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_15
    invoke-interface {v11}, Lc17;->invoke()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :goto_6
    return-object v10

    .line 720
    :pswitch_b
    check-cast v0, Ljava/util/ArrayList;

    .line 721
    .line 722
    check-cast v12, Lc17;

    .line 723
    .line 724
    check-cast v11, Lc17;

    .line 725
    .line 726
    invoke-static {v0}, Ldx5;->F(Ljava/util/List;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_16

    .line 731
    .line 732
    invoke-interface {v12}, Lc17;->invoke()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_16
    invoke-interface {v11}, Lc17;->invoke()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :goto_7
    return-object v10

    .line 740
    :pswitch_c
    check-cast v0, Ls17;

    .line 741
    .line 742
    check-cast v12, Lhz5;

    .line 743
    .line 744
    check-cast v11, Lwhc;

    .line 745
    .line 746
    iget-short v1, v12, Lhz5;->a:S

    .line 747
    .line 748
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v11}, Lwhc;->i()F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    float-to-int v2, v2

    .line 757
    int-to-short v2, v2

    .line 758
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    return-object v10

    .line 766
    :pswitch_d
    check-cast v0, Lz74;

    .line 767
    .line 768
    check-cast v12, Le17;

    .line 769
    .line 770
    check-cast v11, Ltpb;

    .line 771
    .line 772
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_17

    .line 783
    .line 784
    invoke-virtual {v0}, Lz74;->invoke()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    :cond_17
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    xor-int/2addr v0, v7

    .line 798
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lq84;->a:Lq84;

    .line 806
    .line 807
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    return-object v10

    .line 811
    :pswitch_e
    move-object v13, v0

    .line 812
    check-cast v13, Ljv3;

    .line 813
    .line 814
    check-cast v12, Lihh;

    .line 815
    .line 816
    check-cast v11, Lhf2;

    .line 817
    .line 818
    iget-object v0, v13, Ljv3;->t:Ljte;

    .line 819
    .line 820
    :goto_8
    iget-object v1, v0, Ljte;->a:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lypb;

    .line 823
    .line 824
    iget v2, v1, Lypb;->c:I

    .line 825
    .line 826
    if-eqz v2, :cond_1a

    .line 827
    .line 828
    if-eqz v2, :cond_19

    .line 829
    .line 830
    add-int/lit8 v2, v2, -0x1

    .line 831
    .line 832
    iget-object v1, v1, Lypb;->a:[Ljava/lang/Object;

    .line 833
    .line 834
    aget-object v1, v1, v2

    .line 835
    .line 836
    check-cast v1, Lgv3;

    .line 837
    .line 838
    iget-object v1, v1, Lgv3;->a:Ldf2;

    .line 839
    .line 840
    invoke-virtual {v1}, Ldf2;->invoke()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    move-object v14, v1

    .line 845
    check-cast v14, Loae;

    .line 846
    .line 847
    if-nez v14, :cond_18

    .line 848
    .line 849
    move v1, v7

    .line 850
    goto :goto_9

    .line 851
    :cond_18
    const-wide/16 v17, 0x0

    .line 852
    .line 853
    const/16 v19, 0x3

    .line 854
    .line 855
    const-wide/16 v15, 0x0

    .line 856
    .line 857
    invoke-static/range {v13 .. v19}, Ljv3;->I0(Ljv3;Loae;JJI)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    :goto_9
    if-eqz v1, :cond_1a

    .line 862
    .line 863
    iget-object v1, v0, Ljte;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lypb;

    .line 866
    .line 867
    iget v2, v1, Lypb;->c:I

    .line 868
    .line 869
    sub-int/2addr v2, v7

    .line 870
    invoke-virtual {v1, v2}, Lypb;->n(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lgv3;

    .line 875
    .line 876
    iget-object v1, v1, Lgv3;->b:Llo2;

    .line 877
    .line 878
    invoke-virtual {v1, v10}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_19
    const-string v0, "MutableVector is empty."

    .line 883
    .line 884
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_1a
    iget-boolean v0, v13, Ljv3;->u:Z

    .line 889
    .line 890
    if-eqz v0, :cond_1b

    .line 891
    .line 892
    iget-object v0, v13, Ljv3;->s:Ld1f;

    .line 893
    .line 894
    invoke-virtual {v0}, Ld1f;->invoke()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object v14, v0

    .line 899
    check-cast v14, Loae;

    .line 900
    .line 901
    if-eqz v14, :cond_1b

    .line 902
    .line 903
    const-wide/16 v17, 0x0

    .line 904
    .line 905
    const/16 v19, 0x3

    .line 906
    .line 907
    const-wide/16 v15, 0x0

    .line 908
    .line 909
    invoke-static/range {v13 .. v19}, Ljv3;->I0(Ljv3;Loae;JJI)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-ne v0, v7, :cond_1b

    .line 914
    .line 915
    iput-boolean v8, v13, Ljv3;->u:Z

    .line 916
    .line 917
    :cond_1b
    invoke-static {v13, v11, v3, v4}, Ljv3;->G0(Ljv3;Lhf2;J)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    iput v0, v12, Lihh;->e:F

    .line 922
    .line 923
    move-object v9, v10

    .line 924
    :goto_a
    return-object v9

    .line 925
    :pswitch_f
    check-cast v0, Ltpb;

    .line 926
    .line 927
    check-cast v12, Le17;

    .line 928
    .line 929
    check-cast v11, Ltpb;

    .line 930
    .line 931
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Lung;

    .line 936
    .line 937
    iget-object v1, v1, Lung;->a:Lg50;

    .line 938
    .line 939
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-lez v1, :cond_1c

    .line 946
    .line 947
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lung;

    .line 952
    .line 953
    iget-object v0, v0, Lung;->a:Lg50;

    .line 954
    .line 955
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_1c
    return-object v10

    .line 966
    :pswitch_10
    check-cast v0, Loj;

    .line 967
    .line 968
    check-cast v12, Loq2;

    .line 969
    .line 970
    check-cast v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 971
    .line 972
    iget-object v1, v0, Loj;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lqvb;

    .line 975
    .line 976
    iget-object v0, v0, Loj;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lqvb;

    .line 979
    .line 980
    invoke-interface {v12}, Loq2;->a()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    instance-of v3, v12, Liq2;

    .line 985
    .line 986
    if-eqz v3, :cond_1d

    .line 987
    .line 988
    sget-object v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v2}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v0, v11, v1, v8}, Ldk;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    goto :goto_b

    .line 1002
    :cond_1d
    instance-of v3, v12, Lmq2;

    .line 1003
    .line 1004
    if-eqz v3, :cond_1e

    .line 1005
    .line 1006
    sget-object v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v2}, Lyxc;->b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/16 v2, 0x1e

    .line 1016
    .line 1017
    invoke-static {v0, v1, v8, v11, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    goto :goto_b

    .line 1022
    :cond_1e
    instance-of v3, v12, Ljq2;

    .line 1023
    .line 1024
    if-eqz v3, :cond_1f

    .line 1025
    .line 1026
    invoke-interface {v1, v2, v11}, Lk61;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    goto :goto_b

    .line 1031
    :cond_1f
    instance-of v3, v12, Llq2;

    .line 1032
    .line 1033
    if-eqz v3, :cond_20

    .line 1034
    .line 1035
    invoke-interface {v1, v2, v11}, Ldn8;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    goto :goto_b

    .line 1040
    :cond_20
    instance-of v3, v12, Lkq2;

    .line 1041
    .line 1042
    if-eqz v3, :cond_21

    .line 1043
    .line 1044
    invoke-interface {v1, v2, v11}, Lbt1;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    goto :goto_b

    .line 1049
    :cond_21
    instance-of v3, v12, Lnq2;

    .line 1050
    .line 1051
    if-eqz v3, :cond_23

    .line 1052
    .line 1053
    invoke-interface {v1, v2, v11}, Lu6g;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    :goto_b
    if-eqz v1, :cond_22

    .line 1058
    .line 1059
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_22
    move-object v9, v10

    .line 1063
    goto :goto_c

    .line 1064
    :cond_23
    invoke-static {}, Lmi2;->f()V

    .line 1065
    .line 1066
    .line 1067
    :goto_c
    return-object v9

    .line 1068
    :pswitch_11
    check-cast v0, Lef2;

    .line 1069
    .line 1070
    check-cast v12, Lvyb;

    .line 1071
    .line 1072
    check-cast v11, Ll2;

    .line 1073
    .line 1074
    invoke-static {v0, v12, v11}, Lef2;->G0(Lef2;Lvyb;Ll2;)Loae;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_25

    .line 1079
    .line 1080
    iget-object v1, v0, Lef2;->o:Ljv3;

    .line 1081
    .line 1082
    iget-wide v3, v1, Ljv3;->v:J

    .line 1083
    .line 1084
    const-wide/16 v5, -0x1

    .line 1085
    .line 1086
    invoke-static {v3, v4, v5, v6}, Lqz7;->a(JJ)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1093
    .line 1094
    invoke-static {v0}, Law7;->c(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_24
    invoke-virtual {v1}, Ljv3;->H0()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v3

    .line 1101
    const-wide/16 v5, 0x0

    .line 1102
    .line 1103
    invoke-virtual/range {v1 .. v6}, Ljv3;->K0(Loae;JJ)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v0

    .line 1107
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    xor-long/2addr v0, v3

    .line 1113
    invoke-virtual {v2, v0, v1}, Loae;->j(J)Loae;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    :cond_25
    return-object v9

    .line 1118
    :pswitch_12
    check-cast v0, Levg;

    .line 1119
    .line 1120
    check-cast v12, Lk34;

    .line 1121
    .line 1122
    check-cast v11, Ltpb;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Levg;->b()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_26

    .line 1129
    .line 1130
    new-instance v1, Lt9;

    .line 1131
    .line 1132
    invoke-direct {v1, v0, v9, v2}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v12, v9, v9, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_26
    return-object v10

    .line 1144
    :pswitch_13
    check-cast v0, Ls17;

    .line 1145
    .line 1146
    check-cast v11, Lp0g;

    .line 1147
    .line 1148
    check-cast v12, Lqs1;

    .line 1149
    .line 1150
    if-eqz v0, :cond_28

    .line 1151
    .line 1152
    if-eqz v11, :cond_27

    .line 1153
    .line 1154
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ldv1;

    .line 1159
    .line 1160
    if-eqz v1, :cond_27

    .line 1161
    .line 1162
    iget-boolean v1, v1, Ldv1;->b:Z

    .line 1163
    .line 1164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    :cond_27
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    iget-object v2, v12, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1177
    .line 1178
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    :cond_28
    return-object v10

    .line 1182
    :pswitch_14
    check-cast v0, Landroid/content/Context;

    .line 1183
    .line 1184
    check-cast v12, Le7a;

    .line 1185
    .line 1186
    check-cast v11, Ltpb;

    .line 1187
    .line 1188
    new-instance v1, Ljava/io/File;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v3

    .line 1198
    const-string v5, "avatar_capture_"

    .line 1199
    .line 1200
    const-string v6, ".jpg"

    .line 1201
    .line 1202
    invoke-static {v3, v4, v5, v6}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    if-eqz v2, :cond_29

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1216
    .line 1217
    .line 1218
    :cond_29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v2, ".fileProvider"

    .line 1231
    .line 1232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-static {v8, v0, v2}, Landroidx/core/content/FileProvider;->c(ILandroid/content/Context;Ljava/lang/String;)Lnj6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v0, v1}, Lnj6;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v12, v0}, Le7a;->a(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    return-object v10

    .line 1257
    :pswitch_15
    check-cast v0, Ls17;

    .line 1258
    .line 1259
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1260
    .line 1261
    check-cast v11, Lp0g;

    .line 1262
    .line 1263
    if-eqz v11, :cond_2a

    .line 1264
    .line 1265
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    check-cast v1, Lnb1;

    .line 1270
    .line 1271
    if-eqz v1, :cond_2a

    .line 1272
    .line 1273
    iget-boolean v8, v1, Lnb1;->b:Z

    .line 1274
    .line 1275
    :cond_2a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-interface {v0, v12, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    return-object v10

    .line 1283
    :pswitch_16
    check-cast v0, Ls17;

    .line 1284
    .line 1285
    check-cast v11, Lp0g;

    .line 1286
    .line 1287
    check-cast v12, Lm51;

    .line 1288
    .line 1289
    if-eqz v0, :cond_2c

    .line 1290
    .line 1291
    if-eqz v11, :cond_2b

    .line 1292
    .line 1293
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lnb1;

    .line 1298
    .line 1299
    if-eqz v1, :cond_2b

    .line 1300
    .line 1301
    iget-boolean v1, v1, Lnb1;->b:Z

    .line 1302
    .line 1303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    :cond_2b
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    iget-object v2, v12, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1316
    .line 1317
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    :cond_2c
    return-object v10

    .line 1321
    :pswitch_17
    check-cast v0, Ljava/lang/String;

    .line 1322
    .line 1323
    check-cast v12, Luv0;

    .line 1324
    .line 1325
    check-cast v11, Le17;

    .line 1326
    .line 1327
    check-cast v12, Ltv0;

    .line 1328
    .line 1329
    iget-object v1, v12, Ltv0;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_2d

    .line 1336
    .line 1337
    invoke-interface {v11, v9}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    :cond_2d
    return-object v10

    .line 1341
    :pswitch_18
    check-cast v0, Lmec;

    .line 1342
    .line 1343
    move-object v3, v12

    .line 1344
    check-cast v3, Lw41;

    .line 1345
    .line 1346
    check-cast v11, Lp0g;

    .line 1347
    .line 1348
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Lj41;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v2, v0, Lmec;->a:Lbic;

    .line 1361
    .line 1362
    invoke-virtual {v2, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v1, Le8;

    .line 1366
    .line 1367
    const/4 v7, 0x0

    .line 1368
    const/16 v8, 0x13

    .line 1369
    .line 1370
    const/4 v2, 0x1

    .line 1371
    const-class v4, Lw41;

    .line 1372
    .line 1373
    const-string v5, "onEvent"

    .line 1374
    .line 1375
    const-string v6, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V"

    .line 1376
    .line 1377
    invoke-direct/range {v1 .. v8}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v0, Lmec;->b:Lbic;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v10

    .line 1386
    :pswitch_19
    check-cast v0, Le17;

    .line 1387
    .line 1388
    check-cast v12, Le17;

    .line 1389
    .line 1390
    check-cast v11, Llt6;

    .line 1391
    .line 1392
    new-instance v1, Lung;

    .line 1393
    .line 1394
    invoke-direct {v1, v9, v3, v4, v6}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1401
    .line 1402
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v11}, Lkk;->n(Llt6;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v10

    .line 1409
    :pswitch_1a
    check-cast v0, Lrq;

    .line 1410
    .line 1411
    move-object v7, v12

    .line 1412
    check-cast v7, Ly6f;

    .line 1413
    .line 1414
    move-object v10, v11

    .line 1415
    check-cast v10, Ljwf;

    .line 1416
    .line 1417
    iget-object v2, v0, Lrq;->C0:Landroid/app/Application;

    .line 1418
    .line 1419
    iget-object v3, v0, Lrq;->B0:Lmp;

    .line 1420
    .line 1421
    iget-object v4, v0, Lrq;->D0:Lh95;

    .line 1422
    .line 1423
    iget-object v5, v0, Lrq;->E0:Lx91;

    .line 1424
    .line 1425
    iget-object v6, v0, Lrq;->F0:Lhn;

    .line 1426
    .line 1427
    iget-object v8, v0, Lrq;->G0:Lfp8;

    .line 1428
    .line 1429
    iget-object v9, v0, Lrq;->H0:Lxu1;

    .line 1430
    .line 1431
    iget-object v0, v0, Lrq;->N0:Lw0g;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Loq;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    new-instance v1, Ldp;

    .line 1443
    .line 1444
    invoke-direct/range {v1 .. v10}, Ldp;-><init>(Landroid/app/Application;Lmp;Lh95;Lx91;Lhn;Ly6f;Lfp8;Lxu1;Ljwf;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v1

    .line 1448
    :pswitch_1b
    check-cast v0, Luo;

    .line 1449
    .line 1450
    check-cast v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1451
    .line 1452
    check-cast v11, Lwn;

    .line 1453
    .line 1454
    iget-object v1, v0, Luo;->O0:Lvhb;

    .line 1455
    .line 1456
    iget-boolean v3, v11, Lwn;->b:Z

    .line 1457
    .line 1458
    iget-object v4, v11, Lwn;->c:Lgu3;

    .line 1459
    .line 1460
    iget v4, v4, Lgu3;->d:I

    .line 1461
    .line 1462
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    iget-object v11, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 1466
    .line 1467
    iget-object v13, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    if-eqz v13, :cond_2f

    .line 1470
    .line 1471
    iget-object v14, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 1472
    .line 1473
    if-eqz v14, :cond_2e

    .line 1474
    .line 1475
    const-string v15, " ("

    .line 1476
    .line 1477
    move/from16 v16, v2

    .line 1478
    .line 1479
    const-string v2, ")"

    .line 1480
    .line 1481
    invoke-static {v13, v15, v14, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v13

    .line 1485
    goto :goto_d

    .line 1486
    :cond_2e
    move/from16 v16, v2

    .line 1487
    .line 1488
    goto :goto_d

    .line 1489
    :cond_2f
    move/from16 v16, v2

    .line 1490
    .line 1491
    move-object v13, v9

    .line 1492
    :goto_d
    const-string v2, ""

    .line 1493
    .line 1494
    if-nez v13, :cond_30

    .line 1495
    .line 1496
    move-object v13, v2

    .line 1497
    :cond_30
    iget-object v14, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1498
    .line 1499
    if-eqz v14, :cond_32

    .line 1500
    .line 1501
    iget-object v14, v14, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 1502
    .line 1503
    if-nez v14, :cond_31

    .line 1504
    .line 1505
    goto :goto_e

    .line 1506
    :cond_31
    move-object v2, v14

    .line 1507
    goto :goto_f

    .line 1508
    :cond_32
    :goto_e
    iget-object v14, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 1509
    .line 1510
    if-eqz v14, :cond_33

    .line 1511
    .line 1512
    invoke-static {v14}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    check-cast v9, Ljava/lang/String;

    .line 1517
    .line 1518
    :cond_33
    if-nez v9, :cond_34

    .line 1519
    .line 1520
    goto :goto_f

    .line 1521
    :cond_34
    move-object v2, v9

    .line 1522
    :goto_f
    iget-object v9, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1523
    .line 1524
    new-instance v12, Lqgc;

    .line 1525
    .line 1526
    const-string v14, "albumId"

    .line 1527
    .line 1528
    invoke-direct {v12, v14, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v9, Lqgc;

    .line 1532
    .line 1533
    const-string v14, "albumTitle"

    .line 1534
    .line 1535
    invoke-direct {v9, v14, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v13, Lqgc;

    .line 1539
    .line 1540
    const-string v14, "mainMusicalGenre"

    .line 1541
    .line 1542
    invoke-direct {v13, v14, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v11}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    new-instance v14, Lqgc;

    .line 1554
    .line 1555
    const-string v15, "albumTrackCount"

    .line 1556
    .line 1557
    invoke-direct {v14, v15, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    new-instance v3, Lqgc;

    .line 1565
    .line 1566
    const-string v15, "albumInFavorites"

    .line 1567
    .line 1568
    invoke-direct {v3, v15, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    new-instance v15, Lqgc;

    .line 1576
    .line 1577
    move/from16 v17, v5

    .line 1578
    .line 1579
    const-string v5, "albumDownloadedTreackCount"

    .line 1580
    .line 1581
    invoke-direct {v15, v5, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    if-nez v11, :cond_35

    .line 1585
    .line 1586
    goto :goto_10

    .line 1587
    :cond_35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-ne v2, v4, :cond_36

    .line 1592
    .line 1593
    move v2, v7

    .line 1594
    goto :goto_11

    .line 1595
    :cond_36
    :goto_10
    move v2, v8

    .line 1596
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    new-instance v4, Lqgc;

    .line 1601
    .line 1602
    const-string v5, "albumFullyDownloaded"

    .line 1603
    .line 1604
    invoke-direct {v4, v5, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    new-array v2, v6, [Lqgc;

    .line 1608
    .line 1609
    aput-object v12, v2, v8

    .line 1610
    .line 1611
    aput-object v9, v2, v7

    .line 1612
    .line 1613
    const/4 v5, 0x2

    .line 1614
    aput-object v13, v2, v5

    .line 1615
    .line 1616
    aput-object v14, v2, v17

    .line 1617
    .line 1618
    const/4 v5, 0x4

    .line 1619
    aput-object v3, v2, v5

    .line 1620
    .line 1621
    const/4 v3, 0x5

    .line 1622
    aput-object v15, v2, v3

    .line 1623
    .line 1624
    aput-object v4, v2, v16

    .line 1625
    .line 1626
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    sget-object v3, Lmrg;->a:Lkrg;

    .line 1631
    .line 1632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    const-string v5, "Built album tracking extra properties: "

    .line 1635
    .line 1636
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    new-array v5, v8, [Ljava/lang/Object;

    .line 1647
    .line 1648
    invoke-virtual {v3, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v0, Luo;->E0:Lgk;

    .line 1652
    .line 1653
    iget-object v0, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1654
    .line 1655
    const/16 v3, 0x8

    .line 1656
    .line 1657
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Z0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1658
    .line 1659
    invoke-static {v1, v4, v2, v0, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1660
    .line 1661
    .line 1662
    return-object v10

    .line 1663
    :pswitch_1c
    check-cast v0, Ls17;

    .line 1664
    .line 1665
    check-cast v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1666
    .line 1667
    check-cast v11, Lp0g;

    .line 1668
    .line 1669
    if-eqz v11, :cond_37

    .line 1670
    .line 1671
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    check-cast v1, Lwn;

    .line 1676
    .line 1677
    if-eqz v1, :cond_37

    .line 1678
    .line 1679
    iget-boolean v8, v1, Lwn;->b:Z

    .line 1680
    .line 1681
    :cond_37
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    invoke-interface {v0, v12, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    return-object v10

    .line 1689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
