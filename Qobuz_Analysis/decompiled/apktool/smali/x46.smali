.class public final Lx46;
.super Lj12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lscd;

.field public final B:J

.field public final C:Ldx1;

.field public final D:Lxp1;

.field public final E:Lw46;

.field public final F:Lxk7;

.field public final G:Lxk7;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Lyr7;

.field public final O:Lv1f;

.field public P:Ltnf;

.field public Q:Z

.field public R:Lurc;

.field public S:Loma;

.field public T:Loma;

.field public U:Lcw6;

.field public V:Ljava/lang/Object;

.field public W:Landroid/view/Surface;

.field public X:Landroid/view/SurfaceHolder;

.field public Y:Z

.field public Z:Landroid/view/TextureView;

.field public final a0:I

.field public final b:Ls2h;

.field public b0:Ltqf;

.field public final c:Lurc;

.field public c0:Lsf1;

.field public final d:Lbo3;

.field public d0:F

.field public final e:Landroid/content/Context;

.field public e0:F

.field public final f:Lx46;

.field public f0:Z

.field public final g:[Lp12;

.field public g0:Ly94;

.field public final h:[Lp12;

.field public final h0:Z

.field public final i:Lvw4;

.field public i0:Z

.field public final j:Lchg;

.field public final j0:I

.field public final k:Lj46;

.field public k0:Z

.field public final l:Lh56;

.field public final l0:Lv35;

.field public final m:Lqk9;

.field public m0:Lerh;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n0:J

.field public final o:Lasg;

.field public final o0:J

.field public final p:Ljava/util/ArrayList;

.field public final p0:J

.field public final q:Z

.field public q0:Loma;

.field public final r:Loza;

.field public r0:Liqc;

.field public final s:Lbr4;

.field public s0:I

.field public final t:Landroid/os/Looper;

.field public t0:J

.field public final u:Lnr4;

.field public final v:Lzgg;

.field public final w:Lr46;

.field public final x:Ls46;

.field public final y:Lvf1;

.field public final z:Lscd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Ltka;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lf46;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v5, v8, Lf46;->h:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 13
    .line 14
    const-string v4, "Init "

    .line 15
    .line 16
    invoke-direct {v1}, Lj12;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lbo3;

    .line 20
    .line 21
    invoke-direct {v6}, Lbo3;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v6, v1, Lx46;->d:Lbo3;

    .line 25
    .line 26
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lhnh;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "]"

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v6, v2}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v8, Lf46;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v6, v8, Lf46;->b:Lzgg;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v1, Lx46;->e:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v4, Lbr4;

    .line 75
    .line 76
    invoke-direct {v4, v6}, Lbr4;-><init>(Lzgg;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v1, Lx46;->s:Lbr4;

    .line 80
    .line 81
    iget v4, v8, Lf46;->i:I

    .line 82
    .line 83
    iput v4, v1, Lx46;->j0:I

    .line 84
    .line 85
    iget-object v4, v8, Lf46;->j:Lsf1;

    .line 86
    .line 87
    iput-object v4, v1, Lx46;->c0:Lsf1;

    .line 88
    .line 89
    iget v4, v8, Lf46;->o:I

    .line 90
    .line 91
    iput v4, v1, Lx46;->a0:I

    .line 92
    .line 93
    iput-boolean v0, v1, Lx46;->f0:Z

    .line 94
    .line 95
    iget-wide v9, v8, Lf46;->x:J

    .line 96
    .line 97
    iput-wide v9, v1, Lx46;->B:J

    .line 98
    .line 99
    new-instance v13, Lr46;

    .line 100
    .line 101
    invoke-direct {v13, v1}, Lr46;-><init>(Lx46;)V

    .line 102
    .line 103
    .line 104
    iput-object v13, v1, Lx46;->w:Lr46;

    .line 105
    .line 106
    new-instance v4, Ls46;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v1, Lx46;->x:Ls46;

    .line 112
    .line 113
    new-instance v12, Landroid/os/Handler;

    .line 114
    .line 115
    invoke-direct {v12, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v8, Lf46;->c:Lbeg;

    .line 119
    .line 120
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v11, v4

    .line 125
    check-cast v11, Luu4;

    .line 126
    .line 127
    move-object v14, v13

    .line 128
    move-object v15, v13

    .line 129
    move-object/from16 v16, v13

    .line 130
    .line 131
    invoke-virtual/range {v11 .. v16}, Luu4;->e(Landroid/os/Handler;Lr46;Lr46;Lr46;Lr46;)[Lp12;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, v1, Lx46;->g:[Lp12;

    .line 136
    .line 137
    array-length v7, v4

    .line 138
    const/4 v9, 0x1

    .line 139
    if-lez v7, :cond_0

    .line 140
    .line 141
    move v7, v9

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v7, v0

    .line 144
    :goto_0
    invoke-static {v7}, Loa2;->u(Z)V

    .line 145
    .line 146
    .line 147
    array-length v4, v4

    .line 148
    new-array v4, v4, [Lp12;

    .line 149
    .line 150
    iput-object v4, v1, Lx46;->h:[Lp12;

    .line 151
    .line 152
    move v4, v0

    .line 153
    :goto_1
    iget-object v7, v1, Lx46;->h:[Lp12;

    .line 154
    .line 155
    array-length v10, v7

    .line 156
    const/4 v11, 0x0

    .line 157
    if-ge v4, v10, :cond_1

    .line 158
    .line 159
    iget-object v10, v1, Lx46;->g:[Lp12;

    .line 160
    .line 161
    aget-object v10, v10, v4

    .line 162
    .line 163
    iget v10, v10, Lp12;->b:I

    .line 164
    .line 165
    aput-object v11, v7, v4

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_1
    iget-object v4, v8, Lf46;->e:Lgg1;

    .line 174
    .line 175
    invoke-virtual {v4}, Lgg1;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v13, v4

    .line 180
    check-cast v13, Lvw4;

    .line 181
    .line 182
    iput-object v13, v1, Lx46;->i:Lvw4;

    .line 183
    .line 184
    iget-object v4, v8, Lf46;->d:Lbeg;

    .line 185
    .line 186
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Loza;

    .line 191
    .line 192
    iput-object v4, v1, Lx46;->r:Loza;

    .line 193
    .line 194
    iget-object v4, v8, Lf46;->g:Lgg1;

    .line 195
    .line 196
    invoke-virtual {v4}, Lgg1;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lnr4;

    .line 201
    .line 202
    iput-object v4, v1, Lx46;->u:Lnr4;

    .line 203
    .line 204
    iget-boolean v7, v8, Lf46;->p:Z

    .line 205
    .line 206
    iput-boolean v7, v1, Lx46;->q:Z

    .line 207
    .line 208
    iget-object v7, v8, Lf46;->q:Lm5f;

    .line 209
    .line 210
    iget-wide v14, v8, Lf46;->s:J

    .line 211
    .line 212
    iput-wide v14, v1, Lx46;->n0:J

    .line 213
    .line 214
    iget-wide v14, v8, Lf46;->t:J

    .line 215
    .line 216
    iput-wide v14, v1, Lx46;->o0:J

    .line 217
    .line 218
    iget-wide v14, v8, Lf46;->u:J

    .line 219
    .line 220
    iput-wide v14, v1, Lx46;->p0:J

    .line 221
    .line 222
    iget-object v10, v8, Lf46;->r:Lv1f;

    .line 223
    .line 224
    iput-object v10, v1, Lx46;->O:Lv1f;

    .line 225
    .line 226
    iput-boolean v0, v1, Lx46;->Q:Z

    .line 227
    .line 228
    iput-object v5, v1, Lx46;->t:Landroid/os/Looper;

    .line 229
    .line 230
    iput-object v6, v1, Lx46;->v:Lzgg;

    .line 231
    .line 232
    iput-object v1, v1, Lx46;->f:Lx46;

    .line 233
    .line 234
    new-instance v10, Lqk9;

    .line 235
    .line 236
    new-instance v12, Lj46;

    .line 237
    .line 238
    invoke-direct {v12, v1}, Lj46;-><init>(Lx46;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v10, v5, v6, v12}, Lqk9;-><init>(Landroid/os/Looper;Lzgg;Lok9;)V

    .line 242
    .line 243
    .line 244
    iput-object v10, v1, Lx46;->m:Lqk9;

    .line 245
    .line 246
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v10, v1, Lx46;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 252
    .line 253
    new-instance v12, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v12, v1, Lx46;->p:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v12, Ltnf;

    .line 261
    .line 262
    invoke-direct {v12}, Ltnf;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v12, v1, Lx46;->P:Ltnf;

    .line 266
    .line 267
    new-instance v14, Ls2h;

    .line 268
    .line 269
    iget-object v12, v1, Lx46;->g:[Lp12;

    .line 270
    .line 271
    array-length v15, v12

    .line 272
    new-array v15, v15, [Llke;

    .line 273
    .line 274
    array-length v12, v12

    .line 275
    new-array v12, v12, [Ll56;

    .line 276
    .line 277
    sget-object v0, Ls3h;->b:Ls3h;

    .line 278
    .line 279
    invoke-direct {v14, v15, v12, v0, v11}, Ls2h;-><init>([Llke;[Ll56;Ls3h;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v14, v1, Lx46;->b:Ls2h;

    .line 283
    .line 284
    new-instance v0, Lasg;

    .line 285
    .line 286
    invoke-direct {v0}, Lasg;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, v1, Lx46;->o:Lasg;

    .line 290
    .line 291
    new-instance v0, Ltrc;

    .line 292
    .line 293
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 294
    .line 295
    .line 296
    const/16 v12, 0x14

    .line 297
    .line 298
    new-array v12, v12, [I

    .line 299
    .line 300
    fill-array-data v12, :array_0

    .line 301
    .line 302
    .line 303
    iget-object v15, v0, Ltrc;->a:Lhm3;

    .line 304
    .line 305
    invoke-virtual {v15, v12}, Lhm3;->c([I)V

    .line 306
    .line 307
    .line 308
    const/16 v12, 0x1d

    .line 309
    .line 310
    invoke-virtual {v0, v12, v9}, Ltrc;->b(IZ)V

    .line 311
    .line 312
    .line 313
    const/16 v12, 0x17

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-virtual {v0, v12, v15}, Ltrc;->b(IZ)V

    .line 317
    .line 318
    .line 319
    const/16 v12, 0x19

    .line 320
    .line 321
    invoke-virtual {v0, v12, v15}, Ltrc;->b(IZ)V

    .line 322
    .line 323
    .line 324
    const/16 v12, 0x21

    .line 325
    .line 326
    invoke-virtual {v0, v12, v15}, Ltrc;->b(IZ)V

    .line 327
    .line 328
    .line 329
    const/16 v12, 0x1a

    .line 330
    .line 331
    invoke-virtual {v0, v12, v15}, Ltrc;->b(IZ)V

    .line 332
    .line 333
    .line 334
    const/16 v12, 0x22

    .line 335
    .line 336
    invoke-virtual {v0, v12, v15}, Ltrc;->b(IZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, Lx46;->c:Lurc;

    .line 344
    .line 345
    new-instance v15, Ltrc;

    .line 346
    .line 347
    invoke-direct {v15}, Ltrc;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v9, v15, Ltrc;->a:Lhm3;

    .line 351
    .line 352
    iget-object v0, v0, Lurc;->a:Ljo6;

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Lhm3;->b(Ljo6;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x4

    .line 358
    invoke-virtual {v9, v0}, Lhm3;->a(I)V

    .line 359
    .line 360
    .line 361
    const/16 v12, 0xa

    .line 362
    .line 363
    invoke-virtual {v9, v12}, Lhm3;->a(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15}, Ltrc;->c()Lurc;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iput-object v9, v1, Lx46;->R:Lurc;

    .line 371
    .line 372
    invoke-virtual {v6, v5, v11}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iput-object v9, v1, Lx46;->j:Lchg;

    .line 377
    .line 378
    new-instance v9, Lj46;

    .line 379
    .line 380
    invoke-direct {v9, v1}, Lj46;-><init>(Lx46;)V

    .line 381
    .line 382
    .line 383
    iput-object v9, v1, Lx46;->k:Lj46;

    .line 384
    .line 385
    invoke-static {v14}, Liqc;->k(Ls2h;)Liqc;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    iput-object v12, v1, Lx46;->r0:Liqc;

    .line 390
    .line 391
    iget-object v12, v1, Lx46;->s:Lbr4;

    .line 392
    .line 393
    invoke-virtual {v12, v1, v5}, Lbr4;->c0(Lx46;Landroid/os/Looper;)V

    .line 394
    .line 395
    .line 396
    new-instance v12, Lgtc;

    .line 397
    .line 398
    iget-object v15, v8, Lf46;->E:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v12, v15}, Lgtc;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v28, v9

    .line 404
    .line 405
    new-instance v9, Lh56;

    .line 406
    .line 407
    move-object v15, v10

    .line 408
    iget-object v10, v1, Lx46;->e:Landroid/content/Context;

    .line 409
    .line 410
    move-object/from16 v18, v11

    .line 411
    .line 412
    iget-object v11, v1, Lx46;->g:[Lp12;

    .line 413
    .line 414
    move-object/from16 v29, v12

    .line 415
    .line 416
    iget-object v12, v1, Lx46;->h:[Lp12;

    .line 417
    .line 418
    iget-object v0, v8, Lf46;->f:Lbeg;

    .line 419
    .line 420
    invoke-interface {v0}, Lbeg;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Leu4;

    .line 425
    .line 426
    move-object/from16 v19, v0

    .line 427
    .line 428
    iget v0, v1, Lx46;->H:I

    .line 429
    .line 430
    move/from16 v20, v0

    .line 431
    .line 432
    iget-boolean v0, v1, Lx46;->I:Z

    .line 433
    .line 434
    move/from16 v21, v0

    .line 435
    .line 436
    iget-object v0, v1, Lx46;->s:Lbr4;

    .line 437
    .line 438
    move-object/from16 v22, v0

    .line 439
    .line 440
    iget-object v0, v8, Lf46;->v:Lcu4;

    .line 441
    .line 442
    move-object/from16 v34, v2

    .line 443
    .line 444
    move-object/from16 v33, v3

    .line 445
    .line 446
    iget-wide v2, v8, Lf46;->w:J

    .line 447
    .line 448
    move-object/from16 v23, v0

    .line 449
    .line 450
    iget-boolean v0, v1, Lx46;->Q:Z

    .line 451
    .line 452
    move/from16 v24, v0

    .line 453
    .line 454
    iget-boolean v0, v8, Lf46;->F:Z

    .line 455
    .line 456
    move/from16 v25, v0

    .line 457
    .line 458
    iget-object v0, v1, Lx46;->x:Ls46;

    .line 459
    .line 460
    move-object/from16 v30, v0

    .line 461
    .line 462
    iget-boolean v0, v8, Lf46;->G:Z

    .line 463
    .line 464
    move/from16 v31, v0

    .line 465
    .line 466
    move-object/from16 v16, v4

    .line 467
    .line 468
    move-object/from16 v26, v5

    .line 469
    .line 470
    move-object/from16 v27, v6

    .line 471
    .line 472
    move/from16 v17, v20

    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    const/16 v4, 0x22

    .line 476
    .line 477
    move-object/from16 v20, v7

    .line 478
    .line 479
    move-wide/from16 v35, v2

    .line 480
    .line 481
    move-object v3, v15

    .line 482
    move-object/from16 v2, v18

    .line 483
    .line 484
    move-object/from16 v15, v19

    .line 485
    .line 486
    move/from16 v18, v21

    .line 487
    .line 488
    move-object/from16 v19, v22

    .line 489
    .line 490
    move-object/from16 v21, v23

    .line 491
    .line 492
    move-wide/from16 v22, v35

    .line 493
    .line 494
    invoke-direct/range {v9 .. v31}, Lh56;-><init>(Landroid/content/Context;[Lp12;[Lp12;Lvw4;Ls2h;Leu4;Lnr4;IZLbr4;Lm5f;Lcu4;JZZLandroid/os/Looper;Lzgg;Lj46;Lgtc;Lnqh;Z)V

    .line 495
    .line 496
    .line 497
    move-object v10, v9

    .line 498
    move-object/from16 v7, v16

    .line 499
    .line 500
    move-object/from16 v5, v26

    .line 501
    .line 502
    move-object/from16 v6, v27

    .line 503
    .line 504
    move-object/from16 v9, v29

    .line 505
    .line 506
    iget-object v11, v10, Lh56;->g:Lchg;

    .line 507
    .line 508
    iput-object v10, v1, Lx46;->l:Lh56;

    .line 509
    .line 510
    move/from16 v17, v4

    .line 511
    .line 512
    iget-object v4, v10, Lh56;->i:Landroid/os/Looper;

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    iput v12, v1, Lx46;->d0:F

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    iput v15, v1, Lx46;->H:I

    .line 520
    .line 521
    sget-object v12, Loma;->M:Loma;

    .line 522
    .line 523
    iput-object v12, v1, Lx46;->S:Loma;

    .line 524
    .line 525
    iput-object v12, v1, Lx46;->T:Loma;

    .line 526
    .line 527
    iput-object v12, v1, Lx46;->q0:Loma;

    .line 528
    .line 529
    const/4 v12, -0x1

    .line 530
    iput v12, v1, Lx46;->s0:I

    .line 531
    .line 532
    sget-object v13, Ly94;->d:Ly94;

    .line 533
    .line 534
    iput-object v13, v1, Lx46;->g0:Ly94;

    .line 535
    .line 536
    iput-boolean v0, v1, Lx46;->h0:Z

    .line 537
    .line 538
    iget-object v13, v1, Lx46;->s:Lbr4;

    .line 539
    .line 540
    invoke-virtual {v1, v13}, Lx46;->w(Lwrc;)V

    .line 541
    .line 542
    .line 543
    new-instance v13, Landroid/os/Handler;

    .line 544
    .line 545
    invoke-direct {v13, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 546
    .line 547
    .line 548
    iget-object v14, v1, Lx46;->s:Lbr4;

    .line 549
    .line 550
    invoke-virtual {v7, v13, v14}, Lnr4;->e(Landroid/os/Handler;Lbr4;)V

    .line 551
    .line 552
    .line 553
    iget-object v7, v1, Lx46;->w:Lr46;

    .line 554
    .line 555
    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 559
    .line 560
    const/16 v14, 0x1f

    .line 561
    .line 562
    if-lt v13, v14, :cond_2

    .line 563
    .line 564
    iget-object v3, v1, Lx46;->e:Landroid/content/Context;

    .line 565
    .line 566
    iget-boolean v7, v8, Lf46;->C:Z

    .line 567
    .line 568
    iget-object v10, v10, Lh56;->i:Landroid/os/Looper;

    .line 569
    .line 570
    invoke-virtual {v6, v10, v2}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    new-instance v0, Lp46;

    .line 575
    .line 576
    invoke-direct {v0, v3, v7, v1, v9}, Lp46;-><init>(Landroid/content/Context;ZLx46;Lgtc;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 580
    .line 581
    .line 582
    :cond_2
    move-object/from16 v18, v2

    .line 583
    .line 584
    new-instance v2, Ldx1;

    .line 585
    .line 586
    new-instance v7, Lj46;

    .line 587
    .line 588
    invoke-direct {v7, v1}, Lj46;-><init>(Lx46;)V

    .line 589
    .line 590
    .line 591
    move/from16 v9, v17

    .line 592
    .line 593
    move-object/from16 v10, v18

    .line 594
    .line 595
    move-object/from16 v3, v33

    .line 596
    .line 597
    move-object/from16 v0, v34

    .line 598
    .line 599
    invoke-direct/range {v2 .. v7}, Ldx1;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lzgg;Lj46;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v33, v3

    .line 603
    .line 604
    iput-object v2, v1, Lx46;->C:Ldx1;

    .line 605
    .line 606
    new-instance v3, Lf0;

    .line 607
    .line 608
    const/16 v5, 0xe

    .line 609
    .line 610
    invoke-direct {v3, v5, v1}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v3}, Ldx1;->v(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    new-instance v2, Lvf1;

    .line 617
    .line 618
    iget-object v3, v8, Lf46;->a:Landroid/content/Context;

    .line 619
    .line 620
    iget-object v5, v8, Lf46;->h:Landroid/os/Looper;

    .line 621
    .line 622
    iget-object v7, v1, Lx46;->w:Lr46;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v2, Lvf1;->b:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-virtual {v6, v4, v10}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iput-object v3, v2, Lvf1;->d:Ljava/lang/Object;

    .line 638
    .line 639
    new-instance v3, Luf1;

    .line 640
    .line 641
    invoke-virtual {v6, v5, v10}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-direct {v3, v2, v5, v7}, Luf1;-><init>(Lvf1;Lchg;Lr46;)V

    .line 646
    .line 647
    .line 648
    iput-object v3, v2, Lvf1;->c:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v2, v1, Lx46;->y:Lvf1;

    .line 651
    .line 652
    iget-boolean v3, v8, Lf46;->n:Z

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Lvf1;->G(Z)V

    .line 655
    .line 656
    .line 657
    iget v2, v8, Lf46;->l:I

    .line 658
    .line 659
    iget-boolean v3, v8, Lf46;->m:Z

    .line 660
    .line 661
    if-nez v3, :cond_5

    .line 662
    .line 663
    iget v2, v8, Lf46;->y:I

    .line 664
    .line 665
    const v3, 0x7fffffff

    .line 666
    .line 667
    .line 668
    if-eq v2, v3, :cond_4

    .line 669
    .line 670
    iget v2, v8, Lf46;->z:I

    .line 671
    .line 672
    if-eq v2, v3, :cond_4

    .line 673
    .line 674
    iget v2, v8, Lf46;->A:I

    .line 675
    .line 676
    if-eq v2, v3, :cond_4

    .line 677
    .line 678
    iget v2, v8, Lf46;->B:I

    .line 679
    .line 680
    if-ne v2, v3, :cond_3

    .line 681
    .line 682
    goto :goto_2

    .line 683
    :cond_3
    const/4 v2, 0x1

    .line 684
    goto :goto_3

    .line 685
    :cond_4
    :goto_2
    move v2, v15

    .line 686
    :cond_5
    :goto_3
    new-instance v3, Lscd;

    .line 687
    .line 688
    const/4 v5, 0x2

    .line 689
    invoke-direct {v3, v0, v4, v6, v5}, Lscd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzgg;I)V

    .line 690
    .line 691
    .line 692
    iput-object v3, v1, Lx46;->z:Lscd;

    .line 693
    .line 694
    if-eqz v2, :cond_6

    .line 695
    .line 696
    const/4 v7, 0x1

    .line 697
    goto :goto_4

    .line 698
    :cond_6
    move v7, v15

    .line 699
    :goto_4
    iget-boolean v10, v3, Lscd;->b:Z

    .line 700
    .line 701
    if-ne v10, v7, :cond_7

    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_7
    iput-boolean v7, v3, Lscd;->b:Z

    .line 705
    .line 706
    iget-boolean v10, v3, Lscd;->c:Z

    .line 707
    .line 708
    invoke-virtual {v3, v7, v10}, Lscd;->c(ZZ)V

    .line 709
    .line 710
    .line 711
    :goto_5
    new-instance v3, Lscd;

    .line 712
    .line 713
    const/4 v10, 0x3

    .line 714
    invoke-direct {v3, v0, v4, v6, v10}, Lscd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzgg;I)V

    .line 715
    .line 716
    .line 717
    iput-object v3, v1, Lx46;->A:Lscd;

    .line 718
    .line 719
    if-ne v2, v5, :cond_8

    .line 720
    .line 721
    const/4 v2, 0x1

    .line 722
    goto :goto_6

    .line 723
    :cond_8
    move v2, v15

    .line 724
    :goto_6
    iget-boolean v4, v3, Lscd;->b:Z

    .line 725
    .line 726
    if-ne v4, v2, :cond_9

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_9
    iput-boolean v2, v3, Lscd;->b:Z

    .line 730
    .line 731
    iget-boolean v4, v3, Lscd;->c:Z

    .line 732
    .line 733
    invoke-virtual {v3, v2, v4}, Lscd;->d(ZZ)V

    .line 734
    .line 735
    .line 736
    :goto_7
    sget-object v2, Lv35;->e:Lv35;

    .line 737
    .line 738
    iput-object v2, v1, Lx46;->l0:Lv35;

    .line 739
    .line 740
    sget-object v2, Lerh;->d:Lerh;

    .line 741
    .line 742
    iput-object v2, v1, Lx46;->m0:Lerh;

    .line 743
    .line 744
    sget-object v2, Ltqf;->c:Ltqf;

    .line 745
    .line 746
    iput-object v2, v1, Lx46;->b0:Ltqf;

    .line 747
    .line 748
    if-lt v13, v9, :cond_a

    .line 749
    .line 750
    new-instance v2, Lw46;

    .line 751
    .line 752
    invoke-direct {v2, v1, v0}, Lw46;-><init>(Lx46;Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_a
    const/4 v2, 0x0

    .line 757
    :goto_8
    iput-object v2, v1, Lx46;->E:Lw46;

    .line 758
    .line 759
    new-instance v0, Lxk7;

    .line 760
    .line 761
    const/4 v2, 0x4

    .line 762
    invoke-direct {v0, v2}, Lxk7;-><init>(I)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v1, Lx46;->F:Lxk7;

    .line 766
    .line 767
    new-instance v0, Lxk7;

    .line 768
    .line 769
    invoke-direct {v0, v2}, Lxk7;-><init>(I)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v1, Lx46;->G:Lxk7;

    .line 773
    .line 774
    new-instance v0, Lxp1;

    .line 775
    .line 776
    move/from16 v32, v2

    .line 777
    .line 778
    iget-object v2, v1, Lx46;->w:Lr46;

    .line 779
    .line 780
    iget v4, v8, Lf46;->y:I

    .line 781
    .line 782
    move v3, v5

    .line 783
    iget v5, v8, Lf46;->z:I

    .line 784
    .line 785
    move-object/from16 v27, v6

    .line 786
    .line 787
    iget v6, v8, Lf46;->A:I

    .line 788
    .line 789
    iget v7, v8, Lf46;->B:I

    .line 790
    .line 791
    move v13, v15

    .line 792
    move-object/from16 v9, v33

    .line 793
    .line 794
    const/4 v12, 0x1

    .line 795
    move v15, v3

    .line 796
    move-object/from16 v3, v27

    .line 797
    .line 798
    invoke-direct/range {v0 .. v7}, Lxp1;-><init>(Lx46;Lr46;Lzgg;IIII)V

    .line 799
    .line 800
    .line 801
    iput-object v0, v1, Lx46;->D:Lxp1;

    .line 802
    .line 803
    iget-object v0, v1, Lx46;->O:Lv1f;

    .line 804
    .line 805
    const/16 v2, 0x26

    .line 806
    .line 807
    invoke-virtual {v11, v2, v0}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lbhg;->b()V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lx46;->c0:Lsf1;

    .line 815
    .line 816
    iget-boolean v2, v8, Lf46;->k:Z

    .line 817
    .line 818
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Lchg;->d()Lbhg;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    iget-object v4, v11, Lchg;->a:Landroid/os/Handler;

    .line 826
    .line 827
    invoke-virtual {v4, v14, v2, v13, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v3, Lbhg;->a:Landroid/os/Message;

    .line 832
    .line 833
    invoke-virtual {v3}, Lbhg;->b()V

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lx46;->c0:Lsf1;

    .line 837
    .line 838
    invoke-virtual {v1, v12, v10, v0}, Lx46;->j1(IILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget v0, v1, Lx46;->a0:I

    .line 842
    .line 843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/4 v2, 0x4

    .line 848
    invoke-virtual {v1, v15, v2, v0}, Lx46;->j1(IILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    const/4 v0, 0x5

    .line 852
    invoke-virtual {v1, v15, v0, v9}, Lx46;->j1(IILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-boolean v0, v1, Lx46;->f0:Z

    .line 856
    .line 857
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const/16 v2, 0x9

    .line 862
    .line 863
    invoke-virtual {v1, v12, v2, v0}, Lx46;->j1(IILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v1, Lx46;->x:Ls46;

    .line 867
    .line 868
    const/4 v2, 0x6

    .line 869
    const/16 v3, 0x8

    .line 870
    .line 871
    invoke-virtual {v1, v2, v3, v0}, Lx46;->j1(IILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    iget v0, v1, Lx46;->j0:I

    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    const/16 v2, 0x10

    .line 881
    .line 882
    const/4 v3, -0x1

    .line 883
    invoke-virtual {v1, v3, v2, v0}, Lx46;->j1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 884
    .line 885
    .line 886
    iget-object v0, v1, Lx46;->d:Lbo3;

    .line 887
    .line 888
    invoke-virtual {v0}, Lbo3;->d()Z

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :goto_9
    iget-object v1, v1, Lx46;->d:Lbo3;

    .line 893
    .line 894
    invoke-virtual {v1}, Lbo3;->d()Z

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    nop

    .line 899
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static c1(Liqc;)J
    .locals 6

    .line 1
    new-instance v0, Lcsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lasg;

    .line 7
    .line 8
    invoke-direct {v1}, Lasg;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Liqc;->a:Ldsg;

    .line 12
    .line 13
    iget-object v3, p0, Liqc;->b:Lpza;

    .line 14
    .line 15
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Liqc;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Liqc;->a:Ldsg;

    .line 32
    .line 33
    iget v1, v1, Lasg;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lcsg;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lasg;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static d1(Liqc;I)Liqc;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liqc;->h(I)Liqc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Liqc;->b(Z)Liqc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lx46;->t0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 18
    .line 19
    iget-object v1, v0, Liqc;->k:Lpza;

    .line 20
    .line 21
    iget-wide v1, v1, Lpza;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Liqc;->b:Lpza;

    .line 24
    .line 25
    iget-wide v3, v3, Lpza;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 32
    .line 33
    invoke-virtual {p0}, Lx46;->j0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lj12;->a:Lcsg;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lcsg;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Liqc;->q:J

    .line 53
    .line 54
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 55
    .line 56
    iget-object v2, v2, Liqc;->k:Lpza;

    .line 57
    .line 58
    invoke-virtual {v2}, Lpza;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 65
    .line 66
    iget-object v1, v0, Liqc;->a:Ldsg;

    .line 67
    .line 68
    iget-object v0, v0, Liqc;->k:Lpza;

    .line 69
    .line 70
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lx46;->o:Lasg;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lx46;->r0:Liqc;

    .line 79
    .line 80
    iget-object v1, v1, Liqc;->k:Lpza;

    .line 81
    .line 82
    iget v1, v1, Lpza;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lasg;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Lasg;->d:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 99
    .line 100
    iget-object v3, v2, Liqc;->a:Ldsg;

    .line 101
    .line 102
    iget-object v2, v2, Liqc;->k:Lpza;

    .line 103
    .line 104
    iget-object v2, v2, Lpza;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p0, Lx46;->o:Lasg;

    .line 107
    .line 108
    invoke-virtual {v3, v2, p0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 109
    .line 110
    .line 111
    iget-wide v2, p0, Lasg;->e:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

.method public final B()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lx46;->d0:F

    .line 5
    .line 6
    return p0
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D()Lsf1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->c0:Lsf1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final E(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F()Lv35;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->l0:Lv35;

    .line 5
    .line 6
    return-object p0
.end method

.method public final F0()Loma;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->S:Loma;

    .line 5
    .line 6
    return-object p0
.end method

.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx46;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lx46;->r1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lx46;->k1(Ljava/util/ArrayList;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lx46;->n0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final I(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx46;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 11
    .line 12
    iget-object p0, p0, Liqc;->b:Lpza;

    .line 13
    .line 14
    iget p0, p0, Lpza;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final K(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Loa2;->m(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lx46;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lt46;

    .line 46
    .line 47
    iget-object v8, v8, Lt46;->b:Lx8a;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lfka;

    .line 56
    .line 57
    iget-object v8, v8, Ln3i;->k:Lg12;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lg12;->a(Lfka;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lx46;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 70
    .line 71
    iget-object v3, v3, Liqc;->a:Ldsg;

    .line 72
    .line 73
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lx46;->s0:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Lx46;->r1()V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lx46;->k1(Ljava/util/ArrayList;IJZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v1}, Lx46;->U0(Liqc;ILjava/util/ArrayList;)Liqc;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Lx46;->h1(Liqc;II)Liqc;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Liqc;->b:Lpza;

    .line 111
    .line 112
    iget-object v2, v2, Lpza;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 115
    .line 116
    iget-object v3, v3, Liqc;->b:Lpza;

    .line 117
    .line 118
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lx46;->Z0(Liqc;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Lx46;->J:I

    .line 143
    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Lx46;->J:I

    .line 146
    .line 147
    iget-object v1, p0, Lx46;->l:Lh56;

    .line 148
    .line 149
    iget-object v1, v1, Lh56;->g:Lchg;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lchg;->d()Lbhg;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v1, v1, Lchg;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/16 v5, 0x1b

    .line 161
    .line 162
    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v4, Lbhg;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v4}, Lbhg;->b()V

    .line 169
    .line 170
    .line 171
    move v1, p1

    .line 172
    :goto_4
    if-ge v1, v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lt46;

    .line 179
    .line 180
    iget-object v5, v4, Lt46;->c:Ldsg;

    .line 181
    .line 182
    sub-int v7, v1, p1

    .line 183
    .line 184
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lfka;

    .line 189
    .line 190
    invoke-static {v5, v7}, Lesg;->q(Ldsg;Lfka;)Lesg;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v5, v4, Lt46;->c:Ldsg;

    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    new-instance v1, Lp3d;

    .line 200
    .line 201
    iget-object v2, p0, Lx46;->P:Ltnf;

    .line 202
    .line 203
    invoke-direct {v1, v6, v2}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Liqc;->j(Ldsg;)Liqc;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v7, -0x1

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x4

    .line 217
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    move-object v0, p0

    .line 223
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final L(Lr2h;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->i:Lvw4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lx46;->z0()Lr2h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lx46;->M:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lr2h;->I:Lyr7;

    .line 18
    .line 19
    iput-object v2, p0, Lx46;->N:Lyr7;

    .line 20
    .line 21
    iget-object v2, p0, Lx46;->O:Lv1f;

    .line 22
    .line 23
    iget-object v2, v2, Lv1f;->a:Lyr7;

    .line 24
    .line 25
    invoke-virtual {p1}, Lr2h;->a()Lq2h;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lzq7;->v()Lxfh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3, v4}, Lq2h;->f(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Lq2h;->b()Lr2h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, p1

    .line 59
    :goto_1
    iget-object v3, v0, Lvw4;->e:Lqw4;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lr2h;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    instance-of v3, v2, Lqw4;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lqw4;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lvw4;->m(Lqw4;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v3, Lpw4;

    .line 78
    .line 79
    iget-object v4, v0, Lvw4;->e:Lqw4;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Lpw4;-><init>(Lqw4;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lq2h;->d(Lr2h;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lqw4;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lqw4;-><init>(Lpw4;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lvw4;->m(Lqw4;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1, p1}, Lr2h;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Lo46;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p1, v1}, Lo46;-><init>(Lr2h;I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 108
    .line 109
    const/16 p1, 0x13

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lqk9;->g(ILnk9;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final M0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lx46;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Loa2;->m(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lx46;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lx46;->r0:Liqc;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lx46;->h1(Liqc;II)Liqc;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Liqc;->b:Lpza;

    .line 37
    .line 38
    iget-object p1, p1, Lpza;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lx46;->r0:Liqc;

    .line 41
    .line 42
    iget-object p2, p2, Liqc;->b:Lpza;

    .line 43
    .line 44
    iget-object p2, p2, Lpza;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lx46;->Z0(Liqc;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lx46;->r1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lx46;->i1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lx46;->l1(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Lx46;->g1(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lx46;->i1()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lx46;->Y:Z

    .line 26
    .line 27
    iput-object p1, p0, Lx46;->X:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    iget-object v2, p0, Lx46;->w:Lr46;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lx46;->l1(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lx46;->g1(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lx46;->l1(Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v1}, Lx46;->g1(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final R0(IIJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v5, v3

    .line 15
    :goto_0
    invoke-static {v5}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lx46;->r0:Liqc;

    .line 19
    .line 20
    iget-object v5, v5, Liqc;->a:Ldsg;

    .line 21
    .line 22
    invoke-virtual {v5}, Ldsg;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Ldsg;->o()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-lt p1, v6, :cond_2

    .line 33
    .line 34
    :goto_1
    return-void

    .line 35
    :cond_2
    iget-object v6, p0, Lx46;->s:Lbr4;

    .line 36
    .line 37
    iget-boolean v7, v6, Lbr4;->i:Z

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6}, Lbr4;->W()Lms;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iput-boolean v4, v6, Lbr4;->i:Z

    .line 46
    .line 47
    new-instance v8, Lmq4;

    .line 48
    .line 49
    invoke-direct {v8, v7, v3}, Lmq4;-><init>(Lms;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7, v2, v8}, Lbr4;->b0(Lms;ILnk9;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v2, p0, Lx46;->J:I

    .line 56
    .line 57
    add-int/2addr v2, v4

    .line 58
    iput v2, p0, Lx46;->J:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lx46;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Le56;

    .line 75
    .line 76
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Le56;-><init>(Liqc;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Le56;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lx46;->k:Lj46;

    .line 85
    .line 86
    iget-object v0, v0, Lj46;->a:Lx46;

    .line 87
    .line 88
    iget-object v2, v0, Lx46;->j:Lchg;

    .line 89
    .line 90
    new-instance v4, Lb16;

    .line 91
    .line 92
    invoke-direct {v4, v3, v0, v1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 100
    .line 101
    iget v4, v2, Liqc;->e:I

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    if-eq v4, v6, :cond_5

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5}, Ldsg;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Liqc;->h(I)Liqc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_6
    invoke-virtual {p0}, Lx46;->j0()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {p0, v5, p1, p3, p4}, Lx46;->f1(Ldsg;IJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {p0, v2, v5, v8}, Lx46;->e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {p3, p4}, Lhnh;->O(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iget-object v8, p0, Lx46;->l:Lh56;

    .line 138
    .line 139
    iget-object v8, v8, Lh56;->g:Lchg;

    .line 140
    .line 141
    new-instance v9, Lg56;

    .line 142
    .line 143
    invoke-direct {v9, v5, p1, v3, v4}, Lg56;-><init>(Ldsg;IJ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v6, v9}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lbhg;->b()V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-virtual {p0, v2}, Lx46;->Z0(Liqc;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    move-object v1, v2

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x1

    .line 161
    move-object v0, p0

    .line 162
    move v8, p5

    .line 163
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final S(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx46;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lx46;->r1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lx46;->k1(Ljava/util/ArrayList;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T()Lhqc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object p0, p0, Liqc;->f:Ld46;

    .line 7
    .line 8
    return-object p0
.end method

.method public final T0(Lns;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbr4;->f:Lqk9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lx46;->o1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U0(Liqc;ILjava/util/ArrayList;)Liqc;
    .locals 9

    .line 1
    iget-object v1, p1, Liqc;->a:Ldsg;

    .line 2
    .line 3
    iget v0, p0, Lx46;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lx46;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lx46;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ln0b;

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lg12;

    .line 31
    .line 32
    iget-boolean v5, p0, Lx46;->q:Z

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Ln0b;-><init>(Lg12;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int v4, v0, p2

    .line 41
    .line 42
    new-instance v5, Lt46;

    .line 43
    .line 44
    iget-object v7, v2, Ln0b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v2, Ln0b;->a:Lx8a;

    .line 47
    .line 48
    invoke-direct {v5, v7, v2}, Lt46;-><init>(Ljava/lang/Object;Lx8a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lx46;->P:Ltnf;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, p2, v0}, Ltnf;->a(II)Ltnf;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lx46;->P:Ltnf;

    .line 68
    .line 69
    new-instance v2, Lp3d;

    .line 70
    .line 71
    iget-object p3, p0, Lx46;->P:Ltnf;

    .line 72
    .line 73
    invoke-direct {v2, v3, p3}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lx46;->a1(Liqc;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p1}, Lx46;->Y0(Liqc;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Lx46;->b1(Ldsg;Lp3d;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p1, v2, p0}, Lx46;->e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v4, v0, Lx46;->P:Ltnf;

    .line 94
    .line 95
    iget-object p1, v0, Lx46;->l:Lh56;

    .line 96
    .line 97
    iget-object p1, p1, Lh56;->g:Lchg;

    .line 98
    .line 99
    new-instance v2, Lc56;

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    move-object v3, v6

    .line 103
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lc56;-><init>(Ljava/util/ArrayList;Ltnf;IJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lchg;->d()Lbhg;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-object p1, p1, Lchg;->a:Landroid/os/Handler;

    .line 119
    .line 120
    const/16 v0, 0x12

    .line 121
    .line 122
    invoke-virtual {p1, v0, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p3, Lbhg;->a:Landroid/os/Message;

    .line 127
    .line 128
    invoke-virtual {p3}, Lbhg;->b()V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final V0()Loma;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx46;->s0()Ldsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx46;->q0:Loma;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lx46;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lj12;->a:Lcsg;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcsg;->c:Lfka;

    .line 27
    .line 28
    iget-object p0, p0, Lx46;->q0:Loma;

    .line 29
    .line 30
    invoke-virtual {p0}, Loma;->a()Lmma;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lfka;->d:Loma;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Loma;->L:Lir7;

    .line 41
    .line 42
    iget-object v2, v0, Loma;->k:[B

    .line 43
    .line 44
    iget-object v3, v0, Loma;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lmma;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Loma;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lmma;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Loma;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lmma;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Loma;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lmma;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Loma;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lmma;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v3, v0, Loma;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    iput-object v3, p0, Lmma;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v3, v0, Loma;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    iput-object v3, p0, Lmma;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v3, v0, Loma;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lmma;->c(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v3, v0, Loma;->i:Lb6e;

    .line 94
    .line 95
    if-eqz v3, :cond_a

    .line 96
    .line 97
    iput-object v3, p0, Lmma;->i:Lb6e;

    .line 98
    .line 99
    :cond_a
    iget-object v3, v0, Loma;->j:Lb6e;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    iput-object v3, p0, Lmma;->j:Lb6e;

    .line 104
    .line 105
    :cond_b
    iget-object v3, v0, Loma;->n:Landroid/net/Uri;

    .line 106
    .line 107
    if-nez v3, :cond_c

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    :cond_c
    iput-object v3, p0, Lmma;->n:Landroid/net/Uri;

    .line 112
    .line 113
    iget-object v3, v0, Loma;->m:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3}, Lmma;->b([BLjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Loma;->l:Lji2;

    .line 119
    .line 120
    iput-object v2, p0, Lmma;->l:Lji2;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Loma;->o:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Lmma;->o:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Loma;->p:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Lmma;->p:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Loma;->q:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Lmma;->q:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Loma;->r:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Lmma;->r:Ljava/lang/Boolean;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Loma;->s:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Lmma;->s:Ljava/lang/Boolean;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Loma;->t:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Lmma;->t:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Loma;->u:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Lmma;->t:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Loma;->v:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Lmma;->u:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Loma;->w:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Lmma;->v:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Loma;->x:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Lmma;->w:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Loma;->y:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Lmma;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Loma;->z:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Lmma;->y:Ljava/lang/Integer;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Loma;->A:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Lmma;->z:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v2, v0, Loma;->B:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    iput-object v2, p0, Lmma;->A:Ljava/lang/CharSequence;

    .line 205
    .line 206
    :cond_1b
    iget-object v2, v0, Loma;->C:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v2, :cond_1c

    .line 209
    .line 210
    iput-object v2, p0, Lmma;->B:Ljava/lang/CharSequence;

    .line 211
    .line 212
    :cond_1c
    iget-object v2, v0, Loma;->D:Ljava/lang/CharSequence;

    .line 213
    .line 214
    if-eqz v2, :cond_1d

    .line 215
    .line 216
    iput-object v2, p0, Lmma;->C:Ljava/lang/CharSequence;

    .line 217
    .line 218
    :cond_1d
    iget-object v2, v0, Loma;->E:Ljava/lang/Integer;

    .line 219
    .line 220
    if-eqz v2, :cond_1e

    .line 221
    .line 222
    iput-object v2, p0, Lmma;->D:Ljava/lang/Integer;

    .line 223
    .line 224
    :cond_1e
    iget-object v2, v0, Loma;->F:Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v2, :cond_1f

    .line 227
    .line 228
    iput-object v2, p0, Lmma;->E:Ljava/lang/Integer;

    .line 229
    .line 230
    :cond_1f
    iget-object v2, v0, Loma;->G:Ljava/lang/CharSequence;

    .line 231
    .line 232
    if-eqz v2, :cond_20

    .line 233
    .line 234
    iput-object v2, p0, Lmma;->F:Ljava/lang/CharSequence;

    .line 235
    .line 236
    :cond_20
    iget-object v2, v0, Loma;->H:Ljava/lang/CharSequence;

    .line 237
    .line 238
    if-eqz v2, :cond_21

    .line 239
    .line 240
    iput-object v2, p0, Lmma;->G:Ljava/lang/CharSequence;

    .line 241
    .line 242
    :cond_21
    iget-object v2, v0, Loma;->I:Ljava/lang/CharSequence;

    .line 243
    .line 244
    if-eqz v2, :cond_22

    .line 245
    .line 246
    iput-object v2, p0, Lmma;->H:Ljava/lang/CharSequence;

    .line 247
    .line 248
    :cond_22
    iget-object v2, v0, Loma;->J:Ljava/lang/Integer;

    .line 249
    .line 250
    if-eqz v2, :cond_23

    .line 251
    .line 252
    iput-object v2, p0, Lmma;->I:Ljava/lang/Integer;

    .line 253
    .line 254
    :cond_23
    iget-object v0, v0, Loma;->K:Landroid/os/Bundle;

    .line 255
    .line 256
    if-eqz v0, :cond_24

    .line 257
    .line 258
    iput-object v0, p0, Lmma;->J:Landroid/os/Bundle;

    .line 259
    .line 260
    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_25

    .line 265
    .line 266
    invoke-static {v1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lmma;->K:Lir7;

    .line 271
    .line 272
    :cond_25
    :goto_0
    new-instance v0, Loma;

    .line 273
    .line 274
    invoke-direct {v0, p0}, Loma;-><init>(Lmma;)V

    .line 275
    .line 276
    .line 277
    return-object v0
.end method

.method public final W()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lx46;->o0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final W0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfka;

    .line 18
    .line 19
    iget-object v3, p0, Lx46;->r:Loza;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Loza;->c(Lfka;)Lg12;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx46;->Y0(Liqc;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final X0(Lvtc;)Lwtc;
    .locals 7

    .line 1
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx46;->a1(Liqc;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lwtc;

    .line 8
    .line 9
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 10
    .line 11
    iget-object v4, v2, Liqc;->a:Ldsg;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lx46;->l:Lh56;

    .line 19
    .line 20
    iget-object v6, v2, Lh56;->i:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lwtc;-><init>(Lh56;Lvtc;Ldsg;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final Y(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lx46;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lx46;->r1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Loa2;->m(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lx46;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Lx46;->r0:Liqc;

    .line 32
    .line 33
    iget-object v5, v5, Liqc;->a:Ldsg;

    .line 34
    .line 35
    invoke-virtual {v5}, Ldsg;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lx46;->s0:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lx46;->k1(Ljava/util/ArrayList;IJZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1, v2}, Lx46;->U0(Liqc;ILjava/util/ArrayList;)Liqc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Y0(Liqc;)J
    .locals 7

    .line 1
    iget-object v0, p1, Liqc;->b:Lpza;

    .line 2
    .line 3
    iget-wide v1, p1, Liqc;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Liqc;->a:Ldsg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpza;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Liqc;->b:Lpza;

    .line 14
    .line 15
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lx46;->o:Lasg;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx46;->a1(Liqc;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lj12;->a:Lcsg;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lcsg;->l:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lhnh;->d0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lasg;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lhnh;->d0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lhnh;->d0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lx46;->Z0(Liqc;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lhnh;->d0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx46;->d0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lx46;->e0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lx46;->h(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Z0(Liqc;)J
    .locals 3

    .line 1
    iget-object v0, p1, Liqc;->a:Ldsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lx46;->t0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lhnh;->O(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Liqc;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Liqc;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Liqc;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Liqc;->b:Lpza;

    .line 28
    .line 29
    invoke-virtual {v2}, Lpza;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Liqc;->a:Ldsg;

    .line 37
    .line 38
    iget-object p1, p1, Liqc;->b:Lpza;

    .line 39
    .line 40
    iget-object p1, p1, Lpza;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lx46;->o:Lasg;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lasg;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget p0, p0, Liqc;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final a0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx46;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 11
    .line 12
    iget-object v1, v0, Liqc;->k:Lpza;

    .line 13
    .line 14
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 23
    .line 24
    iget-wide v0, p0, Liqc;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lx46;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lx46;->A0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final a1(Liqc;)I
    .locals 1

    .line 1
    iget-object v0, p1, Liqc;->a:Ldsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lx46;->s0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Liqc;->a:Ldsg;

    .line 13
    .line 14
    iget-object p1, p1, Liqc;->b:Lpza;

    .line 15
    .line 16
    iget-object p1, p1, Lpza;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lx46;->o:Lasg;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lasg;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final b()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lhnh;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ltka;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lx46;->r1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lx46;->y:Lvf1;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lvf1;->G(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lx46;->z:Lscd;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lscd;->e(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lx46;->A:Lscd;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lscd;->e(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lx46;->E:Lw46;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x22

    .line 81
    .line 82
    if-lt v2, v3, :cond_0

    .line 83
    .line 84
    invoke-static {v0}, Lw46;->a(Lw46;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lx46;->D:Lxp1;

    .line 88
    .line 89
    iget-object v2, v0, Lxp1;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lchg;

    .line 92
    .line 93
    iget-object v2, v2, Lchg;->a:Landroid/os/Handler;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lxp1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lx46;

    .line 102
    .line 103
    iget-object v0, v0, Lxp1;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lwa4;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lx46;->m0(Lwrc;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 111
    .line 112
    iget-boolean v2, v0, Lh56;->J:Z

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-object v2, v0, Lh56;->i:Landroid/os/Looper;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iput-boolean v4, v0, Lh56;->J:Z

    .line 131
    .line 132
    new-instance v2, Lbo3;

    .line 133
    .line 134
    iget-object v5, v0, Lh56;->o:Lzgg;

    .line 135
    .line 136
    invoke-direct {v2, v5}, Lbo3;-><init>(Lzgg;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Lh56;->g:Lchg;

    .line 140
    .line 141
    const/4 v6, 0x7

    .line 142
    invoke-virtual {v5, v6, v2}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Lbhg;->b()V

    .line 147
    .line 148
    .line 149
    iget-wide v5, v0, Lh56;->t:J

    .line 150
    .line 151
    invoke-virtual {v2, v5, v6}, Lbo3;->c(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :goto_0
    move v0, v4

    .line 157
    :goto_1
    if-nez v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lx46;->m:Lqk9;

    .line 160
    .line 161
    new-instance v2, Ldw3;

    .line 162
    .line 163
    const/16 v5, 0x13

    .line 164
    .line 165
    invoke-direct {v2, v5}, Ldw3;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v5, 0xa

    .line 169
    .line 170
    invoke-virtual {v0, v5, v2}, Lqk9;->g(ILnk9;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v0, p0, Lx46;->m:Lqk9;

    .line 174
    .line 175
    invoke-virtual {v0}, Lqk9;->d()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lx46;->j:Lchg;

    .line 179
    .line 180
    iget-object v0, v0, Lchg;->a:Landroid/os/Handler;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lx46;->u:Lnr4;

    .line 186
    .line 187
    iget-object v2, p0, Lx46;->s:Lbr4;

    .line 188
    .line 189
    iget-object v0, v0, Lnr4;->c:Lw8i;

    .line 190
    .line 191
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljx1;

    .line 210
    .line 211
    iget-object v7, v6, Ljx1;->b:Lbr4;

    .line 212
    .line 213
    if-ne v7, v2, :cond_4

    .line 214
    .line 215
    iput-boolean v4, v6, Ljx1;->c:Z

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 222
    .line 223
    iget-boolean v2, v0, Liqc;->p:Z

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0}, Liqc;->a()Liqc;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lx46;->r0:Liqc;

    .line 232
    .line 233
    :cond_6
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 234
    .line 235
    invoke-static {v0, v4}, Lx46;->d1(Liqc;I)Liqc;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lx46;->r0:Liqc;

    .line 240
    .line 241
    iget-object v2, v0, Liqc;->b:Lpza;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Liqc;->c(Lpza;)Liqc;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lx46;->r0:Liqc;

    .line 248
    .line 249
    iget-wide v5, v0, Liqc;->s:J

    .line 250
    .line 251
    iput-wide v5, v0, Liqc;->q:J

    .line 252
    .line 253
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 254
    .line 255
    const-wide/16 v5, 0x0

    .line 256
    .line 257
    iput-wide v5, v0, Liqc;->r:J

    .line 258
    .line 259
    iget-object v0, p0, Lx46;->s:Lbr4;

    .line 260
    .line 261
    iget-object v2, v0, Lbr4;->h:Lchg;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v5, Lf0;

    .line 267
    .line 268
    const/16 v6, 0xb

    .line 269
    .line 270
    invoke-direct {v5, v6, v0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v5}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lx46;->i1()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lx46;->W:Landroid/view/Surface;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 284
    .line 285
    .line 286
    iput-object v3, p0, Lx46;->W:Landroid/view/Surface;

    .line 287
    .line 288
    :cond_7
    sget-object v0, Ly94;->d:Ly94;

    .line 289
    .line 290
    iput-object v0, p0, Lx46;->g0:Ly94;

    .line 291
    .line 292
    iput-boolean v4, p0, Lx46;->k0:Z

    .line 293
    .line 294
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 295
    .line 296
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 297
    .line 298
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 305
    .line 306
    iget-object v2, v0, Liqc;->a:Ldsg;

    .line 307
    .line 308
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 309
    .line 310
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/4 v2, -0x1

    .line 317
    if-eq v0, v2, :cond_8

    .line 318
    .line 319
    move v0, v4

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    move v0, v1

    .line 322
    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 323
    .line 324
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 325
    .line 326
    iget-object v5, v3, Liqc;->b:Lpza;

    .line 327
    .line 328
    iget-object v5, v5, Lpza;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v3, v3, Liqc;->a:Ldsg;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 341
    .line 342
    iget-object p0, p0, Liqc;->a:Ldsg;

    .line 343
    .line 344
    invoke-virtual {p0}, Ldsg;->o()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const/4 v6, 0x3

    .line 353
    new-array v6, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v5, v6, v1

    .line 356
    .line 357
    aput-object v3, v6, v4

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    aput-object p0, v6, v1

    .line 361
    .line 362
    const-string p0, "periodUid %s not found in timeline %s with size %d"

    .line 363
    .line 364
    invoke-static {v2, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0, v0}, Loa2;->t(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    :cond_9
    return-void
.end method

.method public final b1(Ldsg;Lp3d;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lx46;->o:Lasg;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lhnh;->O(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lj12;->a:Lcsg;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lp3d;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lx46;->H:I

    .line 50
    .line 51
    iget-boolean v4, v0, Lx46;->I:Z

    .line 52
    .line 53
    iget-object v1, v0, Lj12;->a:Lcsg;

    .line 54
    .line 55
    iget-object v2, v0, Lx46;->o:Lasg;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lh56;->U(Lcsg;Lasg;IZLjava/lang/Object;Ldsg;Ldsg;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lj12;->a:Lcsg;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Lp3d;->m(ILcsg;J)Lcsg;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lcsg;->l:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lhnh;->d0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lx46;->f1(Ldsg;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lx46;->f1(Ldsg;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldsg;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lx46;->f1(Ldsg;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object v0, v0, Liqc;->o:Ljqc;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Liqc;->g(Ljqc;)Liqc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lx46;->J:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lx46;->J:I

    .line 26
    .line 27
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 28
    .line 29
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lbhg;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d0()Ls3h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object p0, p0, Liqc;->i:Ls2h;

    .line 7
    .line 8
    iget-object p0, p0, Ls2h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls3h;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object p0, p0, Liqc;->o:Ljqc;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e0()Loma;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->T:Loma;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Loa2;->m(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Liqc;->a:Ldsg;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lx46;->Y0(Liqc;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Liqc;->j(Ldsg;)Liqc;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Liqc;->u:Lpza;

    .line 43
    .line 44
    iget-wide v1, v0, Lx46;->t0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Ltyg;->d:Ltyg;

    .line 51
    .line 52
    iget-object v0, v0, Lx46;->b:Ls2h;

    .line 53
    .line 54
    sget-object v21, Lxee;->e:Lxee;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Liqc;->d(Lpza;JJJJLtyg;Ls2h;Ljava/util/List;)Liqc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v10}, Liqc;->c(Lpza;)Liqc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Liqc;->s:J

    .line 71
    .line 72
    iput-wide v1, v0, Liqc;->q:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v3, v9, Liqc;->b:Lpza;

    .line 76
    .line 77
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget v10, Lhnh;->a:I

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Lpza;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Lpza;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Liqc;->b:Lpza;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lhnh;->O(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Ldsg;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lx46;->o:Lasg;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v14, v2, Lasg;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v14

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    sub-long v14, v7, v12

    .line 129
    .line 130
    const-wide/16 v16, 0x1

    .line 131
    .line 132
    cmp-long v2, v14, v16

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    iget-object v2, v0, Lx46;->o:Lasg;

    .line 137
    .line 138
    invoke-virtual {v6, v3, v2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-wide v2, v2, Lasg;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v2

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sub-long v7, v7, v16

    .line 149
    .line 150
    :cond_4
    if-eqz v10, :cond_5

    .line 151
    .line 152
    cmp-long v2, v12, v7

    .line 153
    .line 154
    if-gez v2, :cond_6

    .line 155
    .line 156
    :cond_5
    move v1, v10

    .line 157
    move-object v10, v11

    .line 158
    move-wide v11, v12

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    if-nez v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v9, Liqc;->k:Lpza;

    .line 164
    .line 165
    iget-object v2, v2, Lpza;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ldsg;->b(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v0, Lx46;->o:Lasg;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Ldsg;->f(ILasg;Z)Lasg;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Lasg;->c:I

    .line 181
    .line 182
    iget-object v3, v11, Lpza;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v4, v0, Lx46;->o:Lasg;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lasg;->c:I

    .line 191
    .line 192
    if-eq v2, v3, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    return-object v9

    .line 196
    :cond_8
    :goto_3
    iget-object v2, v11, Lpza;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v3, v0, Lx46;->o:Lasg;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Lpza;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v0, v0, Lx46;->o:Lasg;

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget v1, v11, Lpza;->b:I

    .line 212
    .line 213
    iget v2, v11, Lpza;->c:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lasg;->a(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    :goto_4
    move-object v10, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-wide v0, v0, Lasg;->d:J

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_5
    iget-wide v11, v9, Liqc;->s:J

    .line 225
    .line 226
    iget-wide v13, v9, Liqc;->s:J

    .line 227
    .line 228
    iget-wide v2, v9, Liqc;->d:J

    .line 229
    .line 230
    iget-wide v4, v9, Liqc;->s:J

    .line 231
    .line 232
    sub-long v17, v0, v4

    .line 233
    .line 234
    iget-object v4, v9, Liqc;->h:Ltyg;

    .line 235
    .line 236
    iget-object v5, v9, Liqc;->i:Ls2h;

    .line 237
    .line 238
    iget-object v6, v9, Liqc;->j:Ljava/util/List;

    .line 239
    .line 240
    move-wide v15, v2

    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v20, v5

    .line 244
    .line 245
    move-object/from16 v21, v6

    .line 246
    .line 247
    invoke-virtual/range {v9 .. v21}, Liqc;->d(Lpza;JJJJLtyg;Ls2h;Ljava/util/List;)Liqc;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v10}, Liqc;->c(Lpza;)Liqc;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-wide v0, v2, Liqc;->q:J

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_a
    move-object v10, v11

    .line 259
    invoke-virtual {v10}, Lpza;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    xor-int/2addr v0, v5

    .line 264
    invoke-static {v0}, Loa2;->u(Z)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, v9, Liqc;->r:J

    .line 268
    .line 269
    sub-long v2, v12, v7

    .line 270
    .line 271
    sub-long/2addr v0, v2

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    iget-wide v0, v9, Liqc;->q:J

    .line 279
    .line 280
    iget-object v2, v9, Liqc;->k:Lpza;

    .line 281
    .line 282
    iget-object v3, v9, Liqc;->b:Lpza;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    add-long v0, v12, v17

    .line 291
    .line 292
    :cond_b
    iget-object v2, v9, Liqc;->h:Ltyg;

    .line 293
    .line 294
    iget-object v3, v9, Liqc;->i:Ls2h;

    .line 295
    .line 296
    iget-object v4, v9, Liqc;->j:Ljava/util/List;

    .line 297
    .line 298
    move-wide v11, v12

    .line 299
    move-wide v13, v11

    .line 300
    move-wide v15, v11

    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    move-object/from16 v20, v3

    .line 304
    .line 305
    move-object/from16 v21, v4

    .line 306
    .line 307
    invoke-virtual/range {v9 .. v21}, Liqc;->d(Lpza;JJJJLtyg;Ls2h;Ljava/util/List;)Liqc;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-wide v0, v2, Liqc;->q:J

    .line 312
    .line 313
    return-object v2

    .line 314
    :goto_6
    invoke-virtual {v10}, Lpza;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    xor-int/2addr v2, v5

    .line 319
    invoke-static {v2}, Loa2;->u(Z)V

    .line 320
    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    sget-object v2, Ltyg;->d:Ltyg;

    .line 325
    .line 326
    :goto_7
    move-object/from16 v19, v2

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    iget-object v2, v9, Liqc;->h:Ltyg;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_8
    if-nez v1, :cond_d

    .line 333
    .line 334
    iget-object v0, v0, Lx46;->b:Ls2h;

    .line 335
    .line 336
    :goto_9
    move-object/from16 v20, v0

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    iget-object v0, v9, Liqc;->i:Ls2h;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :goto_a
    if-nez v1, :cond_e

    .line 343
    .line 344
    sget-object v0, Lir7;->b:Ldr7;

    .line 345
    .line 346
    sget-object v0, Lxee;->e:Lxee;

    .line 347
    .line 348
    :goto_b
    move-object/from16 v21, v0

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_e
    iget-object v0, v9, Liqc;->j:Ljava/util/List;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :goto_c
    const-wide/16 v17, 0x0

    .line 355
    .line 356
    move-wide v13, v11

    .line 357
    move-wide v15, v11

    .line 358
    invoke-virtual/range {v9 .. v21}, Liqc;->d(Lpza;JJJJLtyg;Ls2h;Ljava/util/List;)Liqc;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v10}, Liqc;->c(Lpza;)Liqc;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-wide v11, v0, Liqc;->q:J

    .line 367
    .line 368
    return-object v0
.end method

.method public final f0()Ly94;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->g0:Ly94;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f1(Ldsg;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lx46;->s0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lx46;->t0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ldsg;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lx46;->I:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ldsg;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lj12;->a:Lcsg;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lcsg;->l:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lhnh;->d0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lx46;->o:Lasg;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lhnh;->O(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lj12;->a:Lcsg;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget v1, v0, Liqc;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Liqc;->f(Ld46;)Liqc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Liqc;->a:Ldsg;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lx46;->d1(Liqc;I)Liqc;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lx46;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lx46;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 38
    .line 39
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lchg;->a(I)Lbhg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbhg;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g0(Lsf1;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx46;->k0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lx46;->c0:Lsf1;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lx46;->m:Lqk9;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lx46;->c0:Lsf1;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p0, v0, v3, p1}, Lx46;->j1(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ln46;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ln46;-><init>(Lsf1;I)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lx46;->c0:Lsf1;

    .line 38
    .line 39
    iget-object p0, p0, Lx46;->l:Lh56;

    .line 40
    .line 41
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lchg;->d()Lbhg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lchg;->a:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v3, 0x1f

    .line 53
    .line 54
    invoke-virtual {p0, v3, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lbhg;->a:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbhg;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lqk9;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final g1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx46;->b0:Ltqf;

    .line 2
    .line 3
    iget v1, v0, Ltqf;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Ltqf;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ltqf;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ltqf;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lx46;->b0:Ltqf;

    .line 19
    .line 20
    new-instance v0, Ll46;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Ll46;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx46;->m:Lqk9;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lqk9;->g(ILnk9;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ltqf;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Ltqf;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lx46;->j1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx46;->Z0(Liqc;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx46;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 11
    .line 12
    iget-object v1, v0, Liqc;->b:Lpza;

    .line 13
    .line 14
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 15
    .line 16
    iget-object v2, v1, Lpza;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lx46;->o:Lasg;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lpza;->b:I

    .line 24
    .line 25
    iget v1, v1, Lpza;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lasg;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lj12;->x()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lhnh;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lx46;->d0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lx46;->e0:F

    .line 24
    .line 25
    iput p1, p0, Lx46;->d0:F

    .line 26
    .line 27
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 28
    .line 29
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lbhg;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lr02;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1, p1}, Lr02;-><init>(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lqk9;->g(ILnk9;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h0(Loma;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx46;->T:Loma;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Loma;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lx46;->T:Loma;

    .line 17
    .line 18
    new-instance p1, Lst0;

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lqk9;->g(ILnk9;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h1(Liqc;II)Liqc;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lx46;->a1(Liqc;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lx46;->Y0(Liqc;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Liqc;->a:Ldsg;

    .line 18
    .line 19
    iget v1, v0, Lx46;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lx46;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lx46;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-lt v1, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lx46;->P:Ltnf;

    .line 38
    .line 39
    sub-int v10, v8, v7

    .line 40
    .line 41
    iget-object v11, v1, Ltnf;->b:[I

    .line 42
    .line 43
    array-length v12, v11

    .line 44
    sub-int/2addr v12, v10

    .line 45
    new-array v12, v12, [I

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    move v15, v13

    .line 49
    :goto_1
    array-length v9, v11

    .line 50
    if-ge v13, v9, :cond_3

    .line 51
    .line 52
    aget v9, v11, v13

    .line 53
    .line 54
    if-lt v9, v7, :cond_1

    .line 55
    .line 56
    if-ge v9, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-int v16, v13, v15

    .line 62
    .line 63
    if-lt v9, v7, :cond_2

    .line 64
    .line 65
    sub-int/2addr v9, v10

    .line 66
    :cond_2
    aput v9, v12, v16

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v9, Ltnf;

    .line 72
    .line 73
    new-instance v10, Ljava/util/Random;

    .line 74
    .line 75
    iget-object v1, v1, Ltnf;->a:Ljava/util/Random;

    .line 76
    .line 77
    move v11, v3

    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {v10, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v9, v12, v10}, Ltnf;-><init>([ILjava/util/Random;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lx46;->P:Ltnf;

    .line 91
    .line 92
    new-instance v15, Lp3d;

    .line 93
    .line 94
    iget-object v1, v0, Lx46;->P:Ltnf;

    .line 95
    .line 96
    invoke-direct {v15, v2, v1}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 97
    .line 98
    .line 99
    move v3, v11

    .line 100
    move-object v1, v14

    .line 101
    move-object v2, v15

    .line 102
    move-wide/from16 v4, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lx46;->b1(Ldsg;Lp3d;IJ)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v6, v15, v4}, Lx46;->e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v1, Liqc;->e:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eq v2, v4, :cond_4

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq v2, v4, :cond_4

    .line 119
    .line 120
    if-lt v3, v7, :cond_4

    .line 121
    .line 122
    if-ge v3, v8, :cond_4

    .line 123
    .line 124
    iget-object v2, v6, Liqc;->b:Lpza;

    .line 125
    .line 126
    iget-object v13, v2, Lpza;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget v11, v0, Lx46;->H:I

    .line 129
    .line 130
    iget-boolean v12, v0, Lx46;->I:Z

    .line 131
    .line 132
    iget-object v9, v0, Lj12;->a:Lcsg;

    .line 133
    .line 134
    iget-object v10, v0, Lx46;->o:Lasg;

    .line 135
    .line 136
    invoke-static/range {v9 .. v15}, Lh56;->U(Lcsg;Lasg;IZLjava/lang/Object;Ldsg;Ldsg;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, -0x1

    .line 141
    if-ne v2, v3, :cond_4

    .line 142
    .line 143
    invoke-static {v1, v4}, Lx46;->d1(Liqc;I)Liqc;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    iget-object v2, v0, Lx46;->P:Ltnf;

    .line 148
    .line 149
    iget-object v0, v0, Lx46;->l:Lh56;

    .line 150
    .line 151
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lchg;->d()Lbhg;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v0, v0, Lchg;->a:Landroid/os/Handler;

    .line 161
    .line 162
    const/16 v4, 0x14

    .line 163
    .line 164
    invoke-virtual {v0, v4, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v3, Lbhg;->a:Landroid/os/Message;

    .line 169
    .line 170
    invoke-virtual {v3}, Lbhg;->b()V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public final i0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx46;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 11
    .line 12
    iget-object p0, p0, Liqc;->b:Lpza;

    .line 13
    .line 14
    iget p0, p0, Lpza;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx46;->Z:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lx46;->w:Lr46;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lx46;->Z:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lx46;->Z:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lx46;->X:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lx46;->X:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lx46;->M:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-boolean p0, p0, Liqc;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final j0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx46;->a1(Liqc;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final j1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx46;->g:[Lp12;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Lp12;->b:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lx46;->X0(Lvtc;)Lwtc;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lwtc;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Loa2;->u(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lwtc;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lwtc;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Loa2;->u(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lwtc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lwtc;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lx46;->h:[Lp12;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Lp12;->b:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lx46;->X0(Lvtc;)Lwtc;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lwtc;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Loa2;->u(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lwtc;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lwtc;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Loa2;->u(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lwtc;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lwtc;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lx46;->H:I

    .line 5
    .line 6
    return p0
.end method

.method public final k0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx46;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lx46;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 11
    .line 12
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lchg;->b(III)Lbhg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lbhg;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lsg2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lsg2;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lx46;->m:Lqk9;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lx46;->n1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lqk9;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final k1(Ljava/util/ArrayList;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lx46;->r0:Liqc;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lx46;->a1(Liqc;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lx46;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, v0, Lx46;->J:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    iput v5, v0, Lx46;->J:I

    .line 20
    .line 21
    iget-object v5, v0, Lx46;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    move v7, v13

    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v7, v9, :cond_0

    .line 38
    .line 39
    new-instance v9, Ln0b;

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lg12;

    .line 48
    .line 49
    iget-boolean v12, v0, Lx46;->q:Z

    .line 50
    .line 51
    invoke-direct {v9, v11, v12}, Ln0b;-><init>(Lg12;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v11, Lt46;

    .line 58
    .line 59
    iget-object v12, v9, Ln0b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v9, v9, Ln0b;->a:Lx8a;

    .line 62
    .line 63
    invoke-direct {v11, v12, v9}, Lt46;-><init>(Ljava/lang/Object;Lx8a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v7, v0, Lx46;->P:Ltnf;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v10, Ltnf;

    .line 82
    .line 83
    new-instance v11, Ljava/util/Random;

    .line 84
    .line 85
    iget-object v7, v7, Ltnf;->a:Ljava/util/Random;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-direct {v11, v14, v15}, Ljava/util/Random;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v11}, Ltnf;-><init>(Ljava/util/Random;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v13, v9}, Ltnf;->a(II)Ltnf;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lx46;->P:Ltnf;

    .line 102
    .line 103
    new-instance v7, Lp3d;

    .line 104
    .line 105
    iget-object v9, v0, Lx46;->P:Ltnf;

    .line 106
    .line 107
    invoke-direct {v7, v5, v9}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v9, v7, Lp3d;->g:I

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    if-ge v1, v9, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v0, Lem5;

    .line 122
    .line 123
    invoke-direct {v0, v6}, Lem5;-><init>(I)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_1
    const/4 v5, -0x1

    .line 128
    if-eqz p5, :cond_3

    .line 129
    .line 130
    iget-boolean v1, v0, Lx46;->I:Z

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lp3d;->a(Z)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_2
    move v10, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-ne v1, v5, :cond_4

    .line 144
    .line 145
    move v10, v2

    .line 146
    move-wide v2, v3

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-wide/from16 v2, p3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    iget-object v1, v0, Lx46;->r0:Liqc;

    .line 152
    .line 153
    invoke-virtual {v0, v7, v10, v2, v3}, Lx46;->f1(Ldsg;IJ)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v1, v7, v4}, Lx46;->e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v4, v1, Liqc;->e:I

    .line 162
    .line 163
    if-ne v4, v6, :cond_5

    .line 164
    .line 165
    move v4, v6

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v11, 0x4

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    :goto_4
    move v4, v11

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    if-ne v10, v5, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    if-lt v10, v9, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v4, 0x2

    .line 183
    :goto_5
    invoke-static {v1, v4}, Lx46;->d1(Liqc;I)Liqc;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v3}, Lhnh;->O(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iget-object v9, v0, Lx46;->P:Ltnf;

    .line 192
    .line 193
    iget-object v2, v0, Lx46;->l:Lh56;

    .line 194
    .line 195
    iget-object v2, v2, Lh56;->g:Lchg;

    .line 196
    .line 197
    new-instance v7, Lc56;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Lc56;-><init>(Ljava/util/ArrayList;Ltnf;IJ)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x11

    .line 203
    .line 204
    invoke-virtual {v2, v3, v7}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lbhg;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lx46;->r0:Liqc;

    .line 212
    .line 213
    iget-object v2, v2, Liqc;->b:Lpza;

    .line 214
    .line 215
    iget-object v2, v2, Lpza;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v3, v1, Liqc;->b:Lpza;

    .line 218
    .line 219
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v0, Lx46;->r0:Liqc;

    .line 228
    .line 229
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 230
    .line 231
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_9

    .line 236
    .line 237
    move v3, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v3, v13

    .line 240
    :goto_6
    invoke-virtual {v0, v1}, Lx46;->Z0(Liqc;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/4 v7, -0x1

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v4, 0x4

    .line 248
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final l0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx46;->V:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lx46;->B:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lx46;->l:Lh56;

    .line 23
    .line 24
    iget-boolean v7, v6, Lh56;->J:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lh56;->i:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lbo3;

    .line 42
    .line 43
    iget-object v8, v6, Lh56;->o:Lzgg;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lbo3;-><init>(Lzgg;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lh56;->g:Lchg;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lbhg;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lbo3;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lx46;->V:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lx46;->W:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lx46;->W:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lx46;->V:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lj56;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Lj56;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ld46;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, p1, v2}, Ld46;-><init>(ILjava/lang/Exception;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lx46;->m1(Ld46;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object p0, p0, Liqc;->b:Lpza;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpza;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0(Lwrc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqk9;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m1(Ld46;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 2
    .line 3
    iget-object v1, v0, Liqc;->b:Lpza;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Liqc;->c(Lpza;)Liqc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Liqc;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Liqc;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Liqc;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lx46;->d1(Liqc;I)Liqc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Liqc;->f(Ld46;)Liqc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lx46;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lx46;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Lx46;->l:Lh56;

    .line 35
    .line 36
    iget-object p1, p1, Lh56;->g:Lchg;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lchg;->a(I)Lbhg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lbhg;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lx46;->R:Lurc;

    .line 2
    .line 3
    sget v1, Lhnh;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lx46;->f:Lx46;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx46;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lj12;->J0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lj12;->P0()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lj12;->O0()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lj12;->N0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lj12;->L0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lx46;->s0()Ldsg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Ltrc;

    .line 40
    .line 41
    invoke-direct {v8}, Ltrc;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Ltrc;->a:Lhm3;

    .line 45
    .line 46
    iget-object v10, p0, Lx46;->c:Lurc;

    .line 47
    .line 48
    iget-object v10, v10, Lurc;->a:Ljo6;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lhm3;->b(Ljo6;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    invoke-virtual {v8, v10, v9}, Ltrc;->b(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v12, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v12, v10

    .line 68
    :goto_0
    const/4 v13, 0x5

    .line 69
    invoke-virtual {v8, v13, v12}, Ltrc;->b(IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v12, v10

    .line 79
    :goto_1
    const/4 v13, 0x6

    .line 80
    invoke-virtual {v8, v13, v12}, Ltrc;->b(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v4, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v10

    .line 96
    :goto_2
    const/4 v12, 0x7

    .line 97
    invoke-virtual {v8, v12, v4}, Ltrc;->b(IZ)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v4, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v10

    .line 107
    :goto_3
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v8, v12, v4}, Ltrc;->b(IZ)V

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    :cond_5
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v10

    .line 125
    :goto_4
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {v8, v4, v1}, Ltrc;->b(IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v8, v1, v9}, Ltrc;->b(IZ)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move v1, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v10

    .line 142
    :goto_5
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-virtual {v8, v4, v1}, Ltrc;->b(IZ)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move v10, v11

    .line 152
    :cond_8
    const/16 v1, 0xc

    .line 153
    .line 154
    invoke-virtual {v8, v1, v10}, Ltrc;->b(IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ltrc;->c()Lurc;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lx46;->R:Lurc;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lurc;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    new-instance v0, Lj46;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lj46;-><init>(Lx46;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 175
    .line 176
    const/16 v1, 0xd

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-wide v0, p0, Liqc;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o1(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lx46;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 10
    .line 11
    iget v0, v0, Liqc;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lx46;->r0:Liqc;

    .line 21
    .line 22
    iget-boolean v4, v3, Liqc;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Liqc;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Liqc;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lx46;->J:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lx46;->J:I

    .line 39
    .line 40
    iget-boolean v4, v3, Liqc;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Liqc;->a()Liqc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Liqc;->e(IIZ)Liqc;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 55
    .line 56
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p2, p1}, Lchg;->b(III)Lbhg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lbhg;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Loa2;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lx46;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lx46;->s0()Ldsg;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lx46;->J:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lx46;->J:I

    .line 50
    .line 51
    invoke-static {p1, v7, v8, v4}, Lhnh;->N(IIILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lx46;->P:Ltnf;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lx46;->P:Ltnf;

    .line 60
    .line 61
    new-instance v2, Lp3d;

    .line 62
    .line 63
    iget-object v3, p0, Lx46;->P:Ltnf;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, p0, Lx46;->r0:Liqc;

    .line 69
    .line 70
    invoke-virtual {p0, v9}, Lx46;->a1(Liqc;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lx46;->r0:Liqc;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lx46;->Y0(Liqc;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lx46;->b1(Ldsg;Lp3d;IJ)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v9, v2, v1}, Lx46;->e1(Liqc;Ldsg;Landroid/util/Pair;)Liqc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lx46;->P:Ltnf;

    .line 90
    .line 91
    iget-object v3, p0, Lx46;->l:Lh56;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Ld56;

    .line 97
    .line 98
    invoke-direct {v4, p1, v7, v8, v2}, Ld56;-><init>(IIILtnf;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v3, Lh56;->g:Lchg;

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lbhg;->b()V

    .line 110
    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x5

    .line 117
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v8}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method public final p1(Liqc;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lx46;->r0:Liqc;

    .line 8
    .line 9
    iput-object v1, v0, Lx46;->r0:Liqc;

    .line 10
    .line 11
    iget-object v4, v1, Liqc;->a:Ldsg;

    .line 12
    .line 13
    invoke-virtual {v4}, Ldsg;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v1, Liqc;->a:Ldsg;

    .line 25
    .line 26
    iget-object v10, v1, Liqc;->b:Lpza;

    .line 27
    .line 28
    iget-object v10, v10, Lpza;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Ldsg;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v7, :cond_0

    .line 35
    .line 36
    move v4, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v8

    .line 39
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v11, v1, Liqc;->b:Lpza;

    .line 42
    .line 43
    iget-object v11, v11, Lpza;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v1, Liqc;->a:Ldsg;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v13, v1, Liqc;->a:Ldsg;

    .line 56
    .line 57
    invoke-virtual {v13}, Ldsg;->o()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-array v14, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v11, v14, v8

    .line 68
    .line 69
    aput-object v12, v14, v9

    .line 70
    .line 71
    aput-object v13, v14, v6

    .line 72
    .line 73
    const-string v11, "periodUid %s not found in timeline %s with size %d"

    .line 74
    .line 75
    invoke-static {v10, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10, v4}, Loa2;->t(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v3, Liqc;->a:Ldsg;

    .line 83
    .line 84
    iget-object v10, v1, Liqc;->a:Ldsg;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Ldsg;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v10, v0, Lj12;->a:Lcsg;

    .line 91
    .line 92
    iget-object v11, v0, Lx46;->o:Lasg;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v3, Liqc;->a:Ldsg;

    .line 99
    .line 100
    iget-object v14, v3, Liqc;->b:Lpza;

    .line 101
    .line 102
    iget-object v15, v1, Liqc;->a:Ldsg;

    .line 103
    .line 104
    move/from16 v16, v5

    .line 105
    .line 106
    iget-object v5, v1, Liqc;->b:Lpza;

    .line 107
    .line 108
    invoke-virtual {v15}, Ldsg;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    move/from16 v18, v6

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    if-eqz v17, :cond_2

    .line 117
    .line 118
    invoke-virtual {v13}, Ldsg;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_2

    .line 123
    .line 124
    new-instance v5, Landroid/util/Pair;

    .line 125
    .line 126
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    move/from16 v17, v8

    .line 136
    .line 137
    invoke-virtual {v15}, Ldsg;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v13}, Ldsg;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eq v8, v9, :cond_3

    .line 146
    .line 147
    new-instance v5, Landroid/util/Pair;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v8, v14, Lpza;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v13, v8, v11}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget v8, v8, Lasg;->c:I

    .line 167
    .line 168
    invoke-virtual {v13, v8, v10, v6, v7}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v8, v8, Lcsg;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v5, Lpza;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v15, v9, v11}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget v9, v9, Lasg;->c:I

    .line 181
    .line 182
    invoke-virtual {v15, v9, v10, v6, v7}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Lcsg;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_7

    .line 193
    .line 194
    if-eqz p3, :cond_4

    .line 195
    .line 196
    if-nez v2, :cond_4

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    if-eqz p3, :cond_5

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne v2, v5, :cond_5

    .line 204
    .line 205
    move/from16 v5, v18

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    if-nez v4, :cond_6

    .line 209
    .line 210
    move/from16 v5, v16

    .line 211
    .line 212
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 213
    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v8, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v8

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-static {}, Llae;->u()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    if-eqz p3, :cond_8

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    iget-wide v8, v14, Lpza;->d:J

    .line 234
    .line 235
    iget-wide v10, v5, Lpza;->d:J

    .line 236
    .line 237
    cmp-long v5, v8, v10

    .line 238
    .line 239
    if-gez v5, :cond_8

    .line 240
    .line 241
    new-instance v5, Landroid/util/Pair;

    .line 242
    .line 243
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    if-eqz p3, :cond_9

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    if-ne v2, v5, :cond_9

    .line 257
    .line 258
    if-eqz p8, :cond_9

    .line 259
    .line 260
    new-instance v5, Landroid/util/Pair;

    .line 261
    .line 262
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    new-instance v5, Landroid/util/Pair;

    .line 273
    .line 274
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-direct {v5, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v8, :cond_b

    .line 296
    .line 297
    iget-object v10, v1, Liqc;->a:Ldsg;

    .line 298
    .line 299
    invoke-virtual {v10}, Ldsg;->p()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_a

    .line 304
    .line 305
    iget-object v10, v1, Liqc;->a:Ldsg;

    .line 306
    .line 307
    iget-object v11, v1, Liqc;->b:Lpza;

    .line 308
    .line 309
    iget-object v11, v11, Lpza;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v12, v0, Lx46;->o:Lasg;

    .line 312
    .line 313
    invoke-virtual {v10, v11, v12}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget v10, v10, Lasg;->c:I

    .line 318
    .line 319
    iget-object v11, v1, Liqc;->a:Ldsg;

    .line 320
    .line 321
    iget-object v12, v0, Lj12;->a:Lcsg;

    .line 322
    .line 323
    invoke-virtual {v11, v10, v12, v6, v7}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iget-object v10, v10, Lcsg;->c:Lfka;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    const/4 v10, 0x0

    .line 331
    :goto_3
    sget-object v11, Loma;->M:Loma;

    .line 332
    .line 333
    iput-object v11, v0, Lx46;->q0:Loma;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    const/4 v10, 0x0

    .line 337
    :goto_4
    if-nez v8, :cond_c

    .line 338
    .line 339
    iget-object v11, v3, Liqc;->j:Ljava/util/List;

    .line 340
    .line 341
    iget-object v12, v1, Liqc;->j:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_f

    .line 348
    .line 349
    :cond_c
    iget-object v11, v0, Lx46;->q0:Loma;

    .line 350
    .line 351
    invoke-virtual {v11}, Loma;->a()Lmma;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iget-object v12, v1, Liqc;->j:Ljava/util/List;

    .line 356
    .line 357
    move/from16 v13, v17

    .line 358
    .line 359
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-ge v13, v14, :cond_e

    .line 364
    .line 365
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Lmdb;

    .line 370
    .line 371
    move/from16 v15, v17

    .line 372
    .line 373
    :goto_6
    iget-object v9, v14, Lmdb;->a:[Lkdb;

    .line 374
    .line 375
    array-length v6, v9

    .line 376
    if-ge v15, v6, :cond_d

    .line 377
    .line 378
    aget-object v6, v9, v15

    .line 379
    .line 380
    invoke-interface {v6, v11}, Lkdb;->populateMediaMetadata(Lmma;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v15, v15, 0x1

    .line 384
    .line 385
    const-wide/16 v6, 0x0

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    const-wide/16 v6, 0x0

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_e
    new-instance v6, Loma;

    .line 394
    .line 395
    invoke-direct {v6, v11}, Loma;-><init>(Lmma;)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v0, Lx46;->q0:Loma;

    .line 399
    .line 400
    :cond_f
    invoke-virtual {v0}, Lx46;->V0()Loma;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iget-object v7, v0, Lx46;->S:Loma;

    .line 405
    .line 406
    invoke-virtual {v6, v7}, Loma;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    iput-object v6, v0, Lx46;->S:Loma;

    .line 411
    .line 412
    iget-boolean v6, v3, Liqc;->l:Z

    .line 413
    .line 414
    iget-boolean v9, v1, Liqc;->l:Z

    .line 415
    .line 416
    if-eq v6, v9, :cond_10

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    goto :goto_7

    .line 420
    :cond_10
    move/from16 v6, v17

    .line 421
    .line 422
    :goto_7
    iget v9, v3, Liqc;->e:I

    .line 423
    .line 424
    iget v11, v1, Liqc;->e:I

    .line 425
    .line 426
    if-eq v9, v11, :cond_11

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_11
    move/from16 v9, v17

    .line 431
    .line 432
    :goto_8
    if-nez v9, :cond_12

    .line 433
    .line 434
    if-eqz v6, :cond_13

    .line 435
    .line 436
    :cond_12
    invoke-virtual {v0}, Lx46;->q1()V

    .line 437
    .line 438
    .line 439
    :cond_13
    iget-boolean v11, v3, Liqc;->g:Z

    .line 440
    .line 441
    iget-boolean v12, v1, Liqc;->g:Z

    .line 442
    .line 443
    if-eq v11, v12, :cond_14

    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    goto :goto_9

    .line 447
    :cond_14
    move/from16 v11, v17

    .line 448
    .line 449
    :goto_9
    if-nez v4, :cond_15

    .line 450
    .line 451
    iget-object v4, v0, Lx46;->m:Lqk9;

    .line 452
    .line 453
    new-instance v12, Lk46;

    .line 454
    .line 455
    move/from16 v13, p2

    .line 456
    .line 457
    move/from16 v14, v17

    .line 458
    .line 459
    invoke-direct {v12, v1, v13, v14}, Lk46;-><init>(Ljava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v14, v12}, Lqk9;->c(ILnk9;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    if-eqz p3, :cond_1d

    .line 466
    .line 467
    new-instance v4, Lasg;

    .line 468
    .line 469
    invoke-direct {v4}, Lasg;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v12, v3, Liqc;->a:Ldsg;

    .line 473
    .line 474
    invoke-virtual {v12}, Ldsg;->p()Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-nez v12, :cond_16

    .line 479
    .line 480
    iget-object v12, v3, Liqc;->b:Lpza;

    .line 481
    .line 482
    iget-object v12, v12, Lpza;->a:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object v13, v3, Liqc;->a:Ldsg;

    .line 485
    .line 486
    invoke-virtual {v13, v12, v4}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 487
    .line 488
    .line 489
    iget v13, v4, Lasg;->c:I

    .line 490
    .line 491
    iget-object v14, v3, Liqc;->a:Ldsg;

    .line 492
    .line 493
    invoke-virtual {v14, v12}, Ldsg;->b(Ljava/lang/Object;)I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    iget-object v15, v3, Liqc;->a:Ldsg;

    .line 498
    .line 499
    move/from16 v19, v6

    .line 500
    .line 501
    iget-object v6, v0, Lj12;->a:Lcsg;

    .line 502
    .line 503
    move/from16 v21, v7

    .line 504
    .line 505
    move/from16 v20, v8

    .line 506
    .line 507
    const-wide/16 v7, 0x0

    .line 508
    .line 509
    invoke-virtual {v15, v13, v6, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iget-object v6, v6, Lcsg;->a:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v7, v0, Lj12;->a:Lcsg;

    .line 516
    .line 517
    iget-object v7, v7, Lcsg;->c:Lfka;

    .line 518
    .line 519
    move-object/from16 v23, v6

    .line 520
    .line 521
    move-object/from16 v25, v7

    .line 522
    .line 523
    move-object/from16 v26, v12

    .line 524
    .line 525
    move/from16 v24, v13

    .line 526
    .line 527
    move/from16 v27, v14

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_16
    move/from16 v19, v6

    .line 531
    .line 532
    move/from16 v21, v7

    .line 533
    .line 534
    move/from16 v20, v8

    .line 535
    .line 536
    move/from16 v24, p7

    .line 537
    .line 538
    move/from16 v27, v24

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    :goto_a
    iget-object v6, v3, Liqc;->b:Lpza;

    .line 547
    .line 548
    if-nez v2, :cond_19

    .line 549
    .line 550
    invoke-virtual {v6}, Lpza;->c()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    iget-object v7, v3, Liqc;->b:Lpza;

    .line 555
    .line 556
    if-eqz v6, :cond_17

    .line 557
    .line 558
    iget v6, v7, Lpza;->b:I

    .line 559
    .line 560
    iget v7, v7, Lpza;->c:I

    .line 561
    .line 562
    invoke-virtual {v4, v6, v7}, Lasg;->a(II)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    invoke-static {v3}, Lx46;->c1(Liqc;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    goto :goto_d

    .line 571
    :cond_17
    iget v6, v7, Lpza;->e:I

    .line 572
    .line 573
    const/4 v7, -0x1

    .line 574
    if-eq v6, v7, :cond_18

    .line 575
    .line 576
    iget-object v4, v0, Lx46;->r0:Liqc;

    .line 577
    .line 578
    invoke-static {v4}, Lx46;->c1(Liqc;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    :goto_b
    move-wide v12, v6

    .line 583
    goto :goto_d

    .line 584
    :cond_18
    iget-wide v6, v4, Lasg;->e:J

    .line 585
    .line 586
    iget-wide v12, v4, Lasg;->d:J

    .line 587
    .line 588
    :goto_c
    add-long/2addr v6, v12

    .line 589
    goto :goto_b

    .line 590
    :cond_19
    invoke-virtual {v6}, Lpza;->c()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1a

    .line 595
    .line 596
    iget-wide v6, v3, Liqc;->s:J

    .line 597
    .line 598
    invoke-static {v3}, Lx46;->c1(Liqc;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v12

    .line 602
    goto :goto_d

    .line 603
    :cond_1a
    iget-wide v6, v4, Lasg;->e:J

    .line 604
    .line 605
    iget-wide v12, v3, Liqc;->s:J

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    new-instance v22, Lxrc;

    .line 609
    .line 610
    invoke-static {v6, v7}, Lhnh;->d0(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v28

    .line 614
    invoke-static {v12, v13}, Lhnh;->d0(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v30

    .line 618
    iget-object v4, v3, Liqc;->b:Lpza;

    .line 619
    .line 620
    iget v6, v4, Lpza;->b:I

    .line 621
    .line 622
    iget v4, v4, Lpza;->c:I

    .line 623
    .line 624
    move/from16 v33, v4

    .line 625
    .line 626
    move/from16 v32, v6

    .line 627
    .line 628
    invoke-direct/range {v22 .. v33}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, v22

    .line 632
    .line 633
    iget-object v6, v0, Lj12;->a:Lcsg;

    .line 634
    .line 635
    invoke-virtual {v0}, Lx46;->j0()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v0}, Lx46;->y()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    iget-object v12, v0, Lx46;->r0:Liqc;

    .line 644
    .line 645
    iget-object v12, v12, Liqc;->a:Ldsg;

    .line 646
    .line 647
    invoke-virtual {v12}, Ldsg;->p()Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-nez v12, :cond_1b

    .line 652
    .line 653
    iget-object v8, v0, Lx46;->r0:Liqc;

    .line 654
    .line 655
    iget-object v12, v8, Liqc;->b:Lpza;

    .line 656
    .line 657
    iget-object v12, v12, Lpza;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v8, v8, Liqc;->a:Ldsg;

    .line 660
    .line 661
    iget-object v13, v0, Lx46;->o:Lasg;

    .line 662
    .line 663
    invoke-virtual {v8, v12, v13}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 664
    .line 665
    .line 666
    iget-object v8, v0, Lx46;->r0:Liqc;

    .line 667
    .line 668
    iget-object v8, v8, Liqc;->a:Ldsg;

    .line 669
    .line 670
    invoke-virtual {v8, v12}, Ldsg;->b(Ljava/lang/Object;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    iget-object v13, v0, Lx46;->r0:Liqc;

    .line 675
    .line 676
    iget-object v13, v13, Liqc;->a:Ldsg;

    .line 677
    .line 678
    const-wide/16 v14, 0x0

    .line 679
    .line 680
    invoke-virtual {v13, v7, v6, v14, v15}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    iget-object v13, v13, Lcsg;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v6, v6, Lcsg;->c:Lfka;

    .line 687
    .line 688
    move-object/from16 v25, v6

    .line 689
    .line 690
    move-object/from16 v26, v12

    .line 691
    .line 692
    move-object/from16 v23, v13

    .line 693
    .line 694
    :goto_e
    move/from16 v27, v8

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1b
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :goto_f
    invoke-static/range {p5 .. p6}, Lhnh;->d0(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v28

    .line 708
    new-instance v22, Lxrc;

    .line 709
    .line 710
    iget-object v6, v0, Lx46;->r0:Liqc;

    .line 711
    .line 712
    iget-object v6, v6, Liqc;->b:Lpza;

    .line 713
    .line 714
    invoke-virtual {v6}, Lpza;->c()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_1c

    .line 719
    .line 720
    iget-object v6, v0, Lx46;->r0:Liqc;

    .line 721
    .line 722
    invoke-static {v6}, Lx46;->c1(Liqc;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    invoke-static {v12, v13}, Lhnh;->d0(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v12

    .line 730
    move-wide/from16 v30, v12

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1c
    move-wide/from16 v30, v28

    .line 734
    .line 735
    :goto_10
    iget-object v6, v0, Lx46;->r0:Liqc;

    .line 736
    .line 737
    iget-object v6, v6, Liqc;->b:Lpza;

    .line 738
    .line 739
    iget v8, v6, Lpza;->b:I

    .line 740
    .line 741
    iget v6, v6, Lpza;->c:I

    .line 742
    .line 743
    move/from16 v33, v6

    .line 744
    .line 745
    move/from16 v24, v7

    .line 746
    .line 747
    move/from16 v32, v8

    .line 748
    .line 749
    invoke-direct/range {v22 .. v33}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v6, v22

    .line 753
    .line 754
    iget-object v7, v0, Lx46;->m:Lqk9;

    .line 755
    .line 756
    new-instance v8, Lfq4;

    .line 757
    .line 758
    invoke-direct {v8, v2, v4, v6}, Lfq4;-><init>(ILxrc;Lxrc;)V

    .line 759
    .line 760
    .line 761
    const/16 v2, 0xb

    .line 762
    .line 763
    invoke-virtual {v7, v2, v8}, Lqk9;->c(ILnk9;)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1d
    move/from16 v19, v6

    .line 768
    .line 769
    move/from16 v21, v7

    .line 770
    .line 771
    move/from16 v20, v8

    .line 772
    .line 773
    :goto_11
    if-eqz v20, :cond_1e

    .line 774
    .line 775
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 776
    .line 777
    new-instance v4, Lk46;

    .line 778
    .line 779
    const/4 v6, 0x1

    .line 780
    invoke-direct {v4, v10, v5, v6}, Lk46;-><init>(Ljava/lang/Object;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v6, v4}, Lqk9;->c(ILnk9;)V

    .line 784
    .line 785
    .line 786
    :cond_1e
    iget-object v2, v3, Liqc;->f:Ld46;

    .line 787
    .line 788
    iget-object v4, v1, Liqc;->f:Ld46;

    .line 789
    .line 790
    if-eq v2, v4, :cond_1f

    .line 791
    .line 792
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 793
    .line 794
    new-instance v4, Li46;

    .line 795
    .line 796
    const/16 v5, 0x8

    .line 797
    .line 798
    invoke-direct {v4, v1, v5}, Li46;-><init>(Liqc;I)V

    .line 799
    .line 800
    .line 801
    const/16 v5, 0xa

    .line 802
    .line 803
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v1, Liqc;->f:Ld46;

    .line 807
    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 811
    .line 812
    new-instance v4, Li46;

    .line 813
    .line 814
    const/16 v6, 0x9

    .line 815
    .line 816
    invoke-direct {v4, v1, v6}, Li46;-><init>(Liqc;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 820
    .line 821
    .line 822
    :cond_1f
    iget-object v2, v3, Liqc;->i:Ls2h;

    .line 823
    .line 824
    iget-object v4, v1, Liqc;->i:Ls2h;

    .line 825
    .line 826
    if-eq v2, v4, :cond_20

    .line 827
    .line 828
    iget-object v2, v0, Lx46;->i:Lvw4;

    .line 829
    .line 830
    iget-object v4, v4, Ls2h;->a:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    check-cast v4, Le8a;

    .line 836
    .line 837
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 838
    .line 839
    new-instance v4, Li46;

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-direct {v4, v1, v14}, Li46;-><init>(Liqc;I)V

    .line 843
    .line 844
    .line 845
    move/from16 v5, v18

    .line 846
    .line 847
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 848
    .line 849
    .line 850
    :cond_20
    if-nez v21, :cond_21

    .line 851
    .line 852
    iget-object v2, v0, Lx46;->S:Loma;

    .line 853
    .line 854
    iget-object v4, v0, Lx46;->m:Lqk9;

    .line 855
    .line 856
    new-instance v5, Ln;

    .line 857
    .line 858
    const/16 v6, 0xf

    .line 859
    .line 860
    invoke-direct {v5, v6, v2}, Ln;-><init>(ILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    const/16 v2, 0xe

    .line 864
    .line 865
    invoke-virtual {v4, v2, v5}, Lqk9;->c(ILnk9;)V

    .line 866
    .line 867
    .line 868
    :cond_21
    if-eqz v11, :cond_22

    .line 869
    .line 870
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 871
    .line 872
    new-instance v4, Li46;

    .line 873
    .line 874
    const/4 v5, 0x1

    .line 875
    invoke-direct {v4, v1, v5}, Li46;-><init>(Liqc;I)V

    .line 876
    .line 877
    .line 878
    move/from16 v5, v16

    .line 879
    .line 880
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 881
    .line 882
    .line 883
    :cond_22
    if-nez v9, :cond_23

    .line 884
    .line 885
    if-eqz v19, :cond_24

    .line 886
    .line 887
    :cond_23
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 888
    .line 889
    new-instance v4, Li46;

    .line 890
    .line 891
    const/4 v5, 0x2

    .line 892
    invoke-direct {v4, v1, v5}, Li46;-><init>(Liqc;I)V

    .line 893
    .line 894
    .line 895
    const/4 v7, -0x1

    .line 896
    invoke-virtual {v2, v7, v4}, Lqk9;->c(ILnk9;)V

    .line 897
    .line 898
    .line 899
    :cond_24
    const/4 v2, 0x4

    .line 900
    if-eqz v9, :cond_25

    .line 901
    .line 902
    iget-object v4, v0, Lx46;->m:Lqk9;

    .line 903
    .line 904
    new-instance v5, Li46;

    .line 905
    .line 906
    const/4 v6, 0x3

    .line 907
    invoke-direct {v5, v1, v6}, Li46;-><init>(Liqc;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v2, v5}, Lqk9;->c(ILnk9;)V

    .line 911
    .line 912
    .line 913
    :cond_25
    const/4 v4, 0x5

    .line 914
    if-nez v19, :cond_26

    .line 915
    .line 916
    iget v5, v3, Liqc;->m:I

    .line 917
    .line 918
    iget v6, v1, Liqc;->m:I

    .line 919
    .line 920
    if-eq v5, v6, :cond_27

    .line 921
    .line 922
    :cond_26
    iget-object v5, v0, Lx46;->m:Lqk9;

    .line 923
    .line 924
    new-instance v6, Li46;

    .line 925
    .line 926
    invoke-direct {v6, v1, v2}, Li46;-><init>(Liqc;I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v4, v6}, Lqk9;->c(ILnk9;)V

    .line 930
    .line 931
    .line 932
    :cond_27
    iget v2, v3, Liqc;->n:I

    .line 933
    .line 934
    iget v5, v1, Liqc;->n:I

    .line 935
    .line 936
    const/4 v6, 0x6

    .line 937
    if-eq v2, v5, :cond_28

    .line 938
    .line 939
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 940
    .line 941
    new-instance v5, Li46;

    .line 942
    .line 943
    invoke-direct {v5, v1, v4}, Li46;-><init>(Liqc;I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v6, v5}, Lqk9;->c(ILnk9;)V

    .line 947
    .line 948
    .line 949
    :cond_28
    invoke-virtual {v3}, Liqc;->m()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-virtual {v1}, Liqc;->m()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    const/4 v5, 0x7

    .line 958
    if-eq v2, v4, :cond_29

    .line 959
    .line 960
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 961
    .line 962
    new-instance v4, Li46;

    .line 963
    .line 964
    invoke-direct {v4, v1, v6}, Li46;-><init>(Liqc;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 968
    .line 969
    .line 970
    :cond_29
    iget-object v2, v3, Liqc;->o:Ljqc;

    .line 971
    .line 972
    iget-object v4, v1, Liqc;->o:Ljqc;

    .line 973
    .line 974
    invoke-virtual {v2, v4}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-nez v2, :cond_2a

    .line 979
    .line 980
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 981
    .line 982
    new-instance v4, Li46;

    .line 983
    .line 984
    invoke-direct {v4, v1, v5}, Li46;-><init>(Liqc;I)V

    .line 985
    .line 986
    .line 987
    const/16 v5, 0xc

    .line 988
    .line 989
    invoke-virtual {v2, v5, v4}, Lqk9;->c(ILnk9;)V

    .line 990
    .line 991
    .line 992
    :cond_2a
    invoke-virtual {v0}, Lx46;->n1()V

    .line 993
    .line 994
    .line 995
    iget-object v2, v0, Lx46;->m:Lqk9;

    .line 996
    .line 997
    invoke-virtual {v2}, Lqk9;->b()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v2, v3, Liqc;->p:Z

    .line 1001
    .line 1002
    iget-boolean v1, v1, Liqc;->p:Z

    .line 1003
    .line 1004
    if-eq v2, v1, :cond_2b

    .line 1005
    .line 1006
    iget-object v0, v0, Lx46;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_2b

    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Lr46;

    .line 1023
    .line 1024
    iget-object v1, v1, Lr46;->a:Lx46;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lx46;->q1()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_2b
    return-void
.end method

.method public final q()Lurc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->R:Lurc;

    .line 5
    .line 6
    return-object p0
.end method

.method public final q0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget p0, p0, Liqc;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final q1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx46;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lx46;->A:Lscd;

    .line 6
    .line 7
    iget-object v2, p0, Lx46;->z:Lscd;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Llae;->u()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 31
    .line 32
    iget-boolean v0, v0, Liqc;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lx46;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lscd;->e(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lx46;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lscd;->e(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lscd;->e(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lscd;->e(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final r1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx46;->d:Lbo3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbo3;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lx46;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lhnh;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lx46;->h0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lx46;->i0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lx46;->i0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-boolean p0, p0, Liqc;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final s0()Ldsg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object p0, p0, Liqc;->a:Ldsg;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lx46;->j1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx46;->M:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lx46;->M:Z

    .line 10
    .line 11
    iget-object v0, p0, Lx46;->O:Lv1f;

    .line 12
    .line 13
    iget-object v1, v0, Lv1f;->a:Lyr7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lx46;->i:Lvw4;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lvw4;->e:Lqw4;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lr2h;->I:Lyr7;

    .line 31
    .line 32
    iput-object v3, p0, Lx46;->N:Lyr7;

    .line 33
    .line 34
    iget-object v0, v0, Lv1f;->a:Lyr7;

    .line 35
    .line 36
    invoke-virtual {v2}, Lqw4;->a()Lq2h;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lzq7;->v()Lxfh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Lq2h;->f(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Lq2h;->b()Lr2h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lpw4;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lpw4;-><init>(Lqw4;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lx46;->N:Lyr7;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lpw4;->g(Ljava/util/Set;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lqw4;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lqw4;-><init>(Lpw4;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lx46;->N:Lyr7;

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :goto_1
    invoke-virtual {v0, v2}, Lr2h;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    instance-of v2, v0, Lqw4;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lqw4;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lvw4;->m(Lqw4;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v2, Lpw4;

    .line 108
    .line 109
    iget-object v3, v1, Lvw4;->e:Lqw4;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lpw4;-><init>(Lqw4;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lq2h;->d(Lr2h;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lqw4;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lqw4;-><init>(Lpw4;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lvw4;->m(Lqw4;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 126
    .line 127
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 128
    .line 129
    const/16 v1, 0x24

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, v1, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lbhg;->b()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lx46;->r0:Liqc;

    .line 143
    .line 144
    iget-boolean v0, p1, Liqc;->l:Z

    .line 145
    .line 146
    iget p1, p1, Liqc;->m:I

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Lx46;->o1(IZ)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lx46;->m1(Ld46;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly94;

    .line 9
    .line 10
    sget-object v1, Lxee;->e:Lxee;

    .line 11
    .line 12
    iget-object v2, p0, Lx46;->r0:Liqc;

    .line 13
    .line 14
    iget-wide v2, v2, Liqc;->s:J

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Ly94;-><init>(JLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx46;->g0:Ly94;

    .line 20
    .line 21
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx46;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lx46;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Lx46;->l:Lh56;

    .line 11
    .line 12
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lchg;->b(III)Lbhg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lbhg;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm46;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lm46;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lx46;->m:Lqk9;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lx46;->n1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lqk9;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lx46;->p0:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx46;->d0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lx46;->h(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lwrc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->r0:Liqc;

    .line 5
    .line 6
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lx46;->s0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lx46;->r0:Liqc;

    .line 22
    .line 23
    iget-object v0, p0, Liqc;->a:Ldsg;

    .line 24
    .line 25
    iget-object p0, p0, Liqc;->b:Lpza;

    .line 26
    .line 27
    iget-object p0, p0, Lpza;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lx46;->I:Z

    .line 5
    .line 6
    return p0
.end method

.method public final z()Lerh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx46;->m0:Lerh;

    .line 5
    .line 6
    return-object p0
.end method

.method public final z0()Lr2h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx46;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx46;->i:Lvw4;

    .line 5
    .line 6
    iget-object v0, v0, Lvw4;->e:Lqw4;

    .line 7
    .line 8
    iget-boolean v1, p0, Lx46;->M:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lpw4;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lpw4;-><init>(Lqw4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lx46;->N:Lyr7;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lpw4;->g(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lqw4;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lqw4;-><init>(Lpw4;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v0
.end method
