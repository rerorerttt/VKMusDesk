.class public final Liu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Lbeg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Lhu4;

.field public e:I

.field public f:Ld62;

.field public g:Lxk7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lik1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Liu4;->h:Lbeg;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgu4;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lgu4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget p1, p1, Lgu4;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liu4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p1, p0, Liu4;->b:I

    .line 13
    .line 14
    const-string p1, "notification"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/app/NotificationManager;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Liu4;->c:Landroid/app/NotificationManager;

    .line 26
    .line 27
    const p1, 0x7f0804e1

    .line 28
    .line 29
    .line 30
    iput p1, p0, Liu4;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lwka;Lir7;Lt8i;Lpea;)Lpv9;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Liu4;->b:I

    .line 8
    .line 9
    iget-object v4, v1, Liu4;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v1, Liu4;->c:Landroid/app/NotificationManager;

    .line 16
    .line 17
    const-string v6, "default_channel_id"

    .line 18
    .line 19
    invoke-static {v5, v6, v3}, Lhnh;->q(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lwka;->a()Lyrc;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v5, Lo0c;

    .line 27
    .line 28
    invoke-direct {v5, v4, v6}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Li8b;

    .line 32
    .line 33
    invoke-direct {v6, v0}, Li8b;-><init>(Lwka;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lyrc;->q()Lurc;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v0, Lwka;->a:Lkla;

    .line 41
    .line 42
    iget-boolean v9, v8, Lkla;->p:Z

    .line 43
    .line 44
    iget-object v10, v8, Lkla;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v9}, Lhnh;->Z(Lyrc;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/16 v11, 0xa

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    invoke-static {v13, v12, v12, v11}, Lyf3;->j(Ljava/util/List;ZZI)Lxee;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/4 v13, 0x2

    .line 60
    invoke-static {v13, v11}, Lyf3;->c(ILjava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const/4 v15, 0x3

    .line 65
    invoke-static {v15, v11}, Lyf3;->c(ILjava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    new-instance v13, Lcr7;

    .line 70
    .line 71
    const/4 v15, 0x4

    .line 72
    invoke-direct {v13, v15}, Lxq7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    if-eqz v14, :cond_0

    .line 77
    .line 78
    invoke-virtual {v11, v15}, Lxee;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Lyf3;

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Lxq7;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v14, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v14, 0x7

    .line 90
    const/4 v15, 0x6

    .line 91
    filled-new-array {v14, v15}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v12, v7, Lurc;->a:Ljo6;

    .line 96
    .line 97
    invoke-virtual {v12, v14}, Ljo6;->a([I)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    new-instance v12, Lxf3;

    .line 104
    .line 105
    const v14, 0xe045

    .line 106
    .line 107
    .line 108
    invoke-direct {v12, v14}, Lxf3;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v15}, Lxf3;->c(I)V

    .line 112
    .line 113
    .line 114
    const v14, 0x7f13068f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iput-object v14, v12, Lxf3;->f:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v12}, Lxf3;->a()Lyf3;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v13, v12}, Lxq7;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x1

    .line 132
    :goto_0
    invoke-virtual {v7, v14}, Lurc;->a(I)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_3

    .line 137
    .line 138
    if-nez v9, :cond_2

    .line 139
    .line 140
    new-instance v9, Lxf3;

    .line 141
    .line 142
    const v15, 0xe034

    .line 143
    .line 144
    .line 145
    invoke-direct {v9, v15}, Lxf3;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v14}, Lxf3;->c(I)V

    .line 149
    .line 150
    .line 151
    const v15, 0x7f13068a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iput-object v15, v9, Lxf3;->f:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-virtual {v9}, Lxf3;->a()Lyf3;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v13, v9}, Lxq7;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    new-instance v9, Lxf3;

    .line 169
    .line 170
    const v15, 0xe037

    .line 171
    .line 172
    .line 173
    invoke-direct {v9, v15}, Lxf3;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v14}, Lxf3;->c(I)V

    .line 177
    .line 178
    .line 179
    const v14, 0x7f13068b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iput-object v14, v9, Lxf3;->f:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-virtual {v9}, Lxf3;->a()Lyf3;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v13, v9}, Lxq7;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    const/16 v9, 0x8

    .line 196
    .line 197
    if-eqz v16, :cond_4

    .line 198
    .line 199
    add-int/lit8 v7, v12, 0x1

    .line 200
    .line 201
    invoke-virtual {v11, v12}, Lxee;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Lyf3;

    .line 206
    .line 207
    invoke-virtual {v13, v12}, Lxq7;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move v12, v7

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const/16 v14, 0x9

    .line 213
    .line 214
    filled-new-array {v14, v9}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    iget-object v7, v7, Lurc;->a:Ljo6;

    .line 219
    .line 220
    invoke-virtual {v7, v14}, Ljo6;->a([I)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    new-instance v7, Lxf3;

    .line 227
    .line 228
    const v14, 0xe044

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v14}, Lxf3;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v9}, Lxf3;->c(I)V

    .line 235
    .line 236
    .line 237
    const v14, 0x7f13068e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    iput-object v14, v7, Lxf3;->f:Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-virtual {v7}, Lxf3;->a()Lyf3;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v13, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_2
    iget v7, v11, Lxee;->d:I

    .line 254
    .line 255
    if-ge v12, v7, :cond_6

    .line 256
    .line 257
    invoke-virtual {v11, v12}, Lxee;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lyf3;

    .line 262
    .line 263
    invoke-virtual {v13, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    invoke-virtual {v13}, Lcr7;->g()Lxee;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v11, 0x3

    .line 274
    new-array v12, v11, [I

    .line 275
    .line 276
    new-array v13, v11, [I

    .line 277
    .line 278
    const/4 v11, -0x1

    .line 279
    invoke-static {v12, v11}, Ljava/util/Arrays;->fill([II)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v11}, Ljava/util/Arrays;->fill([II)V

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    :goto_3
    iget v9, v7, Lxee;->d:I

    .line 288
    .line 289
    if-ge v14, v9, :cond_10

    .line 290
    .line 291
    invoke-virtual {v7, v14}, Lxee;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lyf3;

    .line 296
    .line 297
    iget-object v11, v9, Lyf3;->a:Lwef;

    .line 298
    .line 299
    move-object/from16 v18, v4

    .line 300
    .line 301
    iget v4, v9, Lyf3;->b:I

    .line 302
    .line 303
    move-object/from16 v19, v7

    .line 304
    .line 305
    iget-object v7, v9, Lyf3;->f:Ljava/lang/CharSequence;

    .line 306
    .line 307
    move-object/from16 v20, v13

    .line 308
    .line 309
    iget v13, v9, Lyf3;->d:I

    .line 310
    .line 311
    move/from16 v21, v14

    .line 312
    .line 313
    iget-object v14, v9, Lyf3;->h:Lbr7;

    .line 314
    .line 315
    move/from16 v22, v15

    .line 316
    .line 317
    iget-object v15, v5, Lo0c;->b:Ljava/util/ArrayList;

    .line 318
    .line 319
    if-eqz v11, :cond_a

    .line 320
    .line 321
    iget v4, v11, Lwef;->a:I

    .line 322
    .line 323
    move/from16 v23, v4

    .line 324
    .line 325
    iget-object v4, v2, Lt8i;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Loya;

    .line 328
    .line 329
    if-nez v23, :cond_7

    .line 330
    .line 331
    const/16 v24, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    const/16 v24, 0x0

    .line 335
    .line 336
    :goto_4
    invoke-static/range {v24 .. v24}, Loa2;->m(Z)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lk0c;

    .line 340
    .line 341
    sget-object v24, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v24, v8

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v1, v8, v13}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-nez v23, :cond_8

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_8
    const/4 v13, 0x0

    .line 366
    :goto_5
    invoke-static {v13}, Loa2;->m(Z)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-nez v23, :cond_9

    .line 378
    .line 379
    const/16 v23, 0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    const/16 v23, 0x0

    .line 383
    .line 384
    :goto_6
    invoke-static/range {v23 .. v23}, Loa2;->m(Z)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v23, v5

    .line 388
    .line 389
    new-instance v5, Landroid/content/Intent;

    .line 390
    .line 391
    move-object/from16 v25, v3

    .line 392
    .line 393
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 394
    .line 395
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v10}, Lkla;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    new-instance v3, Landroid/content/ComponentName;

    .line 406
    .line 407
    invoke-direct {v3, v4, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 414
    .line 415
    iget-object v8, v11, Lwef;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v5, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 421
    .line 422
    iget-object v8, v11, Lwef;->c:Landroid/os/Bundle;

    .line 423
    .line 424
    invoke-virtual {v5, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    const/high16 v3, 0xc000000

    .line 428
    .line 429
    invoke-static {v4, v13, v5, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-direct {v0, v1, v7, v3}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    move-object/from16 v25, v3

    .line 441
    .line 442
    move-object/from16 v23, v5

    .line 443
    .line 444
    move-object/from16 v24, v8

    .line 445
    .line 446
    const/4 v0, -0x1

    .line 447
    if-eq v4, v0, :cond_b

    .line 448
    .line 449
    const/4 v0, 0x1

    .line 450
    goto :goto_7

    .line 451
    :cond_b
    const/4 v0, 0x0

    .line 452
    :goto_7
    invoke-static {v0}, Loa2;->u(Z)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v0, v1, v13}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Lk0c;

    .line 470
    .line 471
    new-instance v3, Lkqc;

    .line 472
    .line 473
    iget-object v5, v2, Lt8i;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Loya;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-direct {v3, v4, v5, v8}, Lkqc;-><init>(ILandroid/content/Context;Ljava/lang/Class;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p1 .. p1}, Lwka;->a()Lyrc;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v4}, Lyrc;->s()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    xor-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    iput-boolean v4, v3, Lkqc;->e:Z

    .line 497
    .line 498
    iput-object v10, v3, Lkqc;->f:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v3}, Lkqc;->a()Landroid/app/PendingIntent;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-direct {v1, v0, v7, v3}, Lk0c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :goto_8
    iget-object v0, v9, Lyf3;->g:Landroid/os/Bundle;

    .line 511
    .line 512
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 513
    .line 514
    const/4 v3, -0x1

    .line 515
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-ltz v0, :cond_c

    .line 520
    .line 521
    const/4 v11, 0x3

    .line 522
    if-ge v0, v11, :cond_c

    .line 523
    .line 524
    aput v21, v12, v0

    .line 525
    .line 526
    const/4 v11, 0x3

    .line 527
    const/4 v15, 0x1

    .line 528
    goto :goto_b

    .line 529
    :cond_c
    const/4 v1, 0x0

    .line 530
    invoke-virtual {v14, v1}, Lbr7;->b(I)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v3, 0x2

    .line 535
    if-ne v0, v3, :cond_d

    .line 536
    .line 537
    aput v21, v20, v1

    .line 538
    .line 539
    :goto_9
    const/4 v11, 0x3

    .line 540
    goto :goto_a

    .line 541
    :cond_d
    invoke-virtual {v14, v1}, Lbr7;->b(I)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/4 v4, 0x1

    .line 546
    if-ne v0, v4, :cond_e

    .line 547
    .line 548
    aput v21, v20, v4

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_e
    invoke-virtual {v14, v1}, Lbr7;->b(I)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/4 v11, 0x3

    .line 556
    if-ne v0, v11, :cond_f

    .line 557
    .line 558
    aput v21, v20, v3

    .line 559
    .line 560
    :cond_f
    :goto_a
    move/from16 v15, v22

    .line 561
    .line 562
    :goto_b
    add-int/lit8 v14, v21, 0x1

    .line 563
    .line 564
    move-object/from16 v1, p0

    .line 565
    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    move-object/from16 v4, v18

    .line 569
    .line 570
    move-object/from16 v7, v19

    .line 571
    .line 572
    move-object/from16 v13, v20

    .line 573
    .line 574
    move-object/from16 v5, v23

    .line 575
    .line 576
    move-object/from16 v8, v24

    .line 577
    .line 578
    move-object/from16 v3, v25

    .line 579
    .line 580
    const/4 v11, -0x1

    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :cond_10
    move-object/from16 v25, v3

    .line 584
    .line 585
    move-object/from16 v23, v5

    .line 586
    .line 587
    move-object/from16 v24, v8

    .line 588
    .line 589
    move-object/from16 v20, v13

    .line 590
    .line 591
    move/from16 v22, v15

    .line 592
    .line 593
    const/4 v11, 0x3

    .line 594
    if-nez v22, :cond_12

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    const/4 v1, 0x0

    .line 598
    :goto_c
    if-ge v0, v11, :cond_12

    .line 599
    .line 600
    aget v3, v20, v0

    .line 601
    .line 602
    const/4 v4, -0x1

    .line 603
    if-ne v3, v4, :cond_11

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_11
    aput v3, v12, v1

    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 611
    .line 612
    const/4 v11, 0x3

    .line 613
    goto :goto_c

    .line 614
    :cond_12
    const/4 v0, 0x0

    .line 615
    :goto_e
    const/4 v11, 0x3

    .line 616
    if-ge v0, v11, :cond_14

    .line 617
    .line 618
    aget v1, v12, v0

    .line 619
    .line 620
    const/4 v3, -0x1

    .line 621
    if-ne v1, v3, :cond_13

    .line 622
    .line 623
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    goto :goto_f

    .line 628
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_14
    :goto_f
    iput-object v12, v6, Li8b;->b:[I

    .line 632
    .line 633
    const/16 v0, 0x12

    .line 634
    .line 635
    move-object/from16 v1, v25

    .line 636
    .line 637
    invoke-interface {v1, v0}, Lyrc;->K0(I)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_19

    .line 642
    .line 643
    invoke-interface {v1}, Lyrc;->F0()Loma;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v3, v0, Loma;->a:Ljava/lang/CharSequence;

    .line 648
    .line 649
    invoke-static {v3}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v4, v23

    .line 654
    .line 655
    iput-object v3, v4, Lo0c;->e:Ljava/lang/CharSequence;

    .line 656
    .line 657
    iget-object v3, v0, Loma;->b:Ljava/lang/CharSequence;

    .line 658
    .line 659
    invoke-virtual {v4, v3}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v3, v24

    .line 663
    .line 664
    iget-object v5, v3, Lkla;->m:Ld62;

    .line 665
    .line 666
    move-object/from16 v7, p0

    .line 667
    .line 668
    iget-object v8, v7, Liu4;->g:Lxk7;

    .line 669
    .line 670
    if-eqz v8, :cond_15

    .line 671
    .line 672
    iget-object v8, v7, Liu4;->f:Ld62;

    .line 673
    .line 674
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-nez v8, :cond_16

    .line 679
    .line 680
    :cond_15
    iput-object v5, v7, Liu4;->f:Ld62;

    .line 681
    .line 682
    new-instance v8, Lxk7;

    .line 683
    .line 684
    new-instance v9, Lsj4;

    .line 685
    .line 686
    sget-object v11, Liu4;->h:Lbeg;

    .line 687
    .line 688
    invoke-interface {v11}, Lbeg;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    check-cast v11, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    const/16 v12, 0xb

    .line 699
    .line 700
    invoke-direct {v9, v5, v11, v12}, Lsj4;-><init>(Ljava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    invoke-direct {v8, v9}, Lxk7;-><init>(Ld62;)V

    .line 704
    .line 705
    .line 706
    iput-object v8, v7, Liu4;->g:Lxk7;

    .line 707
    .line 708
    :cond_16
    iget-object v5, v7, Liu4;->g:Lxk7;

    .line 709
    .line 710
    invoke-virtual {v5, v0}, Lxk7;->b(Loma;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_1a

    .line 715
    .line 716
    iget-object v5, v7, Liu4;->d:Lhu4;

    .line 717
    .line 718
    if-eqz v5, :cond_17

    .line 719
    .line 720
    const/4 v14, 0x1

    .line 721
    iput-boolean v14, v5, Lhu4;->a:Z

    .line 722
    .line 723
    :cond_17
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_18

    .line 728
    .line 729
    :try_start_0
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Landroid/graphics/Bitmap;

    .line 734
    .line 735
    invoke-virtual {v4, v0}, Lo0c;->f(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :catch_0
    move-exception v0

    .line 740
    goto :goto_10

    .line 741
    :catch_1
    move-exception v0

    .line 742
    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v8, "Failed to load bitmap: "

    .line 745
    .line 746
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v5, "NotificationProvider"

    .line 761
    .line 762
    invoke-static {v5, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_18
    new-instance v5, Lhu4;

    .line 767
    .line 768
    move-object/from16 v8, p4

    .line 769
    .line 770
    invoke-direct {v5, v4, v8}, Lhu4;-><init>(Lo0c;Lpea;)V

    .line 771
    .line 772
    .line 773
    iput-object v5, v7, Liu4;->d:Lhu4;

    .line 774
    .line 775
    move-object/from16 v8, p1

    .line 776
    .line 777
    iget-object v8, v8, Lwka;->a:Lkla;

    .line 778
    .line 779
    iget-object v8, v8, Lkla;->l:Landroid/os/Handler;

    .line 780
    .line 781
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    new-instance v9, Lek1;

    .line 785
    .line 786
    const/4 v14, 0x1

    .line 787
    invoke-direct {v9, v8, v14}, Lek1;-><init>(Landroid/os/Handler;I)V

    .line 788
    .line 789
    .line 790
    new-instance v8, Lx27;

    .line 791
    .line 792
    const/4 v11, 0x0

    .line 793
    invoke-direct {v8, v11, v0, v5}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 797
    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_19
    move-object/from16 v7, p0

    .line 801
    .line 802
    move-object/from16 v4, v23

    .line 803
    .line 804
    move-object/from16 v3, v24

    .line 805
    .line 806
    :cond_1a
    :goto_11
    invoke-interface {v1}, Lyrc;->isPlaying()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    if-eqz v0, :cond_1b

    .line 816
    .line 817
    invoke-interface {v1}, Lyrc;->m()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_1b

    .line 822
    .line 823
    invoke-interface {v1}, Lyrc;->L0()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_1b

    .line 828
    .line 829
    invoke-interface {v1}, Lyrc;->e()Ljqc;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget v0, v0, Ljqc;->a:F

    .line 834
    .line 835
    const/high16 v5, 0x3f800000    # 1.0f

    .line 836
    .line 837
    cmpl-float v0, v0, v5

    .line 838
    .line 839
    if-nez v0, :cond_1b

    .line 840
    .line 841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 842
    .line 843
    .line 844
    move-result-wide v11

    .line 845
    invoke-interface {v1}, Lyrc;->X()J

    .line 846
    .line 847
    .line 848
    move-result-wide v0

    .line 849
    sub-long/2addr v11, v0

    .line 850
    goto :goto_12

    .line 851
    :cond_1b
    move-wide v11, v8

    .line 852
    :goto_12
    cmp-long v0, v11, v8

    .line 853
    .line 854
    if-eqz v0, :cond_1c

    .line 855
    .line 856
    const/4 v14, 0x1

    .line 857
    goto :goto_13

    .line 858
    :cond_1c
    const/4 v14, 0x0

    .line 859
    :goto_13
    if-eqz v14, :cond_1d

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_1d
    const-wide/16 v11, 0x0

    .line 863
    .line 864
    :goto_14
    iget-object v0, v4, Lo0c;->E:Landroid/app/Notification;

    .line 865
    .line 866
    iput-wide v11, v0, Landroid/app/Notification;->when:J

    .line 867
    .line 868
    iput-boolean v14, v4, Lo0c;->k:Z

    .line 869
    .line 870
    iput-boolean v14, v4, Lo0c;->l:Z

    .line 871
    .line 872
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 873
    .line 874
    const/16 v5, 0x1f

    .line 875
    .line 876
    const/4 v14, 0x1

    .line 877
    if-lt v1, v5, :cond_1e

    .line 878
    .line 879
    iput v14, v4, Lo0c;->C:I

    .line 880
    .line 881
    :cond_1e
    invoke-virtual {v3}, Lkla;->M()V

    .line 882
    .line 883
    .line 884
    iget-object v1, v3, Lkla;->u:Landroid/app/PendingIntent;

    .line 885
    .line 886
    iput-object v1, v4, Lo0c;->g:Landroid/app/PendingIntent;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    new-instance v1, Landroid/os/Bundle;

    .line 892
    .line 893
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 894
    .line 895
    .line 896
    const-string v3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 897
    .line 898
    invoke-virtual {v1, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 899
    .line 900
    .line 901
    new-instance v3, Lkqc;

    .line 902
    .line 903
    iget-object v2, v2, Lt8i;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Loya;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    const/4 v11, 0x3

    .line 912
    invoke-direct {v3, v11, v2, v5}, Lkqc;-><init>(ILandroid/content/Context;Ljava/lang/Class;)V

    .line 913
    .line 914
    .line 915
    iput-object v10, v3, Lkqc;->f:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v1, v3, Lkqc;->g:Landroid/os/Bundle;

    .line 918
    .line 919
    invoke-virtual {v3}, Lkqc;->a()Landroid/app/PendingIntent;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 924
    .line 925
    const/16 v1, 0x8

    .line 926
    .line 927
    invoke-virtual {v4, v1, v14}, Lo0c;->e(IZ)V

    .line 928
    .line 929
    .line 930
    iget v1, v7, Liu4;->e:I

    .line 931
    .line 932
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 933
    .line 934
    invoke-virtual {v4, v6}, Lo0c;->h(La1c;)V

    .line 935
    .line 936
    .line 937
    iput v14, v4, Lo0c;->w:I

    .line 938
    .line 939
    const/4 v3, 0x2

    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-virtual {v4, v3, v11}, Lo0c;->e(IZ)V

    .line 942
    .line 943
    .line 944
    const-string v0, "media3_group_key"

    .line 945
    .line 946
    iput-object v0, v4, Lo0c;->r:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v4}, Lo0c;->b()Landroid/app/Notification;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    new-instance v1, Lpv9;

    .line 953
    .line 954
    invoke-direct {v1, v0}, Lpv9;-><init>(Landroid/app/Notification;)V

    .line 955
    .line 956
    .line 957
    return-object v1
.end method
