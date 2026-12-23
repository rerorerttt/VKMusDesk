.class public final synthetic Ljy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Ljy5;->a:I

    iput-object p3, p0, Ljy5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljy5;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljy5;->e:Ljava/lang/Object;

    iput p1, p0, Ljy5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ls17;I)V
    .locals 0

    .line 1
    const/16 p5, 0xc

    .line 2
    .line 3
    iput p5, p0, Ljy5;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ljy5;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Ljy5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ljy5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ljy5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lc17;ILc17;Le17;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ljy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy5;->b:Ljava/lang/Object;

    iput p2, p0, Ljy5;->c:I

    iput-object p3, p0, Ljy5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljy5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc17;Lc17;Lck3;II)V
    .locals 0

    .line 20
    const/16 p4, 0x14

    iput p4, p0, Ljy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljy5;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljy5;->e:Ljava/lang/Object;

    iput p5, p0, Ljy5;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lja0;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;I)V
    .locals 1

    .line 18
    const/16 v0, 0xf

    iput v0, p0, Ljy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy5;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljy5;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljy5;->b:Ljava/lang/Object;

    iput p4, p0, Ljy5;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ls17;Lv3f;ILs17;)V
    .locals 1

    .line 21
    const/16 v0, 0x9

    iput v0, p0, Ljy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy5;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljy5;->b:Ljava/lang/Object;

    iput p3, p0, Ljy5;->c:I

    iput-object p4, p0, Ljy5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljy5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Ljy5;->c:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v6, v0, Ljy5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ljy5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ljy5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lfpg;

    .line 21
    .line 22
    check-cast v7, [Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Le17;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lim3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    or-int/lit8 v1, v3, 0x1

    .line 38
    .line 39
    invoke-static {v1}, Lf0j;->T(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v8, v7, v6, v0, v1}, Lfpg;->b([Ljava/lang/Object;Le17;Lim3;I)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    move-object v9, v7

    .line 48
    check-cast v9, Lc17;

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    check-cast v10, Lc17;

    .line 52
    .line 53
    move-object v11, v6

    .line 54
    check-cast v11, Lck3;

    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    check-cast v12, Lim3;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x181

    .line 68
    .line 69
    invoke-static {v1}, Lf0j;->T(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    iget v14, v0, Ljy5;->c:I

    .line 74
    .line 75
    invoke-static/range {v9 .. v14}, Ldrd;->f(Lc17;Lc17;Lck3;Lim3;II)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_1
    check-cast v8, Lr4g;

    .line 80
    .line 81
    check-cast v7, Lf4g;

    .line 82
    .line 83
    check-cast v6, Le17;

    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lim3;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    or-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    invoke-static {v1}, Lf0j;->T(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v8, v7, v6, v0, v1}, Lk2g;->a(Lr4g;Lf4g;Le17;Lim3;I)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_2
    check-cast v8, Le5e;

    .line 107
    .line 108
    check-cast v7, Lz3e;

    .line 109
    .line 110
    check-cast v6, Le17;

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lim3;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    or-int/lit8 v1, v3, 0x1

    .line 124
    .line 125
    invoke-static {v1}, Lf0j;->T(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v8, v7, v6, v0, v1}, Luod;->c(Le5e;Lz3e;Le17;Lim3;I)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_3
    check-cast v8, Lu3e;

    .line 134
    .line 135
    check-cast v7, Le17;

    .line 136
    .line 137
    check-cast v6, Le17;

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lim3;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/lit8 v1, v3, 0x1

    .line 151
    .line 152
    invoke-static {v1}, Lf0j;->T(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v8, v7, v6, v0, v1}, Lk0d;->c(Lu3e;Le17;Le17;Lim3;I)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_4
    check-cast v8, Lt3d;

    .line 161
    .line 162
    check-cast v7, Lfxc;

    .line 163
    .line 164
    check-cast v6, Le17;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lim3;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    or-int/lit8 v1, v3, 0x1

    .line 178
    .line 179
    invoke-static {v1}, Lf0j;->T(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v8, v7, v6, v0, v1}, Let7;->v(Lt3d;Lfxc;Le17;Lim3;I)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_5
    check-cast v8, Lja0;

    .line 188
    .line 189
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 190
    .line 191
    check-cast v7, Lc17;

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lim3;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    or-int/lit8 v1, v3, 0x1

    .line 205
    .line 206
    invoke-static {v1}, Lf0j;->T(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v8, v6, v7, v0, v1}, Let7;->z(Lja0;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_6
    check-cast v8, Lxwc;

    .line 215
    .line 216
    check-cast v7, Le17;

    .line 217
    .line 218
    check-cast v6, Le17;

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lim3;

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    or-int/lit8 v1, v3, 0x1

    .line 232
    .line 233
    invoke-static {v1}, Lf0j;->T(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v8, v7, v6, v0, v1}, Laz7;->k(Lxwc;Le17;Le17;Lim3;I)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :pswitch_7
    check-cast v8, Lgjb;

    .line 242
    .line 243
    check-cast v7, Lutb;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lim3;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    or-int/lit8 v1, v3, 0x1

    .line 259
    .line 260
    invoke-static {v1}, Lf0j;->T(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v8, v7, v6, v0, v1}, Lpf7;->r(Lgjb;Lutb;Ljava/lang/String;Lim3;I)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_8
    move-object v10, v8

    .line 269
    check-cast v10, Ljava/util/List;

    .line 270
    .line 271
    move-object v11, v7

    .line 272
    check-cast v11, Ljava/util/List;

    .line 273
    .line 274
    move-object v12, v6

    .line 275
    check-cast v12, Ls17;

    .line 276
    .line 277
    move-object/from16 v13, p1

    .line 278
    .line 279
    check-cast v13, Lim3;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lf0j;->T(I)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    iget v9, v0, Ljy5;->c:I

    .line 293
    .line 294
    invoke-static/range {v9 .. v14}, Lad5;->q(ILjava/util/List;Ljava/util/List;Ls17;Lim3;I)V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_9
    check-cast v8, Lchb;

    .line 299
    .line 300
    check-cast v7, Lffb;

    .line 301
    .line 302
    check-cast v6, Le17;

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lim3;

    .line 307
    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    or-int/lit8 v1, v3, 0x1

    .line 316
    .line 317
    invoke-static {v1}, Lf0j;->T(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v8, v7, v6, v0, v1}, Lnhh;->i(Lchb;Lffb;Le17;Lim3;I)V

    .line 322
    .line 323
    .line 324
    return-object v5

    .line 325
    :pswitch_a
    check-cast v8, Lafb;

    .line 326
    .line 327
    check-cast v7, Le17;

    .line 328
    .line 329
    check-cast v6, Le17;

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lim3;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    or-int/lit8 v1, v3, 0x1

    .line 343
    .line 344
    invoke-static {v1}, Lf0j;->T(I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v8, v7, v6, v0, v1}, Lefb;->b(Lafb;Le17;Le17;Lim3;I)V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :pswitch_b
    check-cast v8, Ls17;

    .line 353
    .line 354
    check-cast v7, Lv3f;

    .line 355
    .line 356
    check-cast v6, Ls17;

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, La2a;

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    check-cast v1, Lz1a;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v0, Lw1a;->a:Lw1a;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_0

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v8, v7, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_0
    sget-object v0, Lx1a;->a:Lx1a;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v6, v7, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_1
    sget-object v0, Ly1a;->a:Ly1a;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_2

    .line 411
    .line 412
    :goto_0
    move-object v2, v5

    .line 413
    goto :goto_1

    .line 414
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 415
    .line 416
    .line 417
    :goto_1
    return-object v2

    .line 418
    :pswitch_c
    check-cast v8, Le17;

    .line 419
    .line 420
    check-cast v7, Le17;

    .line 421
    .line 422
    check-cast v6, Ls17;

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, La2a;

    .line 427
    .line 428
    move-object/from16 v1, p2

    .line 429
    .line 430
    check-cast v1, Lz1a;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v2, Lrh0;

    .line 439
    .line 440
    invoke-direct {v2, v3, v4, v6}, Lrh0;-><init>(IILs17;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v2, v8, v7}, Lec7;->U(La2a;Lz1a;Le17;Le17;Le17;)V

    .line 444
    .line 445
    .line 446
    return-object v5

    .line 447
    :pswitch_d
    check-cast v8, Lig9;

    .line 448
    .line 449
    check-cast v7, Lqg9;

    .line 450
    .line 451
    check-cast v6, Le17;

    .line 452
    .line 453
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lim3;

    .line 456
    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    or-int/lit8 v1, v3, 0x1

    .line 465
    .line 466
    invoke-static {v1}, Lf0j;->T(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-static {v8, v7, v6, v0, v1}, Lbg9;->h(Lig9;Lqg9;Le17;Lim3;I)V

    .line 471
    .line 472
    .line 473
    return-object v5

    .line 474
    :pswitch_e
    check-cast v8, Lig9;

    .line 475
    .line 476
    check-cast v7, Llg9;

    .line 477
    .line 478
    check-cast v6, Le17;

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Lim3;

    .line 483
    .line 484
    move-object/from16 v1, p2

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    or-int/lit8 v1, v3, 0x1

    .line 492
    .line 493
    invoke-static {v1}, Lf0j;->T(I)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v8, v7, v6, v0, v1}, Lbg9;->e(Lig9;Llg9;Le17;Lim3;I)V

    .line 498
    .line 499
    .line 500
    return-object v5

    .line 501
    :pswitch_f
    check-cast v8, Ls34;

    .line 502
    .line 503
    check-cast v7, Lig9;

    .line 504
    .line 505
    check-cast v6, Le17;

    .line 506
    .line 507
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lim3;

    .line 510
    .line 511
    move-object/from16 v1, p2

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    or-int/lit8 v1, v3, 0x1

    .line 519
    .line 520
    invoke-static {v1}, Lf0j;->T(I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v8, v7, v6, v0, v1}, Lbg9;->f(Ls34;Lig9;Le17;Lim3;I)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :pswitch_10
    check-cast v8, Ljx8;

    .line 529
    .line 530
    check-cast v7, Lemf;

    .line 531
    .line 532
    check-cast v6, Le17;

    .line 533
    .line 534
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lim3;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    or-int/lit8 v1, v3, 0x1

    .line 546
    .line 547
    invoke-static {v1}, Lf0j;->T(I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v8, v7, v6, v0, v1}, Lqdi;->t(Ljx8;Lemf;Le17;Lim3;I)V

    .line 552
    .line 553
    .line 554
    return-object v5

    .line 555
    :pswitch_11
    check-cast v8, Lrm8;

    .line 556
    .line 557
    check-cast v7, Le17;

    .line 558
    .line 559
    check-cast v6, Le17;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lim3;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    or-int/lit8 v1, v3, 0x1

    .line 573
    .line 574
    invoke-static {v1}, Lf0j;->T(I)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v8, v7, v6, v0, v1}, Lhij;->s(Lrm8;Le17;Le17;Lim3;I)V

    .line 579
    .line 580
    .line 581
    return-object v5

    .line 582
    :pswitch_12
    check-cast v8, Lam8;

    .line 583
    .line 584
    check-cast v7, Llm8;

    .line 585
    .line 586
    check-cast v6, Le17;

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lim3;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    or-int/lit8 v1, v3, 0x1

    .line 600
    .line 601
    invoke-static {v1}, Lf0j;->T(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v8, v7, v6, v0, v1}, Lsa2;->p(Lam8;Llm8;Le17;Lim3;I)V

    .line 606
    .line 607
    .line 608
    return-object v5

    .line 609
    :pswitch_13
    move-object v12, v7

    .line 610
    check-cast v12, Lc17;

    .line 611
    .line 612
    move-object/from16 v19, v8

    .line 613
    .line 614
    check-cast v19, Lc17;

    .line 615
    .line 616
    move-object/from16 v24, v6

    .line 617
    .line 618
    check-cast v24, Le17;

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lim3;

    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    check-cast v3, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    and-int/lit8 v6, v3, 0x3

    .line 633
    .line 634
    const/4 v7, 0x2

    .line 635
    const/4 v8, 0x0

    .line 636
    if-eq v6, v7, :cond_3

    .line 637
    .line 638
    move v6, v4

    .line 639
    goto :goto_2

    .line 640
    :cond_3
    move v6, v8

    .line 641
    :goto_2
    and-int/2addr v3, v4

    .line 642
    check-cast v1, Lh37;

    .line 643
    .line 644
    invoke-virtual {v1, v3, v6}, Lh37;->U(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_6

    .line 649
    .line 650
    sget-object v3, Lzw1;->d:Labi;

    .line 651
    .line 652
    sget-object v6, Ljh2;->o:Lj42;

    .line 653
    .line 654
    invoke-static {v3, v6, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    iget-wide v9, v1, Lh37;->T:J

    .line 659
    .line 660
    const/16 v6, 0x20

    .line 661
    .line 662
    ushr-long v13, v9, v6

    .line 663
    .line 664
    xor-long/2addr v9, v13

    .line 665
    long-to-int v6, v9

    .line 666
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    sget-object v10, Ldjb;->a:Ldjb;

    .line 671
    .line 672
    invoke-static {v1, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    sget-object v11, Lam3;->e0:Lzl3;

    .line 677
    .line 678
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v11, Lzl3;->b:Lfk5;

    .line 682
    .line 683
    invoke-virtual {v1}, Lh37;->h0()V

    .line 684
    .line 685
    .line 686
    iget-boolean v13, v1, Lh37;->S:Z

    .line 687
    .line 688
    if-eqz v13, :cond_4

    .line 689
    .line 690
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 691
    .line 692
    .line 693
    goto :goto_3

    .line 694
    :cond_4
    invoke-virtual {v1}, Lh37;->q0()V

    .line 695
    .line 696
    .line 697
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 698
    .line 699
    invoke-static {v1, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v3, Lzl3;->e:Lx20;

    .line 703
    .line 704
    invoke-static {v1, v3, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    sget-object v6, Lzl3;->g:Lx20;

    .line 712
    .line 713
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v3, Lzl3;->h:Lew;

    .line 717
    .line 718
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Lzl3;->d:Lx20;

    .line 722
    .line 723
    invoke-static {v1, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const v3, 0x7f1301be

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    iget v0, v0, Ljy5;->c:I

    .line 734
    .line 735
    if-ne v0, v4, :cond_5

    .line 736
    .line 737
    new-instance v13, Lo80;

    .line 738
    .line 739
    new-instance v15, Ldo7;

    .line 740
    .line 741
    const v3, 0x7f08023e

    .line 742
    .line 743
    .line 744
    invoke-direct {v15, v3}, Ldo7;-><init>(I)V

    .line 745
    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    const/16 v20, 0x17d

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    invoke-direct/range {v13 .. v20}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v13}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    :goto_4
    move-object v14, v3

    .line 764
    goto :goto_5

    .line 765
    :cond_5
    sget-object v3, Lgs5;->a:Lgs5;

    .line 766
    .line 767
    goto :goto_4

    .line 768
    :goto_5
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x55

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    move-object v15, v1

    .line 776
    invoke-static/range {v9 .. v17}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lohg;

    .line 780
    .line 781
    const v3, 0x7f13053a

    .line 782
    .line 783
    .line 784
    invoke-static {v15, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    const/16 v6, 0xe

    .line 789
    .line 790
    invoke-direct {v1, v3, v2, v2, v6}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    new-instance v3, Lohg;

    .line 794
    .line 795
    const v9, 0x7f130539

    .line 796
    .line 797
    .line 798
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-direct {v3, v9, v2, v2, v6}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    new-array v2, v7, [Lohg;

    .line 806
    .line 807
    aput-object v1, v2, v8

    .line 808
    .line 809
    aput-object v3, v2, v4

    .line 810
    .line 811
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v21

    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/16 v27, 0x9

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    move/from16 v22, v0

    .line 824
    .line 825
    move-object/from16 v25, v15

    .line 826
    .line 827
    invoke-static/range {v20 .. v27}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v15, v4}, Lh37;->r(Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_6

    .line 834
    :cond_6
    move-object v15, v1

    .line 835
    invoke-virtual {v15}, Lh37;->X()V

    .line 836
    .line 837
    .line 838
    :goto_6
    return-object v5

    .line 839
    :pswitch_14
    check-cast v8, Liy5;

    .line 840
    .line 841
    check-cast v7, Lc17;

    .line 842
    .line 843
    check-cast v6, Ljava/lang/String;

    .line 844
    .line 845
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Lim3;

    .line 848
    .line 849
    move-object/from16 v1, p2

    .line 850
    .line 851
    check-cast v1, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    or-int/lit8 v1, v3, 0x1

    .line 857
    .line 858
    invoke-static {v1}, Lf0j;->T(I)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v8, v7, v6, v0, v1}, Lkf5;->u(Liy5;Lc17;Ljava/lang/String;Lim3;I)V

    .line 863
    .line 864
    .line 865
    return-object v5

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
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
