.class public final Law;
.super Landroid/view/ViewGroup;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lacc;
.implements Lhte;
.implements Lfaa;
.implements Lzt4;
.implements Ltac;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lkt6;


# static fields
.field public static n1:Ljava/lang/Class;

.field public static o1:Ljava/lang/reflect/Method;

.field public static p1:Ljava/lang/reflect/Method;

.field public static final q1:Ldpb;

.field public static r1:Lkc;

.field public static s1:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lxw;

.field public final B:Lou;

.field public final B0:[I

.field public final C:Ldy;

.field public final C0:[F

.field public final D:Lnr1;

.field public final D0:[F

.field public final E:Ldpb;

.field public final E0:[F

.field public F:Ldpb;

.field public F0:J

.field public G:Z

.field public G0:Z

.field public H:Z

.field public H0:J

.field public final I:Lqkb;

.field public final I0:Lbic;

.field public final J:Lek2;

.field public final J0:Lyz4;

.field public final K:Lbic;

.field public K0:Le17;

.field public final L:Lyz4;

.field public L0:Liog;

.field public final M:Lvu;

.field public M0:Lfog;

.field public final N:Lyu;

.field public final N0:Ljava/util/concurrent/atomic/AtomicReference;

.field public O:Z

.field public O0:Loy4;

.field public final P:Liv;

.field public final P0:Lku6;

.field public final Q:Lhv;

.field public final Q0:Ltpb;

.field public final R:Lccc;

.field public final R0:Lbic;

.field public S:Z

.field public final S0:Lie7;

.field public T:Lu10;

.field public final T0:Lqw7;

.field public U:Les3;

.field public final U0:Lojb;

.field public V:Z

.field public final V0:Lz00;

.field public final W:Loaa;

.field public W0:Landroid/view/MotionEvent;

.field public X0:J

.field public final Y0:Lxk7;

.field public final Z0:Ldpb;

.field public final a:Lbic;

.field public a1:F

.field public b:J

.field public b0:J

.field public b1:F

.field public final c:Z

.field public final c1:Lpb;

.field public d:Lvu7;

.field public final d1:Ljv;

.field public final e:Lvr8;

.field public e1:Z

.field public f:Lmg9;

.field public final f1:Lgu4;

.field public g:Lng9;

.field public final g1:Lrv;

.field public h:Lpqe;

.field public final h1:Ltl2;

.field public final i:Lzt0;

.field public i1:Z

.field public final j:Ljv;

.field public j1:Z

.field public final k:Lbic;

.field public final k1:Lftc;

.field public final l:Landroid/view/View;

.field public l1:Landroid/view/View;

.field public final m:Lot6;

.field public final m1:Lwv;

.field public n:Lw24;

.field public final o:Lox;

.field public final p:Liy8;

.field public final q:Lbic;

.field public final r:Lyz4;

.field public final s:Lwo2;

.field public final t:Lj10;

.field public final u:Lgx7;

.field public final v:Ltr8;

.field public final w:Lqob;

.field public final x:Lqae;

.field public final y:Lubf;

.field public final z:Lhw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldpb;

    .line 2
    .line 3
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law;->q1:Ldpb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lem3;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Law;->a:Lbic;

    .line 13
    .line 14
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Law;->b:J

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iput-boolean v10, p0, Law;->c:Z

    .line 23
    .line 24
    iget-object v0, v9, Lem3;->r:Lvr8;

    .line 25
    .line 26
    iput-object v0, p0, Law;->e:Lvr8;

    .line 27
    .line 28
    sget-object v0, Llr9;->d:Llr9;

    .line 29
    .line 30
    iput-object v0, p0, Law;->h:Lpqe;

    .line 31
    .line 32
    new-instance v0, Lzt0;

    .line 33
    .line 34
    invoke-direct {v0}, Lzt0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Law;->i:Lzt0;

    .line 38
    .line 39
    new-instance v0, Ljv;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct {v0, p0, v11}, Ljv;-><init>(Law;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Law;->j:Ljv;

    .line 46
    .line 47
    invoke-static {v8}, Leh2;->c(Landroid/content/Context;)Lkz4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lif7;->f:Lif7;

    .line 52
    .line 53
    new-instance v3, Lbic;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Law;->k:Lbic;

    .line 59
    .line 60
    new-instance v0, Lot6;

    .line 61
    .line 62
    invoke-direct {v0, p0, p0}, Lot6;-><init>(Law;Law;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Law;->m:Lot6;

    .line 66
    .line 67
    iget-object v0, v9, Lem3;->b:Ldn3;

    .line 68
    .line 69
    invoke-virtual {v0}, Ldn3;->k()Lw24;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Law;->n:Lw24;

    .line 74
    .line 75
    new-instance v0, Lox;

    .line 76
    .line 77
    new-instance v1, Lsv;

    .line 78
    .line 79
    invoke-direct {v0}, Lox;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Law;->o:Lox;

    .line 83
    .line 84
    new-instance v0, Liy8;

    .line 85
    .line 86
    invoke-direct {v0}, Liy8;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Law;->p:Liy8;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Law;->q:Lbic;

    .line 98
    .line 99
    new-instance v0, Lrv;

    .line 100
    .line 101
    invoke-direct {v0, p0, v11}, Lrv;-><init>(Law;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Law;->r:Lyz4;

    .line 109
    .line 110
    iget-object v0, v9, Lem3;->t:Lwo2;

    .line 111
    .line 112
    iput-object v0, p0, Law;->s:Lwo2;

    .line 113
    .line 114
    iget-object v0, v9, Lem3;->q:Lj10;

    .line 115
    .line 116
    iput-object v0, p0, Law;->t:Lj10;

    .line 117
    .line 118
    new-instance v0, Lgx7;

    .line 119
    .line 120
    invoke-direct {v0}, Lgx7;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Law;->u:Lgx7;

    .line 124
    .line 125
    new-instance v0, Ltr8;

    .line 126
    .line 127
    const/4 v12, 0x3

    .line 128
    invoke-direct {v0, v12}, Ltr8;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lite;->c:Lite;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ltr8;->c0(Lraa;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Law;->getDensity()Lgz4;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ltr8;->Z(Lgz4;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Law;->getViewConfiguration()Lbsh;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ltr8;->e0(Lbsh;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lyv;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lyv;-><init>(Law;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lot6;

    .line 160
    .line 161
    iget-object v3, v3, Lot6;->e:Lmt6;

    .line 162
    .line 163
    invoke-static {v1, v3}, Ln0;->a(Lgjb;Lgjb;)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0}, Law;->getDragAndDropManager()Lox;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Lox;->c:Lnx;

    .line 172
    .line 173
    invoke-interface {v1, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ltr8;->d0(Lgjb;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Law;->v:Ltr8;

    .line 181
    .line 182
    sget-object v0, Lhz7;->a:Lqob;

    .line 183
    .line 184
    new-instance v0, Lqob;

    .line 185
    .line 186
    invoke-direct {v0}, Lqob;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Law;->w:Lqob;

    .line 190
    .line 191
    new-instance v0, Lqae;

    .line 192
    .line 193
    invoke-virtual {p0}, Law;->getLayoutNodes()Lqob;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, p0}, Lqae;-><init>(Law;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Law;->x:Lqae;

    .line 200
    .line 201
    new-instance v0, Lubf;

    .line 202
    .line 203
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v3, Lls5;

    .line 208
    .line 209
    invoke-direct {v3}, Lfjb;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Law;->getLayoutNodes()Lqob;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v0, v1, v3, v4}, Lubf;-><init>(Ltr8;Lls5;Lqob;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Law;->y:Lubf;

    .line 220
    .line 221
    new-instance v13, Lhw;

    .line 222
    .line 223
    invoke-direct {v13, p0}, Lhw;-><init>(Law;)V

    .line 224
    .line 225
    .line 226
    iput-object v13, p0, Law;->z:Lhw;

    .line 227
    .line 228
    new-instance v14, Lxw;

    .line 229
    .line 230
    new-instance v0, Lqv;

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v1, 0x0

    .line 235
    const-class v3, Lpw;

    .line 236
    .line 237
    const-string v4, "getContentCaptureSessionCompat"

    .line 238
    .line 239
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 240
    .line 241
    move-object v2, p0

    .line 242
    invoke-direct/range {v0 .. v7}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v14, p0, v0}, Lxw;-><init>(Law;Lqv;)V

    .line 246
    .line 247
    .line 248
    iput-object v14, p0, Law;->A:Lxw;

    .line 249
    .line 250
    iget-object v0, v9, Lem3;->j:Lou;

    .line 251
    .line 252
    iput-object v0, p0, Law;->B:Lou;

    .line 253
    .line 254
    new-instance v0, Ldy;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Ldy;-><init>(Law;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Law;->C:Ldy;

    .line 260
    .line 261
    new-instance v0, Lnr1;

    .line 262
    .line 263
    invoke-direct {v0}, Lnr1;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Law;->D:Lnr1;

    .line 267
    .line 268
    new-instance v0, Ldpb;

    .line 269
    .line 270
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Law;->E:Ldpb;

    .line 274
    .line 275
    new-instance v0, Lqkb;

    .line 276
    .line 277
    invoke-direct {v0}, Lqkb;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Law;->I:Lqkb;

    .line 281
    .line 282
    new-instance v0, Lek2;

    .line 283
    .line 284
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Lek2;->b:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v3, Lng7;

    .line 294
    .line 295
    iget-object v1, v1, Ltr8;->F:Lxp1;

    .line 296
    .line 297
    iget-object v1, v1, Lxp1;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lgw7;

    .line 300
    .line 301
    invoke-direct {v3, v1}, Lng7;-><init>(Lbr8;)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Lek2;->c:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v1, Lh87;

    .line 307
    .line 308
    const/16 v3, 0xe

    .line 309
    .line 310
    invoke-direct {v1, v3}, Lh87;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lek2;->d:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v1, Lqg7;

    .line 316
    .line 317
    invoke-direct {v1}, Lqg7;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Lek2;->e:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v0, p0, Law;->J:Lek2;

    .line 323
    .line 324
    new-instance v0, Landroid/content/res/Configuration;

    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Law;->K:Lbic;

    .line 342
    .line 343
    new-instance v0, Lrv;

    .line 344
    .line 345
    invoke-direct {v0, p0, v10}, Lrv;-><init>(Law;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Law;->L:Lyz4;

    .line 353
    .line 354
    invoke-static {}, Law;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v6, 0x0

    .line 359
    if-eqz v0, :cond_0

    .line 360
    .line 361
    new-instance v0, Lvu;

    .line 362
    .line 363
    invoke-virtual {p0}, Law;->getAutofillTree()Lnr1;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v0, p0, v1}, Lvu;-><init>(Law;Lnr1;)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_0
    move-object v0, v6

    .line 372
    :goto_0
    iput-object v0, p0, Law;->M:Lvu;

    .line 373
    .line 374
    invoke-static {}, Law;->f()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_2

    .line 379
    .line 380
    invoke-static {}, Lbv;->c()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lbv;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_1

    .line 393
    .line 394
    new-instance v1, Lyu;

    .line 395
    .line 396
    move-object v3, v1

    .line 397
    new-instance v1, Lkr1;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Lkr1;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Law;->getSemanticsOwner()Lubf;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object v0, v3

    .line 415
    move-object v3, p0

    .line 416
    invoke-direct/range {v0 .. v5}, Lyu;-><init>(Lkr1;Lubf;Law;Lqae;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object v1, v0

    .line 420
    goto :goto_1

    .line 421
    :cond_1
    const-string v0, "Autofill service could not be located."

    .line 422
    .line 423
    invoke-static {v0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0

    .line 428
    :cond_2
    move-object v1, v6

    .line 429
    :goto_1
    iput-object v1, p0, Law;->N:Lyu;

    .line 430
    .line 431
    iget-object v0, v9, Lem3;->l:Liv;

    .line 432
    .line 433
    iput-object v0, p0, Law;->P:Liv;

    .line 434
    .line 435
    iget-object v0, v9, Lem3;->m:Lhv;

    .line 436
    .line 437
    iput-object v0, p0, Law;->Q:Lhv;

    .line 438
    .line 439
    new-instance v0, Lccc;

    .line 440
    .line 441
    new-instance v1, Lvv;

    .line 442
    .line 443
    invoke-direct {v1, p0, v10}, Lvv;-><init>(Law;I)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v1}, Lccc;-><init>(Lvv;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p0, Law;->R:Lccc;

    .line 450
    .line 451
    new-instance v0, Loaa;

    .line 452
    .line 453
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v1, v0, Loaa;->d:Ljava/lang/Object;

    .line 461
    .line 462
    new-instance v1, Lwmi;

    .line 463
    .line 464
    const/16 v3, 0x17

    .line 465
    .line 466
    invoke-direct {v1, v3}, Lwmi;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Loaa;->e:Ljava/lang/Object;

    .line 470
    .line 471
    new-instance v1, Lhz1;

    .line 472
    .line 473
    const/4 v3, 0x6

    .line 474
    invoke-direct {v1, v3}, Lhz1;-><init>(I)V

    .line 475
    .line 476
    .line 477
    iput-object v1, v0, Loaa;->f:Ljava/lang/Object;

    .line 478
    .line 479
    new-instance v1, Lypb;

    .line 480
    .line 481
    const/16 v3, 0x10

    .line 482
    .line 483
    new-array v4, v3, [Ltr8;

    .line 484
    .line 485
    invoke-direct {v1, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v0, Loaa;->g:Ljava/lang/Object;

    .line 489
    .line 490
    const-wide/16 v4, 0x1

    .line 491
    .line 492
    iput-wide v4, v0, Loaa;->a:J

    .line 493
    .line 494
    new-instance v1, Lypb;

    .line 495
    .line 496
    new-array v4, v3, [Lnaa;

    .line 497
    .line 498
    invoke-direct {v1, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Loaa;->h:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v0, p0, Law;->W:Loaa;

    .line 504
    .line 505
    const-wide v0, 0x7fffffff7fffffffL

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    iput-wide v0, p0, Law;->b0:J

    .line 511
    .line 512
    filled-new-array {v11, v11}, [I

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, p0, Law;->B0:[I

    .line 517
    .line 518
    invoke-static {}, Leaa;->a()[F

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, p0, Law;->C0:[F

    .line 523
    .line 524
    invoke-static {}, Leaa;->a()[F

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, p0, Law;->D0:[F

    .line 529
    .line 530
    invoke-static {}, Leaa;->a()[F

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, p0, Law;->E0:[F

    .line 535
    .line 536
    const-wide/16 v4, -0x1

    .line 537
    .line 538
    iput-wide v4, p0, Law;->F0:J

    .line 539
    .line 540
    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    iput-wide v4, p0, Law;->H0:J

    .line 546
    .line 547
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, p0, Law;->I0:Lbic;

    .line 552
    .line 553
    new-instance v1, Lrv;

    .line 554
    .line 555
    invoke-direct {v1, p0, v12}, Lrv;-><init>(Law;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1}, Ltf0;->p(Lc17;)Lyz4;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, p0, Law;->J0:Lyz4;

    .line 563
    .line 564
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 565
    .line 566
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iput-object v1, p0, Law;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 570
    .line 571
    iget-object v1, v9, Lem3;->n:Lku6;

    .line 572
    .line 573
    iput-object v1, p0, Law;->P0:Lku6;

    .line 574
    .line 575
    iget-object v1, v9, Lem3;->o:Ltpb;

    .line 576
    .line 577
    iput-object v1, p0, Law;->Q0:Ltpb;

    .line 578
    .line 579
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    sget-object v4, Lit6;->a:[I

    .line 592
    .line 593
    sget-object v4, Lcr8;->a:Lcr8;

    .line 594
    .line 595
    if-eqz v1, :cond_4

    .line 596
    .line 597
    if-eq v1, v10, :cond_3

    .line 598
    .line 599
    move-object v1, v6

    .line 600
    goto :goto_2

    .line 601
    :cond_3
    sget-object v1, Lcr8;->b:Lcr8;

    .line 602
    .line 603
    goto :goto_2

    .line 604
    :cond_4
    move-object v1, v4

    .line 605
    :goto_2
    if-nez v1, :cond_5

    .line 606
    .line 607
    goto :goto_3

    .line 608
    :cond_5
    move-object v4, v1

    .line 609
    :goto_3
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, p0, Law;->R0:Lbic;

    .line 614
    .line 615
    iget-object v1, v9, Lem3;->p:Lie7;

    .line 616
    .line 617
    iput-object v1, p0, Law;->S0:Lie7;

    .line 618
    .line 619
    new-instance v1, Lqw7;

    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    const/4 v5, 0x2

    .line 626
    if-eqz v4, :cond_6

    .line 627
    .line 628
    move v4, v10

    .line 629
    goto :goto_4

    .line 630
    :cond_6
    move v4, v5

    .line 631
    :goto_4
    invoke-direct {v1, v4}, Lqw7;-><init>(I)V

    .line 632
    .line 633
    .line 634
    iput-object v1, p0, Law;->T0:Lqw7;

    .line 635
    .line 636
    new-instance v1, Lojb;

    .line 637
    .line 638
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v4, Lypb;

    .line 642
    .line 643
    new-array v7, v3, [Lex1;

    .line 644
    .line 645
    invoke-direct {v4, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v4, Lypb;

    .line 649
    .line 650
    new-array v7, v3, [Lvhc;

    .line 651
    .line 652
    invoke-direct {v4, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v4, Lypb;

    .line 656
    .line 657
    new-array v7, v3, [Ltr8;

    .line 658
    .line 659
    invoke-direct {v4, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Lypb;

    .line 663
    .line 664
    new-array v3, v3, [Lvhc;

    .line 665
    .line 666
    invoke-direct {v4, v3}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iput-object v1, p0, Law;->U0:Lojb;

    .line 670
    .line 671
    new-instance v1, Lz00;

    .line 672
    .line 673
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v3, Ltai;

    .line 677
    .line 678
    new-instance v4, Ly00;

    .line 679
    .line 680
    invoke-direct {v4, v11, v1}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/16 v7, 0x16

    .line 684
    .line 685
    invoke-direct {v3, v7, v4}, Ltai;-><init>(ILjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iput-object v1, p0, Law;->V0:Lz00;

    .line 689
    .line 690
    new-instance v1, Lxk7;

    .line 691
    .line 692
    const/16 v3, 0x8

    .line 693
    .line 694
    invoke-direct {v1, v3}, Lxk7;-><init>(I)V

    .line 695
    .line 696
    .line 697
    iput-object v1, p0, Law;->Y0:Lxk7;

    .line 698
    .line 699
    new-instance v1, Ldpb;

    .line 700
    .line 701
    invoke-direct {v1}, Ldpb;-><init>()V

    .line 702
    .line 703
    .line 704
    iput-object v1, p0, Law;->Z0:Ldpb;

    .line 705
    .line 706
    new-instance v1, Lpb;

    .line 707
    .line 708
    invoke-direct {v1, v10, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iput-object v1, p0, Law;->c1:Lpb;

    .line 712
    .line 713
    new-instance v1, Ljv;

    .line 714
    .line 715
    invoke-direct {v1, p0, v10}, Ljv;-><init>(Law;I)V

    .line 716
    .line 717
    .line 718
    iput-object v1, p0, Law;->d1:Ljv;

    .line 719
    .line 720
    new-instance v1, Lgu4;

    .line 721
    .line 722
    new-instance v3, Lvv;

    .line 723
    .line 724
    invoke-direct {v3, p0, v11}, Lvv;-><init>(Law;I)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object v3, v1, Lgu4;->c:Ljava/lang/Object;

    .line 731
    .line 732
    iput v11, v1, Lgu4;->a:I

    .line 733
    .line 734
    new-instance v3, Landroid/view/GestureDetector;

    .line 735
    .line 736
    new-instance v4, Lfv7;

    .line 737
    .line 738
    invoke-direct {v4, v1}, Lfv7;-><init>(Lgu4;)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v3, v8, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 742
    .line 743
    .line 744
    iput-object v3, v1, Lgu4;->d:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v1, p0, Law;->f1:Lgu4;

    .line 747
    .line 748
    new-instance v1, Lrv;

    .line 749
    .line 750
    invoke-direct {v1, p0, v5}, Lrv;-><init>(Law;I)V

    .line 751
    .line 752
    .line 753
    iput-object v1, p0, Law;->g1:Lrv;

    .line 754
    .line 755
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 756
    .line 757
    const/16 v3, 0x1d

    .line 758
    .line 759
    if-ge v1, v3, :cond_7

    .line 760
    .line 761
    new-instance v4, Lsqi;

    .line 762
    .line 763
    invoke-direct {v4, v0}, Lsqi;-><init>([F)V

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_7
    new-instance v4, Lul2;

    .line 768
    .line 769
    invoke-direct {v4}, Lul2;-><init>()V

    .line 770
    .line 771
    .line 772
    :goto_5
    iput-object v4, p0, Law;->h1:Ltl2;

    .line 773
    .line 774
    iget-object v0, p0, Law;->A:Lxw;

    .line 775
    .line 776
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 783
    .line 784
    .line 785
    const/16 v0, 0x1a

    .line 786
    .line 787
    if-lt v1, v0, :cond_8

    .line 788
    .line 789
    sget-object v0, Low;->a:Low;

    .line 790
    .line 791
    invoke-virtual {v0, p0, v10, v11}, Low;->a(Landroid/view/View;IZ)V

    .line 792
    .line 793
    .line 794
    :cond_8
    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 798
    .line 799
    .line 800
    invoke-static {p0, v13}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0}, Law;->getDragAndDropManager()Lox;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0, p0}, Ltr8;->d(Lacc;)V

    .line 815
    .line 816
    .line 817
    if-lt v1, v3, :cond_9

    .line 818
    .line 819
    sget-object v0, Ljw;->a:Ljw;

    .line 820
    .line 821
    invoke-virtual {v0, p0}, Ljw;->a(Landroid/view/View;)V

    .line 822
    .line 823
    .line 824
    :cond_9
    invoke-static {}, Law;->o()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_a

    .line 829
    .line 830
    new-instance v0, Landroid/view/View;

    .line 831
    .line 832
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 836
    .line 837
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    const v3, 0x7f0a025f

    .line 844
    .line 845
    .line 846
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iput-object v0, p0, Law;->l:Landroid/view/View;

    .line 852
    .line 853
    const/4 v3, -0x1

    .line 854
    invoke-virtual {p0, v0, v3}, Law;->addView(Landroid/view/View;I)V

    .line 855
    .line 856
    .line 857
    :cond_a
    const/16 v0, 0x1f

    .line 858
    .line 859
    if-lt v1, v0, :cond_b

    .line 860
    .line 861
    new-instance v6, Lftc;

    .line 862
    .line 863
    invoke-direct {v6, v10}, Lftc;-><init>(I)V

    .line 864
    .line 865
    .line 866
    :cond_b
    iput-object v6, p0, Law;->k1:Lftc;

    .line 867
    .line 868
    new-instance v0, Lwv;

    .line 869
    .line 870
    invoke-direct {v0, p0}, Lwv;-><init>(Law;)V

    .line 871
    .line 872
    .line 873
    iput-object v0, p0, Law;->m1:Lwv;

    .line 874
    .line 875
    return-void
.end method

.method public static final b(Law;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Law;->z:Lhw;

    .line 2
    .line 3
    iget-object v0, p0, Lhw;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhw;->E:Loob;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Loob;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lhw;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lhw;->F:Loob;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Loob;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic c(Law;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Law;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Law;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Law;->get_viewTreeOwners()Lov;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Law;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Law;

    .line 17
    .line 18
    invoke-virtual {v2}, Law;->x()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Law;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Law;->r:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lrz4;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Liog;
    .locals 2

    .line 1
    iget-object v0, p0, Law;->L0:Liog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liog;

    .line 6
    .line 7
    invoke-virtual {p0}, Law;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Liog;-><init>(Landroid/view/View;Law;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Law;->L0:Liog;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lrz4;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lem3;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lem3;

    .line 8
    .line 9
    return-object p0
.end method

.method private final get_viewTreeOwners()Lov;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->I0:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Llae;->u()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Law;->j(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static m(Ltr8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltr8;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltr8;->z()Lypb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lypb;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lypb;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Ltr8;

    .line 18
    .line 19
    invoke-static {v2}, Law;->m(Ltr8;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lrkb;->a:Lrkb;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lrkb;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->q:Lbic;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lgz4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Lou6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->Q0:Ltpb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lcr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->R0:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lem3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lov;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->I0:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ltr8;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Ltr8;->G:Lxr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ld68;->d:Ld68;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Law;->W:Loaa;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Loaa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lwmi;

    .line 17
    .line 18
    iget-object v8, v0, Lxr8;->d:Lpr8;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lxr8;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Lxr8;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Lxr8;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Lxr8;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Lxr8;->p:Lqaa;

    .line 56
    .line 57
    iput-boolean v6, p3, Lqaa;->w:Z

    .line 58
    .line 59
    iput-boolean v6, p3, Lqaa;->x:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Ltr8;->Q:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Ltr8;->J()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Ltr8;->G:Lxr8;

    .line 86
    .line 87
    iget-boolean v0, v0, Lxr8;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Ltr8;->G:Lxr8;

    .line 95
    .line 96
    iget-boolean v0, v0, Lxr8;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Ld68;->b:Ld68;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Lwmi;->k(Ltr8;Ld68;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Ltr8;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Ltr8;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Lwmi;->k(Ltr8;Ld68;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Loaa;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Law;->F(Ltr8;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lxr8;->d:Lpr8;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Ltr8;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Ltr8;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Ltr8;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Lxr8;->p:Lqaa;

    .line 202
    .line 203
    iget-boolean v4, v4, Lqaa;->u:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lxr8;->p:Lqaa;

    .line 209
    .line 210
    iput-boolean v6, p3, Lqaa;->w:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lqaa;->x:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Ltr8;->Q:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lqaa;->u:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Ltr8;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Ltr8;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Loaa;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lwmi;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Lwmi;->k(Ltr8;Ld68;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Loaa;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Law;->F(Ltr8;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Law;->z:Lhw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lhw;->A:Z

    .line 5
    .line 6
    iget-object v2, v0, Lhw;->g:Law;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lhw;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lhw;->L:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lhw;->L:Z

    .line 25
    .line 26
    iget-object v0, v0, Lhw;->N:Lf0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Law;->A:Lxw;

    .line 32
    .line 33
    iput-boolean v1, p0, Lxw;->g:Z

    .line 34
    .line 35
    iget-object v0, p0, Lxw;->a:Law;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lxw;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lxw;->m:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lxw;->m:Z

    .line 54
    .line 55
    iget-object p0, p0, Lxw;->n:Lf0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Law;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Law;->F0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Law;->F0:J

    .line 16
    .line 17
    iget-object v0, p0, Law;->h1:Ltl2;

    .line 18
    .line 19
    iget-object v1, p0, Law;->D0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Ltl2;->t(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Law;->E0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lmf1;->o([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Law;->B0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Law;->H0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Law;->F0:J

    .line 6
    .line 7
    iget-object v0, p0, Law;->h1:Ltl2;

    .line 8
    .line 9
    iget-object v1, p0, Law;->D0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Ltl2;->t(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Law;->E0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lmf1;->o([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v2, v5

    .line 48
    invoke-static {v2, v3, v1}, Leaa;->b(J[F)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    shr-long v4, v1, v0

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-long/2addr v1, v7

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-float/2addr p1, v1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long v3, p1

    .line 85
    shl-long v0, v1, v0

    .line 86
    .line 87
    and-long/2addr v3, v7

    .line 88
    or-long/2addr v0, v3

    .line 89
    iput-wide v0, p0, Law;->H0:J

    .line 90
    .line 91
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final F(Ltr8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ltr8;->r()Lrr8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lrr8;->a:Lrr8;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Law;->V:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 36
    .line 37
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lgw7;

    .line 40
    .line 41
    iget-wide v0, v0, Lfnc;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Les3;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Les3;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final G(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Law;->C()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Law;->H0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Law;->H0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Law;->E0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Leaa;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final H(Landroid/view/MotionEvent;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Law;->i1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Law;->i1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lem3;->s:Liy8;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwzh;->a:Lbic;

    .line 22
    .line 23
    invoke-static {}, Lxqh;->n()Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lq6d;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lq6d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Law;->I:Lqkb;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lqkb;->c(Law;Landroid/view/MotionEvent;)Lizi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Law;->J:Lek2;

    .line 46
    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    invoke-virtual {v2}, Lizi;->f0()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    if-ltz v5, :cond_3

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v7, v5, -0x1

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v8, v5

    .line 69
    check-cast v8, Li6d;

    .line 70
    .line 71
    invoke-virtual {v8}, Li6d;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    if-ne v3, v6, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-gez v7, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v5, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 88
    :cond_4
    :goto_2
    check-cast v5, Li6d;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Li6d;->f()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iput-wide v7, p0, Law;->b:J

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0, p1}, Law;->q(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v4, v2, p0, v1}, Lek2;->e(Lizi;Law;Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v2}, Lizi;->p0()V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    if-ne v3, v6, :cond_7

    .line 112
    .line 113
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    :cond_7
    return p0

    .line 118
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v1, v0, Lqkb;->c:Landroid/util/SparseBooleanArray;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lqkb;->b:Landroid/util/SparseLongArray;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 134
    .line 135
    .line 136
    return p0

    .line 137
    :cond_9
    iget-boolean p0, v4, Lek2;->a:Z

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    iget-object p0, v4, Lek2;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lh87;

    .line 144
    .line 145
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqt9;

    .line 148
    .line 149
    invoke-virtual {p0}, Lqt9;->b()V

    .line 150
    .line 151
    .line 152
    iget-object p0, v4, Lek2;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lng7;

    .line 155
    .line 156
    invoke-virtual {p0}, Lng7;->c()V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-static {v1, v1, v1}, Lzh3;->r(ZZZ)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0
.end method

.method public final I(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Law;->t(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Law;->I:Lqkb;

    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, Lqkb;->c(Law;Landroid/view/MotionEvent;)Lizi;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Law;->J:Lek2;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Lek2;->e(Lizi;Law;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final J(Ls17;Lex3;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lzv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzv;

    .line 7
    .line 8
    iget v1, v0, Lzv;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzv;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzv;-><init>(Law;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzv;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzv;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lj1;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-direct {v2, v1, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lzv;->m:I

    .line 55
    .line 56
    new-instance v1, Llna;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0xd

    .line 60
    .line 61
    iget-object v3, p0, Law;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final K(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Law;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Law;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Leh2;->c(Landroid/content/Context;)Lkz4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Law;->setDensity(Lgz4;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const v0, -0x5000e280

    .line 49
    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Law;->p:Liy8;

    .line 55
    .line 56
    iget-object p1, p1, Liy8;->b:Lbic;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lzgi;->k(Landroid/view/View;)Lvz4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final L()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Law;->B0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Law;->b0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Law;->F0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Law;->b0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Law;->getRoot()Ltr8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ltr8;->z()Lypb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lypb;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lypb;->c:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Ltr8;

    .line 74
    .line 75
    iget-object v5, v5, Ltr8;->G:Lxr8;

    .line 76
    .line 77
    iget-object v5, v5, Lxr8;->p:Lqaa;

    .line 78
    .line 79
    invoke-virtual {v5}, Lqaa;->v0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Law;->C()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Law;->l1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Law;->l1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Law;->getRectManager()Lqae;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Law;->b0:J

    .line 106
    .line 107
    iget-wide v5, v0, Law;->H0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lbvj;->S(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Law;->D0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    aget v5, v2, v9

    .line 145
    .line 146
    cmpg-float v5, v5, v8

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    aget v5, v2, v7

    .line 151
    .line 152
    cmpg-float v5, v5, v8

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aget v5, v2, v5

    .line 158
    .line 159
    cmpg-float v5, v5, v8

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    aget v5, v2, v5

    .line 165
    .line 166
    cmpg-float v5, v5, v6

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    const/4 v5, 0x6

    .line 171
    aget v5, v2, v5

    .line 172
    .line 173
    cmpg-float v5, v5, v8

    .line 174
    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    aget v5, v2, v5

    .line 180
    .line 181
    cmpg-float v5, v5, v8

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    const/16 v5, 0x9

    .line 186
    .line 187
    aget v5, v2, v5

    .line 188
    .line 189
    cmpg-float v5, v5, v8

    .line 190
    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    aget v5, v2, v5

    .line 196
    .line 197
    cmpg-float v5, v5, v6

    .line 198
    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    move v5, v9

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v5, v3

    .line 204
    :goto_2
    const/16 v10, 0xc

    .line 205
    .line 206
    aget v10, v2, v10

    .line 207
    .line 208
    cmpg-float v10, v10, v8

    .line 209
    .line 210
    if-nez v10, :cond_6

    .line 211
    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    aget v10, v2, v10

    .line 215
    .line 216
    cmpg-float v10, v10, v8

    .line 217
    .line 218
    if-nez v10, :cond_6

    .line 219
    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    aget v10, v2, v10

    .line 223
    .line 224
    cmpg-float v8, v10, v8

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    aget v8, v2, v8

    .line 231
    .line 232
    cmpg-float v6, v8, v6

    .line 233
    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    move v6, v9

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v6, v3

    .line 239
    :goto_3
    shl-int/2addr v5, v9

    .line 240
    or-int/2addr v5, v6

    .line 241
    :goto_4
    iget-object v10, v4, Lqae;->c:Lnl9;

    .line 242
    .line 243
    and-int/2addr v5, v7

    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    :goto_5
    move-object v15, v2

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    const/4 v2, 0x0

    .line 249
    goto :goto_5

    .line 250
    :goto_6
    invoke-virtual/range {v10 .. v17}, Lnl9;->b(JJ[FII)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_8

    .line 255
    .line 256
    iget-boolean v2, v4, Lqae;->f:Z

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    :cond_8
    move v3, v9

    .line 261
    :cond_9
    iput-boolean v3, v4, Lqae;->f:Z

    .line 262
    .line 263
    iget-object v2, v0, Law;->W:Loaa;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Loaa;->d(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Law;->getRectManager()Lqae;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lqae;->a()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final M(F)V
    .locals 2

    .line 1
    invoke-static {}, Law;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Law;->a1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Law;->a1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Law;->a1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Law;->b1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Law;->b1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Law;->b1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lcu6;Lcu6;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    iget-object p0, p1, Lfjb;->a:Lfjb;

    .line 4
    .line 5
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p1, Lfjb;->a:Lfjb;

    .line 15
    .line 16
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    const/16 v3, 0x10

    .line 23
    .line 24
    const/high16 v4, 0x200000

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz p1, :cond_c

    .line 29
    .line 30
    iget-object v7, p1, Ltr8;->F:Lxp1;

    .line 31
    .line 32
    iget-object v7, v7, Lxp1;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Lfjb;

    .line 35
    .line 36
    iget v7, v7, Lfjb;->d:I

    .line 37
    .line 38
    and-int/2addr v7, v4

    .line 39
    if-eqz v7, :cond_a

    .line 40
    .line 41
    :goto_1
    if-eqz p0, :cond_a

    .line 42
    .line 43
    iget v7, p0, Lfjb;->c:I

    .line 44
    .line 45
    and-int/2addr v7, v4

    .line 46
    if-eqz v7, :cond_9

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    move-object v8, v1

    .line 50
    :goto_2
    if-eqz v7, :cond_9

    .line 51
    .line 52
    instance-of v9, v7, Lev7;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v9, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move v9, v6

    .line 69
    :goto_3
    if-eqz v9, :cond_8

    .line 70
    .line 71
    iget v9, v7, Lfjb;->c:I

    .line 72
    .line 73
    and-int/2addr v9, v4

    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    instance-of v9, v7, Lay4;

    .line 77
    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    move-object v9, v7

    .line 81
    check-cast v9, Lay4;

    .line 82
    .line 83
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 84
    .line 85
    move v10, v5

    .line 86
    :goto_4
    if-eqz v9, :cond_7

    .line 87
    .line 88
    iget v11, v9, Lfjb;->c:I

    .line 89
    .line 90
    and-int/2addr v11, v4

    .line 91
    if-eqz v11, :cond_6

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    if-ne v10, v6, :cond_3

    .line 96
    .line 97
    move-object v7, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_3
    if-nez v8, :cond_4

    .line 100
    .line 101
    new-instance v8, Lypb;

    .line 102
    .line 103
    new-array v11, v3, [Lfjb;

    .line 104
    .line 105
    invoke-direct {v8, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v1

    .line 114
    :cond_5
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    if-ne v10, v6, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    iget-object p0, p1, Ltr8;->F:Lxp1;

    .line 138
    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lejg;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move-object p0, v1

    .line 147
    goto :goto_0

    .line 148
    :cond_c
    if-nez v2, :cond_d

    .line 149
    .line 150
    goto/16 :goto_e

    .line 151
    .line 152
    :cond_d
    if-eqz p2, :cond_1b

    .line 153
    .line 154
    iget-object p0, p2, Lfjb;->a:Lfjb;

    .line 155
    .line 156
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 157
    .line 158
    if-nez p0, :cond_e

    .line 159
    .line 160
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_e
    iget-object p0, p2, Lfjb;->a:Lfjb;

    .line 164
    .line 165
    invoke-static {p2}, Lxf0;->G(Lzx4;)Ltr8;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object p2, v1

    .line 170
    :goto_6
    if-eqz p1, :cond_1a

    .line 171
    .line 172
    iget-object v0, p1, Ltr8;->F:Lxp1;

    .line 173
    .line 174
    iget-object v0, v0, Lxp1;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lfjb;

    .line 177
    .line 178
    iget v0, v0, Lfjb;->d:I

    .line 179
    .line 180
    and-int/2addr v0, v4

    .line 181
    if-eqz v0, :cond_18

    .line 182
    .line 183
    :goto_7
    if-eqz p0, :cond_18

    .line 184
    .line 185
    iget v0, p0, Lfjb;->c:I

    .line 186
    .line 187
    and-int/2addr v0, v4

    .line 188
    if-eqz v0, :cond_17

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    move-object v7, v1

    .line 192
    :goto_8
    if-eqz v0, :cond_17

    .line 193
    .line 194
    instance-of v8, v0, Lev7;

    .line 195
    .line 196
    if-eqz v8, :cond_10

    .line 197
    .line 198
    if-nez p2, :cond_f

    .line 199
    .line 200
    sget-object p2, Lsxe;->a:Lopb;

    .line 201
    .line 202
    new-instance p2, Lopb;

    .line 203
    .line 204
    invoke-direct {p2}, Lopb;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_f
    invoke-virtual {p2, v0}, Lopb;->a(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move v8, v5

    .line 211
    goto :goto_9

    .line 212
    :cond_10
    move v8, v6

    .line 213
    :goto_9
    if-eqz v8, :cond_16

    .line 214
    .line 215
    iget v8, v0, Lfjb;->c:I

    .line 216
    .line 217
    and-int/2addr v8, v4

    .line 218
    if-eqz v8, :cond_16

    .line 219
    .line 220
    instance-of v8, v0, Lay4;

    .line 221
    .line 222
    if-eqz v8, :cond_16

    .line 223
    .line 224
    move-object v8, v0

    .line 225
    check-cast v8, Lay4;

    .line 226
    .line 227
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_a
    if-eqz v8, :cond_15

    .line 231
    .line 232
    iget v10, v8, Lfjb;->c:I

    .line 233
    .line 234
    and-int/2addr v10, v4

    .line 235
    if-eqz v10, :cond_14

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    if-ne v9, v6, :cond_11

    .line 240
    .line 241
    move-object v0, v8

    .line 242
    goto :goto_b

    .line 243
    :cond_11
    if-nez v7, :cond_12

    .line 244
    .line 245
    new-instance v7, Lypb;

    .line 246
    .line 247
    new-array v10, v3, [Lfjb;

    .line 248
    .line 249
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    if-eqz v0, :cond_13

    .line 253
    .line 254
    invoke-virtual {v7, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v1

    .line 258
    :cond_13
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    :goto_b
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_15
    if-ne v9, v6, :cond_16

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_16
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_8

    .line 272
    :cond_17
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_18
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_19

    .line 280
    .line 281
    iget-object p0, p1, Ltr8;->F:Lxp1;

    .line 282
    .line 283
    if-eqz p0, :cond_19

    .line 284
    .line 285
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lejg;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_19
    move-object p0, v1

    .line 291
    goto :goto_6

    .line 292
    :cond_1a
    move-object v1, p2

    .line 293
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    move p1, v5

    .line 298
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 299
    .line 300
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Lev7;

    .line 305
    .line 306
    if-eqz v1, :cond_1c

    .line 307
    .line 308
    invoke-virtual {v1, p2}, Lopb;->c(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_d

    .line 313
    :cond_1c
    move v0, v5

    .line 314
    :goto_d
    if-nez v0, :cond_1d

    .line 315
    .line 316
    invoke-interface {p2}, Lev7;->b0()V

    .line 317
    .line 318
    .line 319
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lot6;

    .line 6
    .line 7
    iget-object v0, v0, Lot6;->c:Lcu6;

    .line 8
    .line 9
    iget-boolean v1, v0, Lfjb;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lfjb;->a:Lfjb;

    .line 16
    .line 17
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lypb;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lfjb;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 36
    .line 37
    iget-object v4, v0, Lfjb;->f:Lfjb;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lypb;->c:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lypb;->n(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lfjb;

    .line 59
    .line 60
    iget v4, v0, Lfjb;->d:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lfjb;->n:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lfjb;->c:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lcu6;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lcu6;

    .line 91
    .line 92
    iget-boolean v8, v6, Lfjb;->n:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lcu6;->I0()Lqt6;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lqt6;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_17

    .line 105
    .line 106
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lot6;

    .line 114
    .line 115
    iget-object p2, p2, Lot6;->c:Lcu6;

    .line 116
    .line 117
    iget-boolean p3, p2, Lfjb;->n:Z

    .line 118
    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_3
    iget-object p3, p2, Lfjb;->a:Lfjb;

    .line 124
    .line 125
    iget-boolean p3, p3, Lfjb;->n:Z

    .line 126
    .line 127
    if-nez p3, :cond_4

    .line 128
    .line 129
    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance p3, Lypb;

    .line 133
    .line 134
    new-array v0, v3, [Lfjb;

    .line 135
    .line 136
    invoke-direct {p3, v0}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p2, Lfjb;->a:Lfjb;

    .line 140
    .line 141
    iget-object v0, p2, Lfjb;->f:Lfjb;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-static {p3, p2}, Lxf0;->c(Lypb;Lfjb;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {p3, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iget p2, p3, Lypb;->c:I

    .line 153
    .line 154
    if-eqz p2, :cond_10

    .line 155
    .line 156
    add-int/lit8 p2, p2, -0x1

    .line 157
    .line 158
    invoke-virtual {p3, p2}, Lypb;->n(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lfjb;

    .line 163
    .line 164
    iget v0, p2, Lfjb;->d:I

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0x400

    .line 167
    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    move-object v0, p2

    .line 171
    :goto_4
    if-eqz v0, :cond_f

    .line 172
    .line 173
    iget-boolean v1, v0, Lfjb;->n:Z

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    iget v1, v0, Lfjb;->c:I

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0x400

    .line 180
    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    move-object v2, v5

    .line 185
    :goto_5
    if-eqz v1, :cond_e

    .line 186
    .line 187
    instance-of v4, v1, Lcu6;

    .line 188
    .line 189
    if-eqz v4, :cond_7

    .line 190
    .line 191
    check-cast v1, Lcu6;

    .line 192
    .line 193
    iget-boolean v4, v1, Lfjb;->n:Z

    .line 194
    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_6
    invoke-virtual {v1}, Lcu6;->I0()Lqt6;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-boolean v6, v1, Lfjb;->n:Z

    .line 203
    .line 204
    if-eqz v6, :cond_d

    .line 205
    .line 206
    iget-boolean v1, v1, Lcu6;->o:Z

    .line 207
    .line 208
    if-nez v1, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4}, Lqt6;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    goto/16 :goto_c

    .line 217
    .line 218
    :cond_7
    iget v4, v1, Lfjb;->c:I

    .line 219
    .line 220
    and-int/lit16 v4, v4, 0x400

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    instance-of v4, v1, Lay4;

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    move-object v4, v1

    .line 229
    check-cast v4, Lay4;

    .line 230
    .line 231
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 232
    .line 233
    move v6, v10

    .line 234
    :goto_6
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iget v7, v4, Lfjb;->c:I

    .line 237
    .line 238
    and-int/lit16 v7, v7, 0x400

    .line 239
    .line 240
    if-eqz v7, :cond_b

    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    if-ne v6, v9, :cond_8

    .line 245
    .line 246
    move-object v1, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    if-nez v2, :cond_9

    .line 249
    .line 250
    new-instance v2, Lypb;

    .line 251
    .line 252
    new-array v7, v3, [Lfjb;

    .line 253
    .line 254
    invoke-direct {v2, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    if-eqz v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v5

    .line 263
    :cond_a
    invoke-virtual {v2, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_7
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    if-ne v6, v9, :cond_d

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    :goto_8
    invoke-static {v2}, Lxf0;->d(Lypb;)Lfjb;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_5

    .line 277
    :cond_e
    iget-object v0, v0, Lfjb;->f:Lfjb;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_f
    invoke-static {p3, p2}, Lxf0;->c(Lypb;Lfjb;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_11
    iget v8, v6, Lfjb;->c:I

    .line 292
    .line 293
    and-int/lit16 v8, v8, 0x400

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    instance-of v8, v6, Lay4;

    .line 298
    .line 299
    if-eqz v8, :cond_17

    .line 300
    .line 301
    move-object v8, v6

    .line 302
    check-cast v8, Lay4;

    .line 303
    .line 304
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 305
    .line 306
    :goto_a
    if-eqz v8, :cond_16

    .line 307
    .line 308
    iget v11, v8, Lfjb;->c:I

    .line 309
    .line 310
    and-int/lit16 v11, v11, 0x400

    .line 311
    .line 312
    if-eqz v11, :cond_15

    .line 313
    .line 314
    add-int/lit8 v10, v10, 0x1

    .line 315
    .line 316
    if-ne v10, v9, :cond_12

    .line 317
    .line 318
    move-object v6, v8

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    if-nez v7, :cond_13

    .line 321
    .line 322
    new-instance v7, Lypb;

    .line 323
    .line 324
    new-array v11, v3, [Lfjb;

    .line 325
    .line 326
    invoke-direct {v7, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    if-eqz v6, :cond_14

    .line 330
    .line 331
    invoke-virtual {v7, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v6, v5

    .line 335
    :cond_14
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_15
    :goto_b
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_16
    if-ne v10, v9, :cond_17

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_17
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_18
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_19
    invoke-static {v1, v0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Law;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, Law;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Law;->N:Lyu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lyu;->b(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Law;->M:Lvu;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lav;->m(Lvu;Landroid/util/SparseArray;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Law;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Law;->z:Lhw;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lhw;->d(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Law;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Law;->z:Lhw;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lhw;->d(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Law;->E:Ldpb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Law;->m(Ltr8;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Law;->u(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lvuf;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Law;->G:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Law;->s:Lwo2;

    .line 35
    .line 36
    iget-object v2, v1, Lwo2;->a:Ldv;

    .line 37
    .line 38
    iget-object v3, v2, Ldv;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iput-object p1, v2, Ldv;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v2, v5}, Ltr8;->i(Lro2;Lvb7;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lwo2;->a:Ldv;

    .line 51
    .line 52
    iput-object v3, v1, Ldv;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-virtual {v0}, Ldpb;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v1, v0, Ldpb;->b:I

    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ldpb;->f(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lzbc;

    .line 71
    .line 72
    check-cast v4, Lyb7;

    .line 73
    .line 74
    invoke-virtual {v4}, Lyb7;->g()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget v1, Lqsh;->a:I

    .line 81
    .line 82
    invoke-virtual {v0}, Ldpb;->d()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Law;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Law;->F:Ldpb;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ldpb;->b(Ldpb;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ldpb;->d()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Law;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget v0, p0, Law;->a1:F

    .line 107
    .line 108
    invoke-static {p0, v0}, Lj70;->a(Landroid/view/View;F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Law;->l:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget v1, p0, Law;->b1:F

    .line 116
    .line 117
    invoke-static {v0, v1}, Lj70;->a(Landroid/view/View;F)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Law;->b1:F

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 139
    .line 140
    iput p1, p0, Law;->a1:F

    .line 141
    .line 142
    iput p1, p0, Law;->b1:F

    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Law;->e1:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Law;->d1:Ljv;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Law;->e1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljv;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Law;->p(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_88

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_4c

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, 0x2

    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const-string v7, "visitAncestors called on an unattached node"

    .line 51
    .line 52
    const/4 v8, -0x1

    .line 53
    const/4 v10, 0x1

    .line 54
    if-ne v2, v3, :cond_33

    .line 55
    .line 56
    const/high16 v2, 0x400000

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_31

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v3, 0x1a

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lcsh;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Lcsh;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ll2;

    .line 102
    .line 103
    invoke-direct {v3, v5, v0, v1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lot6;

    .line 107
    .line 108
    iget-object v0, v2, Lot6;->d:Ljt6;

    .line 109
    .line 110
    iget-boolean v0, v0, Ljt6;->e:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 115
    .line 116
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :cond_3
    iget-object v0, v2, Lot6;->c:Lcu6;

    .line 123
    .line 124
    invoke-static {v0}, Li36;->n(Lcu6;)Lcu6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_10

    .line 129
    .line 130
    iget-object v1, v0, Lfjb;->a:Lfjb;

    .line 131
    .line 132
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-static {v7}, Lxv7;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v1, v0, Lfjb;->a:Lfjb;

    .line 140
    .line 141
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    if-eqz v0, :cond_f

    .line 146
    .line 147
    iget-object v2, v0, Ltr8;->F:Lxp1;

    .line 148
    .line 149
    iget-object v2, v2, Lxp1;->g:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lfjb;

    .line 152
    .line 153
    iget v2, v2, Lfjb;->d:I

    .line 154
    .line 155
    and-int/lit16 v2, v2, 0x4000

    .line 156
    .line 157
    if-eqz v2, :cond_d

    .line 158
    .line 159
    :goto_2
    if-eqz v1, :cond_d

    .line 160
    .line 161
    iget v2, v1, Lfjb;->c:I

    .line 162
    .line 163
    and-int/lit16 v2, v2, 0x4000

    .line 164
    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    const/4 v5, 0x0

    .line 169
    :goto_3
    if-eqz v2, :cond_c

    .line 170
    .line 171
    instance-of v11, v2, Lnv;

    .line 172
    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    iget v11, v2, Lfjb;->c:I

    .line 177
    .line 178
    and-int/lit16 v11, v11, 0x4000

    .line 179
    .line 180
    if-eqz v11, :cond_b

    .line 181
    .line 182
    instance-of v11, v2, Lay4;

    .line 183
    .line 184
    if-eqz v11, :cond_b

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    check-cast v11, Lay4;

    .line 188
    .line 189
    iget-object v11, v11, Lay4;->p:Lfjb;

    .line 190
    .line 191
    move v12, v4

    .line 192
    :goto_4
    if-eqz v11, :cond_a

    .line 193
    .line 194
    iget v13, v11, Lfjb;->c:I

    .line 195
    .line 196
    and-int/lit16 v13, v13, 0x4000

    .line 197
    .line 198
    if-eqz v13, :cond_9

    .line 199
    .line 200
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    if-ne v12, v10, :cond_6

    .line 203
    .line 204
    move-object v2, v11

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    if-nez v5, :cond_7

    .line 207
    .line 208
    new-instance v5, Lypb;

    .line 209
    .line 210
    new-array v13, v6, [Lfjb;

    .line 211
    .line 212
    invoke-direct {v5, v13}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    :cond_8
    invoke-virtual {v5, v11}, Lypb;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_5
    iget-object v11, v11, Lfjb;->f:Lfjb;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    if-ne v12, v10, :cond_b

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_b
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_3

    .line 235
    :cond_c
    iget-object v1, v1, Lfjb;->e:Lfjb;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_d
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    iget-object v1, v0, Ltr8;->F:Lxp1;

    .line 245
    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    iget-object v1, v1, Lxp1;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lejg;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_e
    const/4 v1, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_f
    const/4 v2, 0x0

    .line 256
    :goto_6
    check-cast v2, Lnv;

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_10
    const/4 v2, 0x0

    .line 260
    :goto_7
    if-eqz v2, :cond_32

    .line 261
    .line 262
    iget-object v0, v2, Lfjb;->a:Lfjb;

    .line 263
    .line 264
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 265
    .line 266
    if-nez v0, :cond_11

    .line 267
    .line 268
    invoke-static {v7}, Lxv7;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    iget-object v0, v2, Lfjb;->a:Lfjb;

    .line 272
    .line 273
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 274
    .line 275
    invoke-static {v2}, Lxf0;->G(Lzx4;)Ltr8;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_8
    if-eqz v1, :cond_1d

    .line 281
    .line 282
    iget-object v7, v1, Ltr8;->F:Lxp1;

    .line 283
    .line 284
    iget-object v7, v7, Lxp1;->g:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v7, Lfjb;

    .line 287
    .line 288
    iget v7, v7, Lfjb;->d:I

    .line 289
    .line 290
    and-int/lit16 v7, v7, 0x4000

    .line 291
    .line 292
    if-eqz v7, :cond_1b

    .line 293
    .line 294
    :goto_9
    if-eqz v0, :cond_1b

    .line 295
    .line 296
    iget v7, v0, Lfjb;->c:I

    .line 297
    .line 298
    and-int/lit16 v7, v7, 0x4000

    .line 299
    .line 300
    if-eqz v7, :cond_1a

    .line 301
    .line 302
    move-object v7, v0

    .line 303
    const/4 v11, 0x0

    .line 304
    :goto_a
    if-eqz v7, :cond_1a

    .line 305
    .line 306
    instance-of v12, v7, Lnv;

    .line 307
    .line 308
    if-eqz v12, :cond_13

    .line 309
    .line 310
    if-nez v5, :cond_12

    .line 311
    .line 312
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move v12, v4

    .line 321
    goto :goto_b

    .line 322
    :cond_13
    move v12, v10

    .line 323
    :goto_b
    if-eqz v12, :cond_19

    .line 324
    .line 325
    iget v12, v7, Lfjb;->c:I

    .line 326
    .line 327
    and-int/lit16 v12, v12, 0x4000

    .line 328
    .line 329
    if-eqz v12, :cond_19

    .line 330
    .line 331
    instance-of v12, v7, Lay4;

    .line 332
    .line 333
    if-eqz v12, :cond_19

    .line 334
    .line 335
    move-object v12, v7

    .line 336
    check-cast v12, Lay4;

    .line 337
    .line 338
    iget-object v12, v12, Lay4;->p:Lfjb;

    .line 339
    .line 340
    move v13, v4

    .line 341
    :goto_c
    if-eqz v12, :cond_18

    .line 342
    .line 343
    iget v14, v12, Lfjb;->c:I

    .line 344
    .line 345
    and-int/lit16 v14, v14, 0x4000

    .line 346
    .line 347
    if-eqz v14, :cond_17

    .line 348
    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    if-ne v13, v10, :cond_14

    .line 352
    .line 353
    move-object v7, v12

    .line 354
    goto :goto_d

    .line 355
    :cond_14
    if-nez v11, :cond_15

    .line 356
    .line 357
    new-instance v11, Lypb;

    .line 358
    .line 359
    new-array v14, v6, [Lfjb;

    .line 360
    .line 361
    invoke-direct {v11, v14}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_15
    if-eqz v7, :cond_16

    .line 365
    .line 366
    invoke-virtual {v11, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    :cond_16
    invoke-virtual {v11, v12}, Lypb;->c(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_17
    :goto_d
    iget-object v12, v12, Lfjb;->f:Lfjb;

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_18
    if-ne v13, v10, :cond_19

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_19
    invoke-static {v11}, Lxf0;->d(Lypb;)Lfjb;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    goto :goto_a

    .line 384
    :cond_1a
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_1b
    invoke-virtual {v1}, Ltr8;->v()Ltr8;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_1c

    .line 392
    .line 393
    iget-object v0, v1, Ltr8;->F:Lxp1;

    .line 394
    .line 395
    if-eqz v0, :cond_1c

    .line 396
    .line 397
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lejg;

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1c
    const/4 v0, 0x0

    .line 403
    goto :goto_8

    .line 404
    :cond_1d
    if-eqz v5, :cond_1f

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    add-int/2addr v0, v8

    .line 411
    if-ltz v0, :cond_1f

    .line 412
    .line 413
    :goto_e
    add-int/lit8 v1, v0, -0x1

    .line 414
    .line 415
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lnv;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    if-gez v1, :cond_1e

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_1e
    move v0, v1

    .line 428
    goto :goto_e

    .line 429
    :cond_1f
    :goto_f
    iget-object v0, v2, Lfjb;->a:Lfjb;

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    :goto_10
    if-eqz v0, :cond_27

    .line 433
    .line 434
    instance-of v7, v0, Lnv;

    .line 435
    .line 436
    if-eqz v7, :cond_20

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_20
    iget v7, v0, Lfjb;->c:I

    .line 440
    .line 441
    and-int/lit16 v7, v7, 0x4000

    .line 442
    .line 443
    if-eqz v7, :cond_26

    .line 444
    .line 445
    instance-of v7, v0, Lay4;

    .line 446
    .line 447
    if-eqz v7, :cond_26

    .line 448
    .line 449
    move-object v7, v0

    .line 450
    check-cast v7, Lay4;

    .line 451
    .line 452
    iget-object v7, v7, Lay4;->p:Lfjb;

    .line 453
    .line 454
    move v8, v4

    .line 455
    :goto_11
    if-eqz v7, :cond_25

    .line 456
    .line 457
    iget v11, v7, Lfjb;->c:I

    .line 458
    .line 459
    and-int/lit16 v11, v11, 0x4000

    .line 460
    .line 461
    if-eqz v11, :cond_24

    .line 462
    .line 463
    add-int/lit8 v8, v8, 0x1

    .line 464
    .line 465
    if-ne v8, v10, :cond_21

    .line 466
    .line 467
    move-object v0, v7

    .line 468
    goto :goto_12

    .line 469
    :cond_21
    if-nez v1, :cond_22

    .line 470
    .line 471
    new-instance v1, Lypb;

    .line 472
    .line 473
    new-array v11, v6, [Lfjb;

    .line 474
    .line 475
    invoke-direct {v1, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_22
    if-eqz v0, :cond_23

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    :cond_23
    invoke-virtual {v1, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_24
    :goto_12
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_25
    if-ne v8, v10, :cond_26

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_26
    :goto_13
    invoke-static {v1}, Lxf0;->d(Lypb;)Lfjb;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    goto :goto_10

    .line 498
    :cond_27
    invoke-virtual {v3}, Ll2;->invoke()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_28

    .line 509
    .line 510
    goto/16 :goto_19

    .line 511
    .line 512
    :cond_28
    iget-object v0, v2, Lfjb;->a:Lfjb;

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    :goto_14
    if-eqz v0, :cond_30

    .line 516
    .line 517
    instance-of v2, v0, Lnv;

    .line 518
    .line 519
    if-eqz v2, :cond_29

    .line 520
    .line 521
    goto :goto_17

    .line 522
    :cond_29
    iget v2, v0, Lfjb;->c:I

    .line 523
    .line 524
    and-int/lit16 v2, v2, 0x4000

    .line 525
    .line 526
    if-eqz v2, :cond_2f

    .line 527
    .line 528
    instance-of v2, v0, Lay4;

    .line 529
    .line 530
    if-eqz v2, :cond_2f

    .line 531
    .line 532
    move-object v2, v0

    .line 533
    check-cast v2, Lay4;

    .line 534
    .line 535
    iget-object v2, v2, Lay4;->p:Lfjb;

    .line 536
    .line 537
    move v3, v4

    .line 538
    :goto_15
    if-eqz v2, :cond_2e

    .line 539
    .line 540
    iget v7, v2, Lfjb;->c:I

    .line 541
    .line 542
    and-int/lit16 v7, v7, 0x4000

    .line 543
    .line 544
    if-eqz v7, :cond_2d

    .line 545
    .line 546
    add-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    if-ne v3, v10, :cond_2a

    .line 549
    .line 550
    move-object v0, v2

    .line 551
    goto :goto_16

    .line 552
    :cond_2a
    if-nez v1, :cond_2b

    .line 553
    .line 554
    new-instance v1, Lypb;

    .line 555
    .line 556
    new-array v7, v6, [Lfjb;

    .line 557
    .line 558
    invoke-direct {v1, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_2b
    if-eqz v0, :cond_2c

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    :cond_2c
    invoke-virtual {v1, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_2d
    :goto_16
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_2e
    if-ne v3, v10, :cond_2f

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_2f
    :goto_17
    invoke-static {v1}, Lxf0;->d(Lypb;)Lfjb;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_14

    .line 581
    :cond_30
    if-eqz v5, :cond_32

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    move v1, v4

    .line 588
    :goto_18
    if-ge v1, v0, :cond_32

    .line 589
    .line 590
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lnv;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    add-int/lit8 v1, v1, 0x1

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_31
    invoke-virtual/range {p0 .. p1}, Law;->l(Landroid/view/MotionEvent;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    and-int/lit8 v0, v0, 0x4

    .line 607
    .line 608
    if-eqz v0, :cond_32

    .line 609
    .line 610
    :goto_19
    return v10

    .line 611
    :cond_32
    return v4

    .line 612
    :cond_33
    const/high16 v2, 0x200000

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_87

    .line 619
    .line 620
    iget-object v3, v0, Law;->d:Lvu7;

    .line 621
    .line 622
    iget-object v11, v0, Law;->I:Lqkb;

    .line 623
    .line 624
    iget-object v12, v11, Lqkb;->e:Lqt9;

    .line 625
    .line 626
    iget-object v13, v11, Lqkb;->b:Landroid/util/SparseLongArray;

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 629
    .line 630
    .line 631
    move-result v14

    .line 632
    invoke-virtual {v11, v1}, Lqkb;->b(Landroid/view/MotionEvent;)V

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    if-ne v14, v15, :cond_34

    .line 637
    .line 638
    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    .line 639
    .line 640
    .line 641
    iget-object v1, v11, Lqkb;->c:Landroid/util/SparseBooleanArray;

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 644
    .line 645
    .line 646
    move/from16 v16, v2

    .line 647
    .line 648
    move-object v11, v7

    .line 649
    move/from16 v17, v8

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    goto/16 :goto_26

    .line 653
    .line 654
    :cond_34
    invoke-virtual {v11, v1}, Lqkb;->a(Landroid/view/MotionEvent;)V

    .line 655
    .line 656
    .line 657
    if-eq v14, v10, :cond_36

    .line 658
    .line 659
    const/4 v15, 0x6

    .line 660
    if-eq v14, v15, :cond_35

    .line 661
    .line 662
    move v15, v8

    .line 663
    goto :goto_1a

    .line 664
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    goto :goto_1a

    .line 669
    :cond_36
    move v15, v4

    .line 670
    :goto_1a
    if-eqz v14, :cond_37

    .line 671
    .line 672
    if-eq v14, v5, :cond_37

    .line 673
    .line 674
    move/from16 v16, v2

    .line 675
    .line 676
    const/4 v2, 0x5

    .line 677
    if-eq v14, v2, :cond_38

    .line 678
    .line 679
    move v2, v4

    .line 680
    goto :goto_1b

    .line 681
    :cond_37
    move/from16 v16, v2

    .line 682
    .line 683
    :cond_38
    move v2, v10

    .line 684
    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    move/from16 v17, v8

    .line 689
    .line 690
    new-instance v8, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    move v9, v4

    .line 696
    :goto_1c
    if-ge v9, v14, :cond_40

    .line 697
    .line 698
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v13, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-ltz v5, :cond_39

    .line 707
    .line 708
    invoke-virtual {v13, v5}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v4

    .line 712
    move-wide/from16 v20, v4

    .line 713
    .line 714
    move-object v5, v7

    .line 715
    move-wide/from16 v6, v20

    .line 716
    .line 717
    move/from16 v21, v2

    .line 718
    .line 719
    move-object/from16 v20, v3

    .line 720
    .line 721
    goto :goto_1d

    .line 722
    :cond_39
    move-object v5, v7

    .line 723
    iget-wide v6, v11, Lqkb;->a:J

    .line 724
    .line 725
    const-wide/16 v18, 0x1

    .line 726
    .line 727
    move/from16 v21, v2

    .line 728
    .line 729
    move-object/from16 v20, v3

    .line 730
    .line 731
    add-long v2, v6, v18

    .line 732
    .line 733
    iput-wide v2, v11, Lqkb;->a:J

    .line 734
    .line 735
    invoke-virtual {v13, v4, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 736
    .line 737
    .line 738
    :goto_1d
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    move-object/from16 v18, v11

    .line 751
    .line 752
    int-to-long v10, v2

    .line 753
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-long v2, v2

    .line 758
    const/16 v19, 0x20

    .line 759
    .line 760
    shl-long v10, v10, v19

    .line 761
    .line 762
    const-wide v22, 0xffffffffL

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    and-long v2, v2, v22

    .line 768
    .line 769
    or-long/2addr v2, v10

    .line 770
    if-eq v9, v15, :cond_3a

    .line 771
    .line 772
    const/16 v29, 0x1

    .line 773
    .line 774
    goto :goto_1e

    .line 775
    :cond_3a
    const/16 v29, 0x0

    .line 776
    .line 777
    :goto_1e
    invoke-virtual {v12, v6, v7}, Lqt9;->d(J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, Lpkb;

    .line 782
    .line 783
    if-ne v9, v15, :cond_3b

    .line 784
    .line 785
    invoke-virtual {v12, v6, v7}, Lqt9;->i(J)V

    .line 786
    .line 787
    .line 788
    move-object v11, v5

    .line 789
    goto :goto_1f

    .line 790
    :cond_3b
    move-object v11, v5

    .line 791
    if-eqz v21, :cond_3c

    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    invoke-static {v4, v5, v2, v3}, Lpkb;->b(JJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v4

    .line 801
    invoke-static {v4, v5}, Lpkb;->a(J)Lpkb;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v12, v6, v7, v4}, Lqt9;->h(JLjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_3c
    :goto_1f
    new-instance v22, Lwu7;

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 811
    .line 812
    .line 813
    move-result-wide v25

    .line 814
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 815
    .line 816
    .line 817
    move-result v30

    .line 818
    if-eqz v10, :cond_3d

    .line 819
    .line 820
    invoke-virtual {v10}, Lpkb;->f()J

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    invoke-static {v4, v5}, Lpkb;->e(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v4

    .line 828
    :goto_20
    move-wide/from16 v31, v4

    .line 829
    .line 830
    goto :goto_21

    .line 831
    :cond_3d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 832
    .line 833
    .line 834
    move-result-wide v4

    .line 835
    goto :goto_20

    .line 836
    :goto_21
    if-eqz v10, :cond_3e

    .line 837
    .line 838
    invoke-virtual {v10}, Lpkb;->f()J

    .line 839
    .line 840
    .line 841
    move-result-wide v4

    .line 842
    invoke-static {v4, v5}, Lpkb;->d(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v4

    .line 846
    move-wide/from16 v33, v4

    .line 847
    .line 848
    goto :goto_22

    .line 849
    :cond_3e
    move-wide/from16 v33, v2

    .line 850
    .line 851
    :goto_22
    if-eqz v10, :cond_3f

    .line 852
    .line 853
    invoke-virtual {v10}, Lpkb;->f()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    invoke-static {v4, v5}, Lpkb;->c(J)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    move/from16 v35, v4

    .line 862
    .line 863
    :goto_23
    move-wide/from16 v27, v2

    .line 864
    .line 865
    move-wide/from16 v23, v6

    .line 866
    .line 867
    goto :goto_24

    .line 868
    :cond_3f
    const/16 v35, 0x0

    .line 869
    .line 870
    goto :goto_23

    .line 871
    :goto_24
    invoke-direct/range {v22 .. v35}, Lwu7;-><init>(JJJZFJJZ)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v2, v22

    .line 875
    .line 876
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    add-int/lit8 v9, v9, 0x1

    .line 880
    .line 881
    move-object v7, v11

    .line 882
    move-object/from16 v11, v18

    .line 883
    .line 884
    move-object/from16 v3, v20

    .line 885
    .line 886
    move/from16 v2, v21

    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v5, 0x2

    .line 890
    const/16 v6, 0x10

    .line 891
    .line 892
    const/4 v10, 0x1

    .line 893
    goto/16 :goto_1c

    .line 894
    .line 895
    :cond_40
    move-object/from16 v20, v3

    .line 896
    .line 897
    move-object v2, v11

    .line 898
    move-object v11, v7

    .line 899
    invoke-virtual {v2, v1}, Lqkb;->e(Landroid/view/MotionEvent;)V

    .line 900
    .line 901
    .line 902
    if-eqz v20, :cond_41

    .line 903
    .line 904
    move-object/from16 v2, v20

    .line 905
    .line 906
    iget v2, v2, Lvu7;->a:I

    .line 907
    .line 908
    goto :goto_25

    .line 909
    :cond_41
    invoke-static {v1}, Looi;->F(Landroid/view/MotionEvent;)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    :goto_25
    new-instance v3, Lgy;

    .line 914
    .line 915
    invoke-direct {v3, v8, v2, v1}, Lgy;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 916
    .line 917
    .line 918
    :goto_26
    iget-object v1, v0, Law;->f1:Lgu4;

    .line 919
    .line 920
    if-eqz v3, :cond_69

    .line 921
    .line 922
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lot6;

    .line 927
    .line 928
    iget-object v2, v0, Lot6;->d:Ljt6;

    .line 929
    .line 930
    iget-boolean v2, v2, Ljt6;->e:Z

    .line 931
    .line 932
    if-eqz v2, :cond_43

    .line 933
    .line 934
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 935
    .line 936
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 937
    .line 938
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_42
    const/4 v0, 0x0

    .line 942
    goto/16 :goto_3a

    .line 943
    .line 944
    :cond_43
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_51

    .line 949
    .line 950
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 951
    .line 952
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 953
    .line 954
    if-nez v2, :cond_44

    .line 955
    .line 956
    invoke-static {v11}, Lxv7;->b(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_44
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 960
    .line 961
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_27
    if-eqz v0, :cond_50

    .line 966
    .line 967
    iget-object v4, v0, Ltr8;->F:Lxp1;

    .line 968
    .line 969
    iget-object v4, v4, Lxp1;->g:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Lfjb;

    .line 972
    .line 973
    iget v4, v4, Lfjb;->d:I

    .line 974
    .line 975
    and-int v4, v4, v16

    .line 976
    .line 977
    if-eqz v4, :cond_4e

    .line 978
    .line 979
    :goto_28
    if-eqz v2, :cond_4e

    .line 980
    .line 981
    iget v4, v2, Lfjb;->c:I

    .line 982
    .line 983
    and-int v4, v4, v16

    .line 984
    .line 985
    if-eqz v4, :cond_4d

    .line 986
    .line 987
    move-object v4, v2

    .line 988
    const/4 v5, 0x0

    .line 989
    :goto_29
    if-eqz v4, :cond_4d

    .line 990
    .line 991
    instance-of v6, v4, Lev7;

    .line 992
    .line 993
    if-eqz v6, :cond_45

    .line 994
    .line 995
    move-object v0, v4

    .line 996
    goto/16 :goto_2c

    .line 997
    .line 998
    :cond_45
    iget v6, v4, Lfjb;->c:I

    .line 999
    .line 1000
    and-int v6, v6, v16

    .line 1001
    .line 1002
    if-eqz v6, :cond_4c

    .line 1003
    .line 1004
    instance-of v6, v4, Lay4;

    .line 1005
    .line 1006
    if-eqz v6, :cond_4c

    .line 1007
    .line 1008
    move-object v6, v4

    .line 1009
    check-cast v6, Lay4;

    .line 1010
    .line 1011
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 1012
    .line 1013
    move-object v7, v6

    .line 1014
    const/4 v8, 0x0

    .line 1015
    move-object v6, v5

    .line 1016
    move-object v5, v4

    .line 1017
    :goto_2a
    if-eqz v7, :cond_4a

    .line 1018
    .line 1019
    iget v4, v7, Lfjb;->c:I

    .line 1020
    .line 1021
    and-int v4, v4, v16

    .line 1022
    .line 1023
    if-eqz v4, :cond_49

    .line 1024
    .line 1025
    add-int/lit8 v8, v8, 0x1

    .line 1026
    .line 1027
    const/4 v4, 0x1

    .line 1028
    if-ne v8, v4, :cond_46

    .line 1029
    .line 1030
    move-object v5, v7

    .line 1031
    goto :goto_2b

    .line 1032
    :cond_46
    if-nez v6, :cond_47

    .line 1033
    .line 1034
    new-instance v6, Lypb;

    .line 1035
    .line 1036
    const/16 v9, 0x10

    .line 1037
    .line 1038
    new-array v10, v9, [Lfjb;

    .line 1039
    .line 1040
    invoke-direct {v6, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_47
    if-eqz v5, :cond_48

    .line 1044
    .line 1045
    invoke-virtual {v6, v5}, Lypb;->c(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    :cond_48
    invoke-virtual {v6, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_49
    :goto_2b
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 1053
    .line 1054
    goto :goto_2a

    .line 1055
    :cond_4a
    const/4 v4, 0x1

    .line 1056
    if-ne v8, v4, :cond_4b

    .line 1057
    .line 1058
    move-object v4, v5

    .line 1059
    move-object v5, v6

    .line 1060
    goto :goto_29

    .line 1061
    :cond_4b
    move-object v5, v6

    .line 1062
    :cond_4c
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    move-object v4, v6

    .line 1067
    goto :goto_29

    .line 1068
    :cond_4d
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 1069
    .line 1070
    goto :goto_28

    .line 1071
    :cond_4e
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-eqz v0, :cond_4f

    .line 1076
    .line 1077
    iget-object v2, v0, Ltr8;->F:Lxp1;

    .line 1078
    .line 1079
    if-eqz v2, :cond_4f

    .line 1080
    .line 1081
    iget-object v2, v2, Lxp1;->f:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lejg;

    .line 1084
    .line 1085
    goto :goto_27

    .line 1086
    :cond_4f
    const/4 v2, 0x0

    .line 1087
    goto :goto_27

    .line 1088
    :cond_50
    const/4 v0, 0x0

    .line 1089
    :goto_2c
    check-cast v0, Lev7;

    .line 1090
    .line 1091
    goto :goto_2d

    .line 1092
    :cond_51
    const/4 v0, 0x0

    .line 1093
    :goto_2d
    if-eqz v0, :cond_64

    .line 1094
    .line 1095
    move-object v2, v0

    .line 1096
    check-cast v2, Lfjb;

    .line 1097
    .line 1098
    iget-object v5, v2, Lfjb;->a:Lfjb;

    .line 1099
    .line 1100
    iget-boolean v5, v5, Lfjb;->n:Z

    .line 1101
    .line 1102
    if-nez v5, :cond_52

    .line 1103
    .line 1104
    invoke-static {v11}, Lxv7;->b(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_52
    iget-object v2, v2, Lfjb;->a:Lfjb;

    .line 1108
    .line 1109
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 1110
    .line 1111
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    const/4 v6, 0x0

    .line 1116
    :goto_2e
    if-eqz v5, :cond_5e

    .line 1117
    .line 1118
    iget-object v7, v5, Ltr8;->F:Lxp1;

    .line 1119
    .line 1120
    iget-object v7, v7, Lxp1;->g:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v7, Lfjb;

    .line 1123
    .line 1124
    iget v7, v7, Lfjb;->d:I

    .line 1125
    .line 1126
    and-int v7, v7, v16

    .line 1127
    .line 1128
    if-eqz v7, :cond_5c

    .line 1129
    .line 1130
    :goto_2f
    if-eqz v2, :cond_5c

    .line 1131
    .line 1132
    iget v7, v2, Lfjb;->c:I

    .line 1133
    .line 1134
    and-int v7, v7, v16

    .line 1135
    .line 1136
    if-eqz v7, :cond_5b

    .line 1137
    .line 1138
    move-object v7, v2

    .line 1139
    const/4 v8, 0x0

    .line 1140
    :goto_30
    if-eqz v7, :cond_5b

    .line 1141
    .line 1142
    instance-of v9, v7, Lev7;

    .line 1143
    .line 1144
    if-eqz v9, :cond_54

    .line 1145
    .line 1146
    if-nez v6, :cond_53

    .line 1147
    .line 1148
    new-instance v6, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    :cond_53
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    goto :goto_31

    .line 1158
    :cond_54
    const/4 v9, 0x1

    .line 1159
    :goto_31
    if-eqz v9, :cond_5a

    .line 1160
    .line 1161
    iget v9, v7, Lfjb;->c:I

    .line 1162
    .line 1163
    and-int v9, v9, v16

    .line 1164
    .line 1165
    if-eqz v9, :cond_5a

    .line 1166
    .line 1167
    instance-of v9, v7, Lay4;

    .line 1168
    .line 1169
    if-eqz v9, :cond_5a

    .line 1170
    .line 1171
    move-object v9, v7

    .line 1172
    check-cast v9, Lay4;

    .line 1173
    .line 1174
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 1175
    .line 1176
    const/4 v10, 0x0

    .line 1177
    :goto_32
    if-eqz v9, :cond_59

    .line 1178
    .line 1179
    iget v11, v9, Lfjb;->c:I

    .line 1180
    .line 1181
    and-int v11, v11, v16

    .line 1182
    .line 1183
    if-eqz v11, :cond_58

    .line 1184
    .line 1185
    add-int/lit8 v10, v10, 0x1

    .line 1186
    .line 1187
    const/4 v4, 0x1

    .line 1188
    if-ne v10, v4, :cond_55

    .line 1189
    .line 1190
    move-object v7, v9

    .line 1191
    goto :goto_33

    .line 1192
    :cond_55
    if-nez v8, :cond_56

    .line 1193
    .line 1194
    new-instance v8, Lypb;

    .line 1195
    .line 1196
    const/16 v11, 0x10

    .line 1197
    .line 1198
    new-array v12, v11, [Lfjb;

    .line 1199
    .line 1200
    invoke-direct {v8, v12}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_56
    if-eqz v7, :cond_57

    .line 1204
    .line 1205
    invoke-virtual {v8, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v7, 0x0

    .line 1209
    :cond_57
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_58
    :goto_33
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 1213
    .line 1214
    goto :goto_32

    .line 1215
    :cond_59
    const/4 v4, 0x1

    .line 1216
    if-ne v10, v4, :cond_5a

    .line 1217
    .line 1218
    goto :goto_30

    .line 1219
    :cond_5a
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    goto :goto_30

    .line 1224
    :cond_5b
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 1225
    .line 1226
    goto :goto_2f

    .line 1227
    :cond_5c
    invoke-virtual {v5}, Ltr8;->v()Ltr8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    if-eqz v5, :cond_5d

    .line 1232
    .line 1233
    iget-object v2, v5, Ltr8;->F:Lxp1;

    .line 1234
    .line 1235
    if-eqz v2, :cond_5d

    .line 1236
    .line 1237
    iget-object v2, v2, Lxp1;->f:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lejg;

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_5d
    const/4 v2, 0x0

    .line 1243
    goto :goto_2e

    .line 1244
    :cond_5e
    sget-object v2, La6d;->a:La6d;

    .line 1245
    .line 1246
    if-eqz v6, :cond_60

    .line 1247
    .line 1248
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    add-int/lit8 v5, v5, -0x1

    .line 1253
    .line 1254
    if-ltz v5, :cond_60

    .line 1255
    .line 1256
    :goto_34
    add-int/lit8 v7, v5, -0x1

    .line 1257
    .line 1258
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Lev7;

    .line 1263
    .line 1264
    invoke-interface {v5, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1265
    .line 1266
    .line 1267
    if-gez v7, :cond_5f

    .line 1268
    .line 1269
    goto :goto_35

    .line 1270
    :cond_5f
    move v5, v7

    .line 1271
    goto :goto_34

    .line 1272
    :cond_60
    :goto_35
    invoke-interface {v0, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v2, La6d;->b:La6d;

    .line 1276
    .line 1277
    invoke-interface {v0, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1278
    .line 1279
    .line 1280
    if-eqz v6, :cond_61

    .line 1281
    .line 1282
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    const/4 v7, 0x0

    .line 1287
    :goto_36
    if-ge v7, v5, :cond_61

    .line 1288
    .line 1289
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    check-cast v8, Lev7;

    .line 1294
    .line 1295
    invoke-interface {v8, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1296
    .line 1297
    .line 1298
    add-int/lit8 v7, v7, 0x1

    .line 1299
    .line 1300
    goto :goto_36

    .line 1301
    :cond_61
    sget-object v2, La6d;->c:La6d;

    .line 1302
    .line 1303
    if-eqz v6, :cond_63

    .line 1304
    .line 1305
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    add-int/lit8 v5, v5, -0x1

    .line 1310
    .line 1311
    if-ltz v5, :cond_63

    .line 1312
    .line 1313
    :goto_37
    add-int/lit8 v7, v5, -0x1

    .line 1314
    .line 1315
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Lev7;

    .line 1320
    .line 1321
    invoke-interface {v5, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1322
    .line 1323
    .line 1324
    if-gez v7, :cond_62

    .line 1325
    .line 1326
    goto :goto_38

    .line 1327
    :cond_62
    move v5, v7

    .line 1328
    goto :goto_37

    .line 1329
    :cond_63
    :goto_38
    invoke-interface {v0, v3, v2}, Lev7;->x(Lgy;La6d;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_64
    invoke-virtual {v3}, Lgy;->o()Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    const/4 v5, 0x0

    .line 1343
    :goto_39
    if-ge v5, v2, :cond_42

    .line 1344
    .line 1345
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    check-cast v6, Lwu7;

    .line 1350
    .line 1351
    invoke-virtual {v6}, Lwu7;->f()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v6

    .line 1355
    if-eqz v6, :cond_65

    .line 1356
    .line 1357
    const/4 v0, 0x1

    .line 1358
    goto :goto_3a

    .line 1359
    :cond_65
    add-int/lit8 v5, v5, 0x1

    .line 1360
    .line 1361
    goto :goto_39

    .line 1362
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v3}, Looi;->D(Lgy;)Landroid/view/MotionEvent;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_67

    .line 1374
    .line 1375
    const/4 v4, 0x1

    .line 1376
    if-eq v5, v4, :cond_66

    .line 1377
    .line 1378
    const/4 v3, 0x2

    .line 1379
    if-eq v5, v3, :cond_66

    .line 1380
    .line 1381
    goto :goto_3b

    .line 1382
    :cond_66
    if-eqz v0, :cond_68

    .line 1383
    .line 1384
    const/4 v0, 0x0

    .line 1385
    iput v0, v1, Lgu4;->a:I

    .line 1386
    .line 1387
    iput-boolean v4, v1, Lgu4;->b:Z

    .line 1388
    .line 1389
    goto :goto_3b

    .line 1390
    :cond_67
    const/4 v0, 0x0

    .line 1391
    const/4 v4, 0x1

    .line 1392
    invoke-virtual {v3}, Lgy;->p()I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    iput v3, v1, Lgu4;->a:I

    .line 1397
    .line 1398
    iput-boolean v0, v1, Lgu4;->b:Z

    .line 1399
    .line 1400
    :cond_68
    :goto_3b
    iget-object v0, v1, Lgu4;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Landroid/view/GestureDetector;

    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1405
    .line 1406
    .line 1407
    return v4

    .line 1408
    :cond_69
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Lot6;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-eqz v0, :cond_77

    .line 1419
    .line 1420
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 1421
    .line 1422
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 1423
    .line 1424
    if-nez v2, :cond_6a

    .line 1425
    .line 1426
    invoke-static {v11}, Lxv7;->b(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_6a
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 1430
    .line 1431
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    :goto_3c
    if-eqz v0, :cond_76

    .line 1436
    .line 1437
    iget-object v3, v0, Ltr8;->F:Lxp1;

    .line 1438
    .line 1439
    iget-object v3, v3, Lxp1;->g:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v3, Lfjb;

    .line 1442
    .line 1443
    iget v3, v3, Lfjb;->d:I

    .line 1444
    .line 1445
    and-int v3, v3, v16

    .line 1446
    .line 1447
    if-eqz v3, :cond_74

    .line 1448
    .line 1449
    :goto_3d
    if-eqz v2, :cond_74

    .line 1450
    .line 1451
    iget v3, v2, Lfjb;->c:I

    .line 1452
    .line 1453
    and-int v3, v3, v16

    .line 1454
    .line 1455
    if-eqz v3, :cond_73

    .line 1456
    .line 1457
    move-object v3, v2

    .line 1458
    const/4 v5, 0x0

    .line 1459
    :goto_3e
    if-eqz v3, :cond_73

    .line 1460
    .line 1461
    instance-of v6, v3, Lev7;

    .line 1462
    .line 1463
    if-eqz v6, :cond_6b

    .line 1464
    .line 1465
    goto/16 :goto_41

    .line 1466
    .line 1467
    :cond_6b
    iget v6, v3, Lfjb;->c:I

    .line 1468
    .line 1469
    and-int v6, v6, v16

    .line 1470
    .line 1471
    if-eqz v6, :cond_72

    .line 1472
    .line 1473
    instance-of v6, v3, Lay4;

    .line 1474
    .line 1475
    if-eqz v6, :cond_72

    .line 1476
    .line 1477
    move-object v6, v3

    .line 1478
    check-cast v6, Lay4;

    .line 1479
    .line 1480
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 1481
    .line 1482
    move-object v7, v6

    .line 1483
    move-object v6, v5

    .line 1484
    move-object v5, v3

    .line 1485
    const/4 v3, 0x0

    .line 1486
    :goto_3f
    if-eqz v7, :cond_70

    .line 1487
    .line 1488
    iget v8, v7, Lfjb;->c:I

    .line 1489
    .line 1490
    and-int v8, v8, v16

    .line 1491
    .line 1492
    if-eqz v8, :cond_6f

    .line 1493
    .line 1494
    add-int/lit8 v3, v3, 0x1

    .line 1495
    .line 1496
    const/4 v4, 0x1

    .line 1497
    if-ne v3, v4, :cond_6c

    .line 1498
    .line 1499
    move-object v5, v7

    .line 1500
    goto :goto_40

    .line 1501
    :cond_6c
    if-nez v6, :cond_6d

    .line 1502
    .line 1503
    new-instance v6, Lypb;

    .line 1504
    .line 1505
    const/16 v9, 0x10

    .line 1506
    .line 1507
    new-array v8, v9, [Lfjb;

    .line 1508
    .line 1509
    invoke-direct {v6, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_6d
    if-eqz v5, :cond_6e

    .line 1513
    .line 1514
    invoke-virtual {v6, v5}, Lypb;->c(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v5, 0x0

    .line 1518
    :cond_6e
    invoke-virtual {v6, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_6f
    :goto_40
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 1522
    .line 1523
    goto :goto_3f

    .line 1524
    :cond_70
    const/4 v4, 0x1

    .line 1525
    if-ne v3, v4, :cond_71

    .line 1526
    .line 1527
    move-object v3, v5

    .line 1528
    move-object v5, v6

    .line 1529
    goto :goto_3e

    .line 1530
    :cond_71
    move-object v5, v6

    .line 1531
    :cond_72
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    goto :goto_3e

    .line 1536
    :cond_73
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 1537
    .line 1538
    goto :goto_3d

    .line 1539
    :cond_74
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    if-eqz v0, :cond_75

    .line 1544
    .line 1545
    iget-object v2, v0, Ltr8;->F:Lxp1;

    .line 1546
    .line 1547
    if-eqz v2, :cond_75

    .line 1548
    .line 1549
    iget-object v2, v2, Lxp1;->f:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v2, Lejg;

    .line 1552
    .line 1553
    goto :goto_3c

    .line 1554
    :cond_75
    const/4 v2, 0x0

    .line 1555
    goto :goto_3c

    .line 1556
    :cond_76
    const/4 v3, 0x0

    .line 1557
    :goto_41
    check-cast v3, Lev7;

    .line 1558
    .line 1559
    goto :goto_42

    .line 1560
    :cond_77
    const/4 v3, 0x0

    .line 1561
    :goto_42
    if-eqz v3, :cond_86

    .line 1562
    .line 1563
    move-object v0, v3

    .line 1564
    check-cast v0, Lfjb;

    .line 1565
    .line 1566
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 1567
    .line 1568
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 1569
    .line 1570
    if-nez v2, :cond_78

    .line 1571
    .line 1572
    invoke-static {v11}, Lxv7;->b(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    :cond_78
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 1576
    .line 1577
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 1578
    .line 1579
    invoke-static {v3}, Lxf0;->G(Lzx4;)Ltr8;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    const/4 v5, 0x0

    .line 1584
    :goto_43
    if-eqz v2, :cond_85

    .line 1585
    .line 1586
    iget-object v6, v2, Ltr8;->F:Lxp1;

    .line 1587
    .line 1588
    iget-object v6, v6, Lxp1;->g:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v6, Lfjb;

    .line 1591
    .line 1592
    iget v6, v6, Lfjb;->d:I

    .line 1593
    .line 1594
    and-int v6, v6, v16

    .line 1595
    .line 1596
    if-eqz v6, :cond_83

    .line 1597
    .line 1598
    :goto_44
    if-eqz v0, :cond_83

    .line 1599
    .line 1600
    iget v6, v0, Lfjb;->c:I

    .line 1601
    .line 1602
    and-int v6, v6, v16

    .line 1603
    .line 1604
    if-eqz v6, :cond_82

    .line 1605
    .line 1606
    move-object v6, v0

    .line 1607
    const/4 v7, 0x0

    .line 1608
    :goto_45
    if-eqz v6, :cond_82

    .line 1609
    .line 1610
    instance-of v8, v6, Lev7;

    .line 1611
    .line 1612
    if-eqz v8, :cond_7a

    .line 1613
    .line 1614
    if-nez v5, :cond_79

    .line 1615
    .line 1616
    new-instance v5, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    :cond_79
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-object v8, v5

    .line 1625
    const/4 v5, 0x0

    .line 1626
    goto :goto_46

    .line 1627
    :cond_7a
    move-object v8, v5

    .line 1628
    const/4 v5, 0x1

    .line 1629
    :goto_46
    if-eqz v5, :cond_81

    .line 1630
    .line 1631
    iget v5, v6, Lfjb;->c:I

    .line 1632
    .line 1633
    and-int v5, v5, v16

    .line 1634
    .line 1635
    if-eqz v5, :cond_81

    .line 1636
    .line 1637
    instance-of v5, v6, Lay4;

    .line 1638
    .line 1639
    if-eqz v5, :cond_81

    .line 1640
    .line 1641
    move-object v5, v6

    .line 1642
    check-cast v5, Lay4;

    .line 1643
    .line 1644
    iget-object v5, v5, Lay4;->p:Lfjb;

    .line 1645
    .line 1646
    move-object v9, v7

    .line 1647
    move-object v7, v6

    .line 1648
    move-object v6, v5

    .line 1649
    const/4 v5, 0x0

    .line 1650
    :goto_47
    if-eqz v6, :cond_7f

    .line 1651
    .line 1652
    iget v10, v6, Lfjb;->c:I

    .line 1653
    .line 1654
    and-int v10, v10, v16

    .line 1655
    .line 1656
    if-eqz v10, :cond_7b

    .line 1657
    .line 1658
    add-int/lit8 v5, v5, 0x1

    .line 1659
    .line 1660
    const/4 v4, 0x1

    .line 1661
    if-ne v5, v4, :cond_7c

    .line 1662
    .line 1663
    move-object v7, v6

    .line 1664
    :cond_7b
    const/16 v11, 0x10

    .line 1665
    .line 1666
    goto :goto_49

    .line 1667
    :cond_7c
    if-nez v9, :cond_7d

    .line 1668
    .line 1669
    new-instance v9, Lypb;

    .line 1670
    .line 1671
    const/16 v11, 0x10

    .line 1672
    .line 1673
    new-array v10, v11, [Lfjb;

    .line 1674
    .line 1675
    invoke-direct {v9, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_48

    .line 1679
    :cond_7d
    const/16 v11, 0x10

    .line 1680
    .line 1681
    :goto_48
    if-eqz v7, :cond_7e

    .line 1682
    .line 1683
    invoke-virtual {v9, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v7, 0x0

    .line 1687
    :cond_7e
    invoke-virtual {v9, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    :goto_49
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 1691
    .line 1692
    goto :goto_47

    .line 1693
    :cond_7f
    const/4 v4, 0x1

    .line 1694
    const/16 v11, 0x10

    .line 1695
    .line 1696
    if-ne v5, v4, :cond_80

    .line 1697
    .line 1698
    move-object v6, v7

    .line 1699
    move-object v5, v8

    .line 1700
    move-object v7, v9

    .line 1701
    goto :goto_45

    .line 1702
    :cond_80
    move-object v7, v9

    .line 1703
    goto :goto_4a

    .line 1704
    :cond_81
    const/16 v11, 0x10

    .line 1705
    .line 1706
    :goto_4a
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    move-object v5, v8

    .line 1711
    goto :goto_45

    .line 1712
    :cond_82
    const/16 v11, 0x10

    .line 1713
    .line 1714
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 1715
    .line 1716
    goto :goto_44

    .line 1717
    :cond_83
    const/16 v11, 0x10

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ltr8;->v()Ltr8;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    if-eqz v2, :cond_84

    .line 1724
    .line 1725
    iget-object v0, v2, Ltr8;->F:Lxp1;

    .line 1726
    .line 1727
    if-eqz v0, :cond_84

    .line 1728
    .line 1729
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lejg;

    .line 1732
    .line 1733
    goto/16 :goto_43

    .line 1734
    .line 1735
    :cond_84
    const/4 v0, 0x0

    .line 1736
    goto/16 :goto_43

    .line 1737
    .line 1738
    :cond_85
    invoke-interface {v3}, Lev7;->b0()V

    .line 1739
    .line 1740
    .line 1741
    if-eqz v5, :cond_86

    .line 1742
    .line 1743
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    const/4 v2, 0x0

    .line 1748
    :goto_4b
    if-ge v2, v0, :cond_86

    .line 1749
    .line 1750
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lev7;

    .line 1755
    .line 1756
    invoke-interface {v3}, Lev7;->b0()V

    .line 1757
    .line 1758
    .line 1759
    add-int/lit8 v2, v2, 0x1

    .line 1760
    .line 1761
    goto :goto_4b

    .line 1762
    :cond_86
    const/4 v0, 0x0

    .line 1763
    iput v0, v1, Lgu4;->a:I

    .line 1764
    .line 1765
    const/4 v4, 0x1

    .line 1766
    iput-boolean v4, v1, Lgu4;->b:Z

    .line 1767
    .line 1768
    return v4

    .line 1769
    :cond_87
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    return v0

    .line 1774
    :cond_88
    :goto_4c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Law;->e1:Z

    .line 6
    .line 7
    iget-object v3, v0, Law;->d1:Ljv;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljv;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Law;->p(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Law;->z:Lhw;

    .line 33
    .line 34
    iget-object v5, v2, Lhw;->g:Law;

    .line 35
    .line 36
    iget-object v6, v2, Lhw;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lhw;->h:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lhw;->h:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Law;->u(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lqg7;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lqg7;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Law;->getRoot()Ltr8;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v7, v7, v18

    .line 146
    .line 147
    or-long v7, v16, v7

    .line 148
    .line 149
    iget-object v6, v14, Ltr8;->F:Lxp1;

    .line 150
    .line 151
    iget-object v9, v6, Lxp1;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lvyb;

    .line 154
    .line 155
    sget-object v14, Lvyb;->N:Lhre;

    .line 156
    .line 157
    invoke-virtual {v9, v7, v8}, Lvyb;->K0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v6, Lxp1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lvyb;

    .line 166
    .line 167
    sget-object v17, Lvyb;->R:Labi;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lvyb;->S0(Lqyb;JLqg7;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    iget-object v6, v6, Lqg7;->a:Ldpb;

    .line 179
    .line 180
    iget v7, v6, Ldpb;->b:I

    .line 181
    .line 182
    sub-int/2addr v7, v10

    .line 183
    :goto_0
    const/4 v8, -0x1

    .line 184
    if-ge v8, v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ldpb;->f(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v8, Lfjb;

    .line 194
    .line 195
    invoke-static {v8}, Lxf0;->G(Lzx4;)Ltr8;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v5}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Lu10;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ls10;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    :cond_6
    const/high16 v14, -0x80000000

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v9, v8, Ltr8;->F:Lxp1;

    .line 219
    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    invoke-virtual {v9, v14}, Lxp1;->f(I)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    iget v9, v8, Ltr8;->b:I

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lhw;->r(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v8, v4}, Llk6;->e(Ltr8;Z)Lrbf;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lzi4;->z(Lrbf;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    invoke-virtual {v8}, Lrbf;->k()Lkbf;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v14, Lvbf;->B:Lzbf;

    .line 251
    .line 252
    iget-object v8, v8, Lkbf;->a:Lnpb;

    .line 253
    .line 254
    invoke-virtual {v8, v14}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    move v14, v9

    .line 264
    :goto_2
    invoke-virtual {v5}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 269
    .line 270
    .line 271
    iget v5, v2, Lhw;->h:I

    .line 272
    .line 273
    if-ne v5, v14, :cond_b

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    iput v14, v2, Lhw;->h:I

    .line 277
    .line 278
    invoke-static {v2, v14, v11, v12, v13}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 279
    .line 280
    .line 281
    const/16 v15, 0x100

    .line 282
    .line 283
    invoke-static {v2, v5, v15, v12, v13}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v5, 0x7

    .line 291
    if-eq v2, v5, :cond_10

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    if-eq v2, v5, :cond_d

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual/range {p0 .. p1}, Law;->q(Landroid/view/MotionEvent;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x3

    .line 309
    if-ne v2, v5, :cond_e

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    iget-object v2, v0, Law;->W0:Landroid/view/MotionEvent;

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Law;->W0:Landroid/view/MotionEvent;

    .line 330
    .line 331
    iput-boolean v10, v0, Law;->e1:Z

    .line 332
    .line 333
    const-wide/16 v1, 0x8

    .line 334
    .line 335
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    return v4

    .line 339
    :cond_10
    invoke-virtual/range {p0 .. p1}, Law;->r(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Law;->l(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v10

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    return v10

    .line 354
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lem3;->s:Liy8;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwzh;->a:Lbic;

    .line 22
    .line 23
    invoke-static {}, Lxqh;->n()Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lq6d;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lq6d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Lm5;->j(Llt6;Landroid/view/KeyEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return v1

    .line 55
    :cond_2
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Ll2;

    .line 60
    .line 61
    invoke-direct {v2, v1, p0, p1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lot6;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lot6;->d(Landroid/view/KeyEvent;Lc17;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lot6;

    .line 14
    .line 15
    iget-object v3, v0, Lot6;->d:Ljt6;

    .line 16
    .line 17
    iget-boolean v3, v3, Ljt6;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lot6;->c:Lcu6;

    .line 31
    .line 32
    invoke-static {v0}, Li36;->n(Lcu6;)Lcu6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lfjb;->a:Lfjb;

    .line 39
    .line 40
    iget-boolean v3, v3, Lfjb;->n:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lxv7;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lfjb;->a:Lfjb;

    .line 50
    .line 51
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Ltr8;->F:Lxp1;

    .line 58
    .line 59
    iget-object v4, v4, Lxp1;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lfjb;

    .line 62
    .line 63
    iget v4, v4, Lfjb;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lfjb;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lfjb;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lay4;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lay4;

    .line 93
    .line 94
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lfjb;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lypb;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lfjb;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lfjb;->e:Lfjb;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Ltr8;->F:Lxp1;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lxp1;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lejg;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Liw;->a:Liw;

    .line 8
    .line 9
    invoke-virtual {p0}, Law;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Liw;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Law;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Law;->d1:Ljv;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Law;->W0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Law;->e1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljv;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Law;->p(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Law;->r(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Law;->l(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f0a0079

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    invoke-static {v3}, Lil1;->a(I)Lil1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_c
    invoke-static {v3}, Lil1;->a(I)Lil1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lot6;

    .line 178
    .line 179
    invoke-virtual {v2}, Lot6;->f()Lcu6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    invoke-static {v2}, Lxf0;->F(Lzx4;)Lvyb;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lzf0;->R(Lbr8;)Lbr8;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4, v2, v3}, Lbr8;->M(Lbr8;Z)Loae;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-long v4, v4

    .line 210
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    int-to-long v6, p1

    .line 215
    const/16 p1, 0x20

    .line 216
    .line 217
    shl-long/2addr v4, p1

    .line 218
    const-wide v8, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v6, v8

    .line 224
    or-long/2addr v4, v6

    .line 225
    invoke-virtual {v2, v4, v5}, Loae;->a(J)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lkk;->n(Llt6;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 239
    .line 240
    if-eqz p0, :cond_e

    .line 241
    .line 242
    return v3

    .line 243
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Law;->j(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Law;->W:Loaa;

    .line 4
    .line 5
    iget-boolean v0, v0, Loaa;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lpw;->h(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lot6;

    .line 46
    .line 47
    iget-object v2, v2, Lot6;->c:Lcu6;

    .line 48
    .line 49
    invoke-static {v2}, Li36;->n(Lcu6;)Lcu6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Li36;->p(Lcu6;)Loae;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lit6;->a(Landroid/view/View;Landroid/view/View;)Loae;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lit6;->a(Landroid/view/View;Landroid/view/View;)Loae;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lit6;->d(I)Lzs6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lzs6;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v2, 0x6

    .line 82
    :goto_2
    new-instance v3, Lece;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ltv;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v5, v6, v3}, Ltv;-><init>(ILece;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lot6;

    .line 98
    .line 99
    invoke-virtual {v4, v2, v1, v5}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iget-object v4, v3, Lece;->a:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    invoke-static {v2}, Lj26;->x(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    iget-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcu6;

    .line 130
    .line 131
    invoke-static {p1}, Li36;->p(Lcu6;)Loae;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p0}, Lit6;->a(Landroid/view/View;Landroid/view/View;)Loae;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2, v1, v2}, Lfpd;->l(Loae;Loae;Loae;I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    :goto_3
    return-object p0

    .line 146
    :cond_a
    return-object v0

    .line 147
    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lc7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getAccessibilityManager()Lou;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAccessibilityManager()Lou;
    .locals 0

    .line 6
    iget-object p0, p0, Law;->B:Lou;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lu10;
    .locals 2

    .line 1
    iget-object v0, p0, Law;->T:Lu10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu10;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lu10;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Law;->T:Lu10;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Law;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Law;->T:Lu10;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getAutofill()Ler1;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->M:Lvu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutofillManager()Llr1;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->N:Lyu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutofillTree()Lnr1;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->D:Lnr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lhv;
    .locals 0

    .line 6
    iget-object p0, p0, Law;->Q:Lhv;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Liz2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getClipboard()Lhv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getClipboardManager()Liv;
    .locals 0

    .line 6
    iget-object p0, p0, Law;->P:Liv;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Ljz2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getClipboardManager()Liv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContext()Lem3;
    .locals 0

    .line 1
    invoke-direct {p0}, Law;->get_composeViewContext()Lem3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Law;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->K:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lxw;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->A:Lxw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->n:Lw24;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lgz4;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgz4;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lox;
    .locals 0

    .line 6
    iget-object p0, p0, Law;->o:Lox;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lth5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getDragAndDropManager()Lox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Loae;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lot6;

    .line 13
    .line 14
    iget-object p0, p0, Lot6;->c:Lcu6;

    .line 15
    .line 16
    invoke-static {p0}, Li36;->n(Lcu6;)Lcu6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Li36;->p(Lcu6;)Loae;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lit6;->a(Landroid/view/View;Landroid/view/View;)Loae;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Llt6;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->m:Lot6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Law;->getEmbeddedViewFocusRect()Loae;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Loae;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Loae;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Loae;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Loae;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Luv;->m:Luv;

    .line 45
    .line 46
    check-cast v0, Lot6;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 p0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Lou6;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->Q0:Ltpb;

    .line 2
    .line 3
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lou6;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lku6;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->P0:Lku6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lmg9;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->f:Lmg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lub7;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->C:Ldy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lie7;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->S0:Lie7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    iget-object v0, v0, Loaa;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwmi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwmi;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Law;->i:Lzt0;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getInputModeManager()Lpw7;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->T0:Lqw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInsetsListener()Lgx7;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->u:Lgx7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Law;->F0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lcr8;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->R0:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcr8;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lgz7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getLayoutNodes()Lqob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lqob;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqob;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Law;->w:Lqob;

    return-object p0
.end method

.method public getLocaleList()Lcq9;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->L:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcq9;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    iget-boolean v0, p0, Loaa;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Loaa;->a:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lojb;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->U0:Lojb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Law;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Ltac;
    .locals 0

    .line 10
    invoke-virtual {p0}, Law;->getOutOfFrameExecutor()Law;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lenc;
    .locals 2

    .line 1
    sget v0, Lgnc;->b:I

    .line 2
    .line 3
    new-instance v0, Lyt9;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lyt9;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lf6d;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->m1:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lvu7;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->d:Lvu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lqae;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->x:Lqae;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lpqe;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->h:Lpqe;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Ltr8;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->v:Ltr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lhte;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Law;->k1:Lftc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lftc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbic;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public getSemanticsOwner()Lubf;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->y:Lubf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lvr8;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->e:Lvr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ld70;->a:Ld70;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ld70;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Law;->S:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lccc;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->R:Lccc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lzvf;
    .locals 2

    .line 1
    iget-object v0, p0, Law;->O0:Loy4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loy4;

    .line 6
    .line 7
    invoke-virtual {p0}, Law;->getTextInputService()Lfog;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Loy4;-><init>(Lfog;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Law;->O0:Loy4;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lfog;
    .locals 2

    .line 1
    iget-object v0, p0, Law;->M0:Lfog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfog;

    .line 6
    .line 7
    invoke-direct {p0}, Law;->getLegacyTextInputServiceAndroid()Liog;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lfog;-><init>(Lmpc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Law;->M0:Lfog;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lvpg;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->V0:Lz00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lgte;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lbsh;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->t:Lj10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewTreeOwners()Lov;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->J0:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getWindowInfo()Lvzh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lem3;->s:Liy8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final get_autofillManager$ui()Lyu;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->N:Lyu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ls17;Lsyb;Lvb7;)Lzbc;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyb7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lyb7;-><init>(Lvb7;Lub7;Law;Ls17;Lc17;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Law;->Y0:Lxk7;

    .line 18
    .line 19
    iget-object p1, p0, Lxk7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lypb;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lypb;->l(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lypb;->c:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lypb;->n(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lzbc;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lyb7;

    .line 65
    .line 66
    iget-object p3, p0, Lyb7;->b:Lub7;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lyb7;->a:Lvb7;

    .line 71
    .line 72
    iget-boolean v0, v0, Lvb7;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lub7;->c()Lvb7;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lyb7;->a:Lvb7;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lyb7;->g:Z

    .line 89
    .line 90
    iput-object v4, p0, Lyb7;->d:Ls17;

    .line 91
    .line 92
    iput-object v5, p0, Lyb7;->e:Lc17;

    .line 93
    .line 94
    iput-boolean p3, p0, Lyb7;->q:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lyb7;->r:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lyb7;->s:Z

    .line 100
    .line 101
    iget-object v0, p0, Lyb7;->h:[F

    .line 102
    .line 103
    invoke-static {v0}, Leaa;->d([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lyb7;->i:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Leaa;->d([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    sget-wide v0, La7h;->b:J

    .line 114
    .line 115
    iput-wide v0, p0, Lyb7;->o:J

    .line 116
    .line 117
    iput-boolean p3, p0, Lyb7;->t:Z

    .line 118
    .line 119
    const-wide v0, 0x7fffffff7fffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iput-wide v0, p0, Lyb7;->f:J

    .line 125
    .line 126
    iput-object p2, p0, Lyb7;->p:Lbbc;

    .line 127
    .line 128
    iput p3, p0, Lyb7;->n:I

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 132
    .line 133
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_8
    new-instance v1, Lyb7;

    .line 139
    .line 140
    invoke-virtual {v3}, Law;->getGraphicsContext()Lub7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Lub7;->c()Lvb7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v6, v5

    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v3

    .line 151
    invoke-virtual {v4}, Law;->getGraphicsContext()Lub7;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct/range {v1 .. v6}, Lyb7;-><init>(Lvb7;Lub7;Law;Ls17;Lc17;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final k(Ltr8;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loaa;->i(Ltr8;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Law;->c1:Lpb;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Law;->D(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Law;->G0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Law;->u(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Law;->J:Lek2;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Law;->I(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Lek2;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Lek2;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lh87;

    .line 133
    .line 134
    iget-object v1, v1, Lh87;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lqt9;

    .line 137
    .line 138
    invoke-virtual {v1}, Lqt9;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Lek2;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lng7;

    .line 144
    .line 145
    invoke-virtual {v1}, Lng7;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Law;->q(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Law;->I(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Law;->I:Lqkb;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lqkb;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lqkb;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Lqkb;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lqkb;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, Lek2;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lng7;

    .line 334
    .line 335
    iget-boolean v2, v0, Lng7;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Lng7;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Lng7;->g:Lazb;

    .line 343
    .line 344
    iget-object v0, v0, Lazb;->a:Lypb;

    .line 345
    .line 346
    invoke-virtual {v0}, Lypb;->h()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Law;->W0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Law;->H(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Law;->G0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Law;->G0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final n(Ltr8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Loaa;->t(Ltr8;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ltr8;->z()Lypb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lypb;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Ltr8;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Law;->n(Ltr8;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Law;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lwda;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Law;->setShowLayoutBounds(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Law;->u:Lgx7;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lgx7;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-le v1, v2, :cond_6

    .line 31
    .line 32
    sget-object v1, Law;->r1:Lkc;

    .line 33
    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    new-instance v1, Lkc;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, v2}, Lkc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Law;->r1:Lkc;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    sget-object v5, Law;->n1:Ljava/lang/Class;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const-string v5, "android.os.SystemProperties"

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sput-object v5, Law;->n1:Ljava/lang/Class;

    .line 59
    .line 60
    :cond_1
    sget-object v5, Law;->p1:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Law;->n1:Ljava/lang/Class;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const-string v6, "addChangeCallback"

    .line 74
    .line 75
    new-array v7, v0, [Ljava/lang/Class;

    .line 76
    .line 77
    const-class v8, Ljava/lang/Runnable;

    .line 78
    .line 79
    aput-object v8, v7, v3

    .line 80
    .line 81
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v5, v4

    .line 87
    :goto_0
    sput-object v5, Law;->p1:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    :cond_3
    sget-object v5, Law;->p1:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    new-array v6, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v6, v3

    .line 96
    .line 97
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :catchall_0
    :cond_4
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object v1, Law;->q1:Ldpb;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_1
    invoke-virtual {v1, p0}, Ldpb;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    monitor-exit v1

    .line 113
    throw p0

    .line 114
    :cond_6
    :goto_1
    iget-boolean v1, p0, Law;->j1:Z

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lem3;->c()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iput-boolean v3, p0, Law;->j1:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, v1}, Law;->n(Ltr8;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Law;->m(Ltr8;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Law;->getSnapshotObserver()Lccc;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lccc;->a:Lsvf;

    .line 146
    .line 147
    invoke-virtual {v1}, Lsvf;->e()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Law;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Law;->M:Lvu;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    sget-object v2, Lir1;->a:Lir1;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lir1;->a(Lvu;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lem3;->c:Lig9;

    .line 170
    .line 171
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lem3;->e:Leth;

    .line 176
    .line 177
    iget-object v5, p0, Law;->f:Lmg9;

    .line 178
    .line 179
    const/4 v6, 0x2

    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_9
    invoke-interface {v2}, Leth;->getViewModelStore()Lbth;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Liy6;

    .line 193
    .line 194
    invoke-direct {v2, v6}, Liy6;-><init>(I)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lv64;->b:Lv64;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v7, Lqy6;

    .line 206
    .line 207
    invoke-direct {v7, v1, v2, v5}, Lqy6;-><init>(Lbth;Lath;Lx64;)V

    .line 208
    .line 209
    .line 210
    const-class v1, Log9;

    .line 211
    .line 212
    sget-object v2, Lsde;->a:Ltde;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1}, Leg8;->c()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 225
    .line 226
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v7, v1, v2}, Lqy6;->L(Leg8;Ljava/lang/String;)Lvsh;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Log9;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v2, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v1, v1, Log9;->Y:Lqob;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lgz7;->b(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-nez v5, :cond_a

    .line 256
    .line 257
    new-instance v5, Ldpb;

    .line 258
    .line 259
    invoke-direct {v5, v0}, Ldpb;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2, v5}, Lqob;->i(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    check-cast v5, Ldpb;

    .line 266
    .line 267
    iget-object v1, v5, Ldpb;->a:[Ljava/lang/Object;

    .line 268
    .line 269
    iget v2, v5, Ldpb;->b:I

    .line 270
    .line 271
    :goto_2
    if-ge v3, v2, :cond_c

    .line 272
    .line 273
    aget-object v7, v1, v3

    .line 274
    .line 275
    move-object v8, v7

    .line 276
    check-cast v8, Lng9;

    .line 277
    .line 278
    iget-boolean v8, v8, Lng9;->c:Z

    .line 279
    .line 280
    if-nez v8, :cond_b

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_c
    move-object v7, v4

    .line 287
    :goto_3
    check-cast v7, Lng9;

    .line 288
    .line 289
    if-nez v7, :cond_d

    .line 290
    .line 291
    new-instance v7, Lng9;

    .line 292
    .line 293
    invoke-direct {v7}, Lng9;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v7}, Ldpb;->a(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    iput-boolean v0, v7, Lng9;->c:Z

    .line 300
    .line 301
    iput-object v7, p0, Law;->g:Lng9;

    .line 302
    .line 303
    iget-object v1, v7, Lng9;->b:Lt8i;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_e
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 307
    .line 308
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_f
    :goto_4
    move-object v1, v4

    .line 313
    :goto_5
    if-nez v1, :cond_10

    .line 314
    .line 315
    sget-object v1, Llr9;->d:Llr9;

    .line 316
    .line 317
    :cond_10
    iput-object v1, p0, Law;->h:Lpqe;

    .line 318
    .line 319
    iget-object v1, p0, Law;->K0:Le17;

    .line 320
    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iput-object v4, p0, Law;->K0:Le17;

    .line 331
    .line 332
    :cond_11
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v1, v1, Lem3;->c:Lig9;

    .line 337
    .line 338
    invoke-interface {v1}, Lig9;->getLifecycle()Luf9;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, p0}, Luf9;->a(Lhg9;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Law;->A:Lxw;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Luf9;->a(Lhg9;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Law;->T0:Lqw7;

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_12

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_12
    move v0, v6

    .line 360
    :goto_6
    iget-object v1, v1, Lqw7;->a:Lbic;

    .line 361
    .line 362
    new-instance v2, Low7;

    .line 363
    .line 364
    invoke-direct {v2, v0}, Low7;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 389
    .line 390
    .line 391
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    const/16 v1, 0x1f

    .line 394
    .line 395
    if-lt v0, v1, :cond_13

    .line 396
    .line 397
    sget-object v0, Lmw;->a:Lmw;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lmw;->b(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    iget-object v0, p0, Law;->N:Lyu;

    .line 403
    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lot6;

    .line 411
    .line 412
    iget-object v1, v1, Lot6;->g:Ldpb;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Law;->getSemanticsOwner()Lubf;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lubf;->d:Ldpb;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lot6;

    .line 431
    .line 432
    iget-object v0, v0, Lot6;->g:Ldpb;

    .line 433
    .line 434
    invoke-virtual {v0, p0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Law;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lygf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lygf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Llz;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Law;->getLegacyTextInputServiceAndroid()Liog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Liog;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Llz;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lygf;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lygf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lnw7;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lnw7;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Law;->K(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    iget-object v0, p0, Law;->N0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lygf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lygf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Llz;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    invoke-direct {p0}, Law;->getLegacyTextInputServiceAndroid()Liog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean v0, p0, Liog;->d:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Liog;->h:Lkq7;

    .line 31
    .line 32
    iget-object v2, p0, Liog;->g:Lung;

    .line 33
    .line 34
    iget v3, v0, Lkq7;->e:I

    .line 35
    .line 36
    iget-boolean v4, v0, Lkq7;->a:Z

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :goto_1
    move v12, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v12, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v12, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-ne v3, v11, :cond_5

    .line 58
    .line 59
    move v12, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-ne v3, v9, :cond_6

    .line 62
    .line 63
    move v12, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    if-ne v3, v8, :cond_7

    .line 66
    .line 67
    move v12, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_7
    if-ne v3, v10, :cond_8

    .line 70
    .line 71
    move v12, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_8
    if-ne v3, v6, :cond_9

    .line 74
    .line 75
    move v12, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_9
    if-ne v3, v7, :cond_19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 81
    .line 82
    iget v13, v0, Lkq7;->d:I

    .line 83
    .line 84
    if-ne v13, v5, :cond_a

    .line 85
    .line 86
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_a
    if-ne v13, v11, :cond_b

    .line 90
    .line 91
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    const/high16 v1, -0x80000000

    .line 94
    .line 95
    or-int/2addr v1, v12

    .line 96
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_b
    if-ne v13, v10, :cond_c

    .line 100
    .line 101
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_c
    if-ne v13, v6, :cond_d

    .line 105
    .line 106
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_d
    if-ne v13, v8, :cond_e

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_e
    if-ne v13, v9, :cond_f

    .line 117
    .line 118
    const/16 v1, 0x21

    .line 119
    .line 120
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_f
    if-ne v13, v7, :cond_10

    .line 124
    .line 125
    const/16 v1, 0x81

    .line 126
    .line 127
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_10
    const/16 v6, 0x8

    .line 131
    .line 132
    if-ne v13, v6, :cond_11

    .line 133
    .line 134
    const/16 v1, 0x12

    .line 135
    .line 136
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_11
    const/16 v6, 0x9

    .line 140
    .line 141
    if-ne v13, v6, :cond_18

    .line 142
    .line 143
    const/16 v1, 0x2002

    .line 144
    .line 145
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 146
    .line 147
    :goto_3
    if-nez v4, :cond_12

    .line 148
    .line 149
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 150
    .line 151
    and-int/lit8 v4, v1, 0x1

    .line 152
    .line 153
    if-ne v4, v5, :cond_12

    .line 154
    .line 155
    const/high16 v4, 0x20000

    .line 156
    .line 157
    or-int/2addr v1, v4

    .line 158
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 159
    .line 160
    if-ne v3, v5, :cond_12

    .line 161
    .line 162
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 163
    .line 164
    const/high16 v3, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v1, v3

    .line 167
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    :cond_12
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 170
    .line 171
    and-int/lit8 v3, v1, 0x1

    .line 172
    .line 173
    if-ne v3, v5, :cond_16

    .line 174
    .line 175
    iget v3, v0, Lkq7;->b:I

    .line 176
    .line 177
    if-ne v3, v5, :cond_13

    .line 178
    .line 179
    or-int/lit16 v1, v1, 0x1000

    .line 180
    .line 181
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_13
    if-ne v3, v11, :cond_14

    .line 185
    .line 186
    or-int/lit16 v1, v1, 0x2000

    .line 187
    .line 188
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_14
    if-ne v3, v10, :cond_15

    .line 192
    .line 193
    or-int/lit16 v1, v1, 0x4000

    .line 194
    .line 195
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    .line 197
    :cond_15
    :goto_4
    iget-boolean v0, v0, Lkq7;->c:Z

    .line 198
    .line 199
    if-eqz v0, :cond_16

    .line 200
    .line 201
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 202
    .line 203
    const v1, 0x8000

    .line 204
    .line 205
    .line 206
    or-int/2addr v0, v1

    .line 207
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 208
    .line 209
    :cond_16
    iget-wide v0, v2, Lung;->b:J

    .line 210
    .line 211
    sget v3, Llpg;->c:I

    .line 212
    .line 213
    const/16 v3, 0x20

    .line 214
    .line 215
    shr-long v3, v0, v3

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 219
    .line 220
    const-wide v3, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v0, v3

    .line 226
    long-to-int v0, v0

    .line 227
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 228
    .line 229
    iget-object v0, v2, Lung;->a:Lg50;

    .line 230
    .line 231
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1, v0}, Lhq5;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 237
    .line 238
    const/high16 v1, 0x2000000

    .line 239
    .line 240
    or-int/2addr v0, v1

    .line 241
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 242
    .line 243
    invoke-static {}, Lar5;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_17

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_17
    invoke-static {}, Lar5;->a()Lar5;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, p1}, Lar5;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    iget-object p1, p0, Liog;->g:Lung;

    .line 258
    .line 259
    iget-object v0, p0, Liog;->h:Lkq7;

    .line 260
    .line 261
    iget-boolean v0, v0, Lkq7;->c:Z

    .line 262
    .line 263
    new-instance v1, Lzfi;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lgae;

    .line 269
    .line 270
    invoke-direct {v2, p1, v1, v0}, Lgae;-><init>(Lung;Lzfi;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Liog;->i:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 276
    .line 277
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :cond_18
    const-string p0, "Invalid Keyboard Type"

    .line 285
    .line 286
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_19
    const-string p0, "invalid ImeAction"

    .line 291
    .line 292
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :cond_1a
    iget-object p0, v0, Llz;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lygf;

    .line 303
    .line 304
    if-eqz p0, :cond_1b

    .line 305
    .line 306
    iget-object p0, p0, Lygf;->b:Ljava/lang/Object;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_1b
    move-object p0, v1

    .line 310
    :goto_6
    check-cast p0, Lnw7;

    .line 311
    .line 312
    if-eqz p0, :cond_1c

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lnw7;->a(Landroid/view/inputmethod/EditorInfo;)Lb3c;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_1c
    :goto_7
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->A:Lxw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Ltw;->c(Lxw;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroy(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Law;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Law;->u:Lgx7;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lgx7;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Law;->l:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Law;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Law;->q1:Ldpb;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Ldpb;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lem3;->b()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Law;->getSnapshotObserver()Lccc;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lccc;->a:Lsvf;

    .line 56
    .line 57
    iget-object v3, v2, Lsvf;->h:Ln;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Ln;->h()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lsvf;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lem3;->c:Lig9;

    .line 72
    .line 73
    invoke-interface {v2}, Lig9;->getLifecycle()Luf9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Law;->A:Lxw;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Luf9;->c(Lhg9;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Luf9;->c(Lhg9;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Law;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Law;->M:Lvu;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object v3, Lir1;->a:Lir1;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lir1;->b(Lvu;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Law;->g:Lng9;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iput-boolean v0, v2, Lng9;->c:Z

    .line 126
    .line 127
    :cond_4
    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Law;->g:Lng9;

    .line 129
    .line 130
    const/16 v2, 0x1f

    .line 131
    .line 132
    if-lt v1, v2, :cond_5

    .line 133
    .line 134
    sget-object v1, Lmw;->a:Lmw;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lmw;->a(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v1, p0, Law;->N:Lyu;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Law;->getSemanticsOwner()Lubf;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Lubf;->d:Ldpb;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ldpb;->j(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lot6;

    .line 157
    .line 158
    iget-object v2, v2, Lot6;->g:Ldpb;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ldpb;->j(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v1, Lqae;->c:Lnl9;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-virtual/range {v2 .. v9}, Lnl9;->b(JJ[FII)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput-boolean v2, v1, Lqae;->f:Z

    .line 181
    .line 182
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lqae;->a()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v1, Lqae;->h:Lkv;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iget-object v3, v1, Lqae;->a:Law;

    .line 198
    .line 199
    invoke-static {v2}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move-object v2, v0

    .line 207
    :goto_1
    if-nez v2, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    :goto_2
    iput-object v0, v1, Lqae;->h:Lkv;

    .line 214
    .line 215
    :cond_9
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lot6;

    .line 220
    .line 221
    iget-object v0, v0, Lot6;->g:Ldpb;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Ldpb;->j(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lot6;

    .line 17
    .line 18
    iget-object p1, p0, Lot6;->c:Lcu6;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lzh3;->x(Lcu6;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lot6;->i(Lcu6;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lyt6;->a:Lyt6;

    .line 41
    .line 42
    sget-object p2, Lyt6;->c:Lyt6;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Law;->F0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Law;->L()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Law;->K(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Law;->F0:J

    .line 9
    .line 10
    iget-object p1, p0, Law;->W:Loaa;

    .line 11
    .line 12
    iget-object v0, p0, Law;->g1:Lrv;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Loaa;->n(Lrv;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Law;->U:Les3;

    .line 19
    .line 20
    invoke-virtual {p0}, Law;->L()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Law;->T:Lu10;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Law;->n(Ltr8;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Law;->h(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    ushr-long v3, v1, p1

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {p2}, Law;->h(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    ushr-long p1, v6, p1

    .line 42
    .line 43
    long-to-int p1, p1

    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int p2, v4

    .line 46
    invoke-static {v3, v1, p1, p2}, Lq9i;->n(IIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-object v1, p0, Law;->U:Les3;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Les3;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Les3;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Law;->U:Les3;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Law;->V:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v1, v1, Les3;->a:J

    .line 66
    .line 67
    invoke-static {v1, v2, p1, p2}, Les3;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Law;->V:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Loaa;->u(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Loaa;->p()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Ltr8;->G:Lxr8;

    .line 87
    .line 88
    iget-object p1, p1, Lxr8;->p:Lqaa;

    .line 89
    .line 90
    iget p1, p1, Lfnc;->a:I

    .line 91
    .line 92
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Ltr8;->G:Lxr8;

    .line 97
    .line 98
    iget-object p2, p2, Lxr8;->p:Lqaa;

    .line 99
    .line 100
    iget p2, p2, Lfnc;->b:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Law;->T:Lu10;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 110
    .line 111
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p0}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p2, p2, Ltr8;->G:Lxr8;

    .line 123
    .line 124
    iget-object p2, p2, Lxr8;->p:Lqaa;

    .line 125
    .line 126
    iget p2, p2, Lfnc;->a:I

    .line 127
    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 139
    .line 140
    iget-object p0, p0, Lxr8;->p:Lqaa;

    .line 141
    .line 142
    iget p0, p0, Lfnc;->b:I

    .line 143
    .line 144
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final onPause(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 10

    .line 1
    invoke-static {}, Law;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Law;->N:Lyu;

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    iget-object v0, p2, Lyu;->b:Lubf;

    .line 14
    .line 15
    iget-object v0, v0, Lubf;->a:Ltr8;

    .line 16
    .line 17
    iget-object v1, p2, Lyu;->g:Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    iget-object v2, p2, Lyu;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lyu;->d:Lqae;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2, v3}, Ls06;->O(Landroid/view/ViewStructure;Ltr8;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lqae;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lc4c;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Ldpb;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v1, v4}, Ldpb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Ldpb;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget v0, v1, Ldpb;->b:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ldpb;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewStructure;

    .line 58
    .line 59
    iget v4, v1, Ldpb;->b:I

    .line 60
    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ldpb;->k(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v4, Ltr8;

    .line 71
    .line 72
    invoke-virtual {v4}, Ltr8;->n()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lwpb;

    .line 77
    .line 78
    iget-object v5, v4, Lwpb;->a:Lypb;

    .line 79
    .line 80
    iget v5, v5, Lypb;->c:I

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_0
    if-ge v6, v5, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Lwpb;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ltr8;

    .line 90
    .line 91
    iget-boolean v8, v7, Ltr8;->Q:Z

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Ltr8;->H()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Ltr8;->I()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v7}, Ltr8;->x()Lkbf;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    iget-object v8, v8, Lkbf;->a:Lnpb;

    .line 115
    .line 116
    sget-object v9, Ljbf;->g:Lzbf;

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    sget-object v9, Ljbf;->h:Lzbf;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    sget-object v9, Lvbf;->r:Lzbf;

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_2

    .line 139
    .line 140
    sget-object v9, Lvbf;->s:Lzbf;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    :cond_2
    invoke-static {v0}, Lfr1;->a(Landroid/view/ViewStructure;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v0, v8}, Lfr1;->d(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v9, p2, Lyu;->g:Landroid/view/autofill/AutofillId;

    .line 157
    .line 158
    invoke-static {v8, v7, v9, v2, v3}, Ls06;->O(Landroid/view/ViewStructure;Ltr8;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lqae;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v7}, Ldpb;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ldpb;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v1, v7}, Ldpb;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    iget-object p0, p0, Law;->M:Lvu;

    .line 178
    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    invoke-static {p0, p1}, Lav;->n(Lvu;Landroid/view/ViewStructure;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Law;->getPointerIconService()Lf6d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lwv;

    .line 32
    .line 33
    iget-object v0, v0, Lwv;->a:Le6d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lnw;->b(Landroid/content/Context;Le6d;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Lig9;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lwda;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Law;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Law;->g:Lng9;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Law;->f:Lmg9;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lng9;->a:Lt8i;

    .line 24
    .line 25
    iget-object v1, v0, Lt8i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lf7a;

    .line 28
    .line 29
    iget-boolean v2, v1, Lf7a;->a:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v1, Lf7a;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lu5;

    .line 38
    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    invoke-direct {v1, v2, p1}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lk3i;

    .line 45
    .line 46
    iget-object p0, p0, Lk3i;->a:Ldn3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldn3;->v(Lu5;)Lmo2;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object p0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lf7a;

    .line 56
    .line 57
    iget-boolean v0, p0, Lf7a;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, Lf7a;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v0}, Luad;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lf7a;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lf7a;->c:Z

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    iget-object v0, p1, Lng9;->d:Lmo2;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Lmo2;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object p0, p1, Lng9;->d:Lmo2;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Law;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lit6;->a:[I

    .line 6
    .line 7
    sget-object v0, Lcr8;->a:Lcr8;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcr8;->b:Lcr8;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Law;->setLayoutDirection(Lcr8;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Law;->k1:Lftc;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Law;->getSemanticsOwner()Lubf;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Law;->getCoroutineContext()Lw24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lftc;->a(Law;Lubf;Lw24;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Law;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lig9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Law;->g:Lng9;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lng9;->a:Lt8i;

    .line 6
    .line 7
    iget-object p1, p1, Lt8i;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lf7a;

    .line 10
    .line 11
    iget-boolean v0, p1, Lf7a;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lf7a;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lng9;->d:Lmo2;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lmo2;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lng9;->d:Lmo2;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lf7a;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lf7a;->c:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Luad;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lf7a;->d:Lnpb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lnpb;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Luad;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lf7a;->c:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object p0, p0, Law;->T0:Lqw7;

    .line 7
    .line 8
    iget-object p0, p0, Lqw7;->a:Lbic;

    .line 9
    .line 10
    new-instance v0, Low7;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Low7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->A:Lxw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ltw;->d(Lxw;Landroid/util/LongSparseArray;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Law;->i1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lwda;->u()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Law;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Law;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Law;->m(Ltr8;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Law;->W0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lit6;->d(I)Lzs6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lzs6;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x7

    .line 21
    :goto_0
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    new-instance v3, Loae;

    .line 29
    .line 30
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    invoke-direct {v3, v4, v5, v6, p2}, Loae;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_1
    new-instance p2, Lxv;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {p2, p1, v4}, Lxv;-><init>(II)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lot6;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v3, p2}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v3, Lxv;

    .line 73
    .line 74
    invoke-direct {v3, p1, v1}, Lxv;-><init>(II)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Lot6;

    .line 78
    .line 79
    invoke-virtual {p2, p1, v2, v3}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    :goto_2
    return v1

    .line 90
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lj26;->x(I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lot6;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lot6;->h(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_5
    return v4
.end method

.method public final s([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Law;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Law;->D0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Leaa;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Law;->H0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Law;->H0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Law;->C0:[F

    .line 33
    .line 34
    invoke-static {p0}, Leaa;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Leaa;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lpw;->J([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->z:Lhw;

    .line 2
    .line 3
    iput-wide p1, p0, Lhw;->k:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lem3;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Law;->getCoroutineContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lem3;->b:Ldn3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldn3;->k()Lw24;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Law;->getRoot()Ltr8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ltr8;->n()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwpb;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwpb;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 31
    .line 32
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lnli;->r()Lvuf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lvuf;->e()Le17;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-static {v0}, Lnli;->x(Lvuf;)Lvuf;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    invoke-direct {p0}, Law;->get_composeViewContext()Lem3;

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {v0, v2, v1}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 56
    .line 57
    .line 58
    if-eq p1, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lem3;->b()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lem3;->c()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, p1}, Law;->set_composeViewContext(Lem3;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lem3;->b:Ldn3;

    .line 76
    .line 77
    invoke-virtual {p1}, Ldn3;->k()Lw24;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Law;->setCoroutineContext(Lw24;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-static {v0, v2, v1}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Law;->j1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->K:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lxw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law;->A:Lxw;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lw24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law;->n:Lw24;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lmg9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law;->f:Lmg9;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Law;->F0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Le17;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le17;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Law;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Law;->j1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Law;->K0:Le17;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Law;->getComposeViewContext()Lem3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lvu7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law;->d:Lvu7;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Law;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lgte;)V
    .locals 0

    .line 1
    iget-object p0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lgte;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Law;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Law;->D0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Leaa;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Law;->H0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Law;->H0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long/2addr v1, v3

    .line 61
    or-long/2addr p0, v1

    .line 62
    return-wide p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    iget-object v1, v0, Loaa;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmi;

    .line 6
    .line 7
    invoke-virtual {v1}, Lwmi;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Loaa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhz1;

    .line 16
    .line 17
    iget-object v1, v1, Lhz1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lypb;

    .line 20
    .line 21
    iget v1, v1, Lypb;->c:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Law;->g1:Lrv;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Loaa;->n(Lrv;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Loaa;->d(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lqae;->a()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Law;->H:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, p0, Law;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final v(Ltr8;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Loaa;->o(Ltr8;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Loaa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lwmi;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwmi;->V()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Loaa;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Law;->getRectManager()Lqae;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lqae;->a()V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Law;->H:Z

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, p0, Law;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final w(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1, v0}, Lzs6;->b(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p1, v0}, Lzs6;->b(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lit6;->c(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "Invalid focus direction"

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lot6;

    .line 36
    .line 37
    invoke-virtual {v3}, Lot6;->f()Lcu6;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-static {p1}, Lit6;->c(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v3}, Lxf0;->G(Lzx4;)Ltr8;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Ltr8;->o:Lgsh;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ls10;->getInteropView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-static {v2, p0}, Lpw;->h(Landroid/view/View;Landroid/view/View;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v2, 0x1

    .line 98
    if-ne p1, v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object p0, v3

    .line 102
    :goto_1
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1, v3}, Lit6;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    invoke-static {v2}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 119
    .line 120
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_5
    invoke-static {v2}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    :goto_2
    return v1
.end method

.method public final x()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Law;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Law;->getSnapshotObserver()Lccc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lccc;->a:Lsvf;

    .line 12
    .line 13
    iget-object v3, v0, Lsvf;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Lsvf;->f:Lypb;

    .line 17
    .line 18
    iget v4, v0, Lypb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    iget-object v7, v0, Lypb;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Lrvf;

    .line 29
    .line 30
    invoke-virtual {v7}, Lrvf;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Lrvf;->f:Lnpb;

    .line 34
    .line 35
    invoke-virtual {v7}, Lnpb;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Lypb;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-int v5, v4, v6

    .line 61
    .line 62
    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lypb;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v3

    .line 68
    iput-boolean v2, p0, Law;->O:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    monitor-exit v3

    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_3
    iget-object v0, p0, Law;->T:Lu10;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Law;->g(Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {}, Law;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Law;->N:Lyu;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v3, v0, Lyu;->h:Lrob;

    .line 91
    .line 92
    iget v4, v3, Lrob;->d:I

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    iget-boolean v4, v0, Lyu;->i:Z

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, Lyu;->a:Lkr1;

    .line 101
    .line 102
    invoke-virtual {v4}, Lkr1;->a()V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, v0, Lyu;->i:Z

    .line 106
    .line 107
    :cond_5
    iget v3, v3, Lrob;->d:I

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v0, Lyu;->i:Z

    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v0, p0, Law;->Z0:Ldpb;

    .line 115
    .line 116
    invoke-virtual {v0}, Ldpb;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-object v0, p0, Law;->Z0:Ldpb;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ldpb;->f(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Law;->Z0:Ldpb;

    .line 131
    .line 132
    iget v0, v0, Ldpb;->b:I

    .line 133
    .line 134
    move v3, v2

    .line 135
    :goto_5
    iget-object v4, p0, Law;->Z0:Ldpb;

    .line 136
    .line 137
    if-ge v3, v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ldpb;->f(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lc17;

    .line 144
    .line 145
    iget-object v5, p0, Law;->Z0:Ldpb;

    .line 146
    .line 147
    invoke-virtual {v5, v3, v1}, Ldpb;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-interface {v4}, Lc17;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual {v4, v2, v0}, Ldpb;->l(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    return-void
.end method

.method public final y(Ltr8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Law;->z:Lhw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lhw;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lhw;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lhw;->n(Ltr8;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Law;->A:Lxw;

    .line 17
    .line 18
    iput-boolean v1, p0, Lxw;->g:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lxw;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lxw;->h:Ljg2;

    .line 27
    .line 28
    sget-object p1, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final z(Ltr8;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Law;->W:Loaa;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Loaa;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lwmi;

    .line 8
    .line 9
    iget-object v1, p1, Ltr8;->h:Ltr8;

    .line 10
    .line 11
    iget-object v2, p1, Ltr8;->G:Lxr8;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Lxr8;->d:Lpr8;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lxr8;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lxr8;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lxr8;->p:Lqaa;

    .line 52
    .line 53
    iput-boolean v3, p3, Lqaa;->v:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Ltr8;->Q:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Ltr8;->J()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Loaa;->k(Ltr8;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Ltr8;->G:Lxr8;

    .line 85
    .line 86
    iget-boolean p3, p3, Lxr8;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Ltr8;->I()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Loaa;->l(Ltr8;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Ltr8;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Ld68;->c:Ld68;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lwmi;->k(Ltr8;Ld68;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Ld68;->a:Ld68;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lwmi;->k(Ltr8;Ld68;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Loaa;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Law;->F(Ltr8;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Loaa;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lypb;

    .line 143
    .line 144
    new-instance p2, Lnaa;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lnaa;-><init>(Ltr8;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lypb;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Loaa;->t(Ltr8;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Law;->F(Ltr8;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method
