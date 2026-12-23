.class public final synthetic Lb16;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb16;->a:I

    iput-object p2, p0, Lb16;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb16;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkla;Ldwa;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput p2, p0, Lb16;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb16;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lb16;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb16;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Luqd;

    .line 19
    .line 20
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Luqd;->m(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lfme;

    .line 31
    .line 32
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    :try_start_0
    iget-object v1, v1, Lfme;->h:Lld3;

    .line 37
    .line 38
    sget-object v2, Lxdd;->c:Lxdd;

    .line 39
    .line 40
    iget-object v1, v1, Lld3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ldr1;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ldr1;->b(Lxdd;)Ldr1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lx8h;->a()Lx8h;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lx8h;->d:Ltif;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v9}, Ltif;->c(Ldr1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ltgd;

    .line 64
    .line 65
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll5f;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ltgd;->E(Ll5f;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lt6f;

    .line 76
    .line 77
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lj7c;

    .line 80
    .line 81
    sget-object v2, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    check-cast v1, Ls6f;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6f;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    const-string v1, "pingForOnDevice"

    .line 90
    .line 91
    iget-object v2, v0, Lb16;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroid/content/Context;

    .line 94
    .line 95
    const-string v3, "com.facebook.sdk.attributionTracking"

    .line 96
    .line 97
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    const-class v6, Lq6c;

    .line 102
    .line 103
    sget-object v7, Lt44;->a:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    :try_start_1
    invoke-virtual {v2, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v2, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    cmp-long v3, v10, v4

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    sget-object v3, Lvie;->b:Lvie;

    .line 129
    .line 130
    const-class v3, Lvie;

    .line 131
    .line 132
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    :try_start_2
    sget-object v4, Lvie;->b:Lvie;

    .line 140
    .line 141
    sget-object v5, Lgs5;->a:Lgs5;

    .line 142
    .line 143
    invoke-virtual {v4, v9, v0, v5}, Lvie;->t(ILjava/lang/String;Ljava/util/List;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_3
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    invoke-static {v6, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    return-void

    .line 171
    :pswitch_4
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lpf0;

    .line 178
    .line 179
    const-class v2, Lq6c;

    .line 180
    .line 181
    sget-object v4, Lt44;->a:Ljava/util/Set;

    .line 182
    .line 183
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :try_start_4
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v5, Lvie;->b:Lvie;

    .line 195
    .line 196
    const-class v5, Lvie;

    .line 197
    .line 198
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :try_start_5
    sget-object v4, Lvie;->b:Lvie;

    .line 206
    .line 207
    invoke-virtual {v4, v3, v1, v0}, Lvie;->t(ILjava/lang/String;Ljava/util/List;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    :try_start_6
    invoke-static {v5, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void

    .line 221
    :pswitch_5
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroid/view/View;

    .line 224
    .line 225
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lxdb;

    .line 228
    .line 229
    const-class v2, Lxdb;

    .line 230
    .line 231
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 232
    .line 233
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_5

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    :try_start_7
    instance-of v3, v1, Landroid/widget/EditText;

    .line 241
    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    invoke-virtual {v0, v1}, Lxdb;->b(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catchall_4
    move-exception v0

    .line 250
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-void

    .line 254
    :pswitch_6
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lmza;

    .line 257
    .line 258
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroid/os/IBinder;

    .line 261
    .line 262
    iget-object v1, v1, Lmza;->h:Lwmi;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lwmi;->H(Ldwa;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    return-void

    .line 274
    :pswitch_7
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lrq7;

    .line 277
    .line 278
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v2, v0

    .line 281
    check-cast v2, Landroid/os/ResultReceiver;

    .line 282
    .line 283
    const-string v3, "MediaSessionLegacyStub"

    .line 284
    .line 285
    :try_start_8
    iget-object v0, v1, Lrq7;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lnhf;

    .line 288
    .line 289
    const-string v1, "SessionResult must not be null"

    .line 290
    .line 291
    invoke-static {v0, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catch_1
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :catch_2
    move-exception v0

    .line 298
    goto :goto_4

    .line 299
    :catch_3
    move-exception v0

    .line 300
    goto :goto_5

    .line 301
    :goto_4
    const-string v1, "Custom command failed"

    .line 302
    .line 303
    invoke-static {v3, v1, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lnhf;

    .line 307
    .line 308
    invoke-direct {v0, v6}, Lnhf;-><init>(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_5
    const-string v1, "Custom command cancelled"

    .line 313
    .line 314
    invoke-static {v3, v1, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lnhf;

    .line 318
    .line 319
    invoke-direct {v0, v9}, Lnhf;-><init>(I)V

    .line 320
    .line 321
    .line 322
    :goto_6
    iget v1, v0, Lnhf;->a:I

    .line 323
    .line 324
    iget-object v0, v0, Lnhf;->b:Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_8
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lxxa;

    .line 333
    .line 334
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lkwc;

    .line 337
    .line 338
    iget-object v2, v1, Lxxa;->o:Lxwa;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lxxa;->G(Lkwc;)Lbrc;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v2, v3}, Lxwa;->j(Lbrc;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lxxa;->k:Lcc6;

    .line 348
    .line 349
    invoke-virtual {v0}, Lkwc;->q()Lurc;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v3, 0x11

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lurc;->a(I)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    invoke-virtual {v0}, Lkwc;->s0()Ldsg;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_8
    sget-object v0, Ldsg;->a:Lzrg;

    .line 367
    .line 368
    :goto_7
    invoke-virtual {v1, v0}, Lcc6;->z(Ldsg;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_9
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lkla;

    .line 375
    .line 376
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Runnable;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_a
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lzka;

    .line 390
    .line 391
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    iget-object v1, v1, Lzka;->d:Lbla;

    .line 396
    .line 397
    iget-object v2, v1, Lbla;->l:Lkla;

    .line 398
    .line 399
    move v3, v8

    .line 400
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-ge v3, v4, :cond_c

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lala;

    .line 411
    .line 412
    iget-object v5, v4, Lala;->d:Landroid/os/Bundle;

    .line 413
    .line 414
    iget-object v10, v4, Lala;->e:Lgca;

    .line 415
    .line 416
    const v11, 0x7fffffff

    .line 417
    .line 418
    .line 419
    if-eqz v5, :cond_9

    .line 420
    .line 421
    :try_start_9
    iget-object v12, v2, Lkla;->f:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 428
    .line 429
    .line 430
    const-string v12, "android.media.browse.extra.PAGE"

    .line 431
    .line 432
    invoke-virtual {v5, v12, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    const-string v13, "android.media.browse.extra.PAGE_SIZE"

    .line 437
    .line 438
    invoke-virtual {v5, v13, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v13
    :try_end_9
    .catch Landroid/os/BadParcelableException; {:try_start_9 .. :try_end_9} :catch_4

    .line 442
    goto :goto_9

    .line 443
    :catch_4
    invoke-virtual {v10, v7}, Lrca;->f(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_9
    move v12, v8

    .line 448
    move v13, v11

    .line 449
    :goto_9
    if-ltz v12, :cond_b

    .line 450
    .line 451
    if-ge v13, v9, :cond_a

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_a
    move v11, v13

    .line 455
    :cond_b
    :goto_a
    iget-object v12, v2, Lkla;->f:Landroid/content/Context;

    .line 456
    .line 457
    invoke-static {v12, v5}, Lvy8;->h(Landroid/content/Context;Landroid/os/Bundle;)Luka;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v12, v4, Lala;->a:Ldwa;

    .line 462
    .line 463
    iget-object v4, v4, Lala;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v2, v12, v4, v11, v5}, Lkla;->w(Ldwa;Ljava/lang/String;ILuka;)Lr98;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v5, Lyka;

    .line 470
    .line 471
    invoke-direct {v5, v1}, Lyka;-><init>(Lbla;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v5}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    new-instance v5, Lvj8;

    .line 479
    .line 480
    const/4 v11, 0x4

    .line 481
    invoke-direct {v5, v11, v4, v10}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v10, Ls55;->a:Ls55;

    .line 485
    .line 486
    invoke-virtual {v4, v5, v10}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_c
    :goto_b
    return-void

    .line 493
    :pswitch_b
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lmif;

    .line 496
    .line 497
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v2, v0

    .line 500
    check-cast v2, Lrca;

    .line 501
    .line 502
    :try_start_a
    invoke-virtual {v1}, Ld3;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lbca;

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Lrca;->f(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :catch_5
    move-exception v0

    .line 513
    goto :goto_c

    .line 514
    :catch_6
    move-exception v0

    .line 515
    goto :goto_c

    .line 516
    :catch_7
    move-exception v0

    .line 517
    :goto_c
    const-string v1, "MLSLegacyStub"

    .line 518
    .line 519
    const-string v3, "Library operation failed"

    .line 520
    .line 521
    invoke-static {v1, v3, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v7}, Lrca;->f(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_d
    return-void

    .line 528
    :pswitch_c
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lmif;

    .line 531
    .line 532
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    iget-object v1, v1, Ld3;->a:Ljava/lang/Object;

    .line 537
    .line 538
    instance-of v1, v1, Lo2;

    .line 539
    .line 540
    if-eqz v1, :cond_e

    .line 541
    .line 542
    move v1, v8

    .line 543
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ge v1, v2, :cond_e

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_d

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 560
    .line 561
    invoke-interface {v2, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 562
    .line 563
    .line 564
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_e
    return-void

    .line 568
    :pswitch_d
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lmif;

    .line 571
    .line 572
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 575
    .line 576
    iget-object v1, v1, Ld3;->a:Ljava/lang/Object;

    .line 577
    .line 578
    instance-of v1, v1, Lo2;

    .line 579
    .line 580
    if-eqz v1, :cond_f

    .line 581
    .line 582
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 583
    .line 584
    .line 585
    :cond_f
    return-void

    .line 586
    :pswitch_e
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lrq7;

    .line 589
    .line 590
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v2, v0

    .line 593
    check-cast v2, Lgca;

    .line 594
    .line 595
    :try_start_b
    iget-object v0, v1, Lrq7;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lnhf;

    .line 598
    .line 599
    const-string v1, "SessionResult must not be null"

    .line 600
    .line 601
    invoke-static {v0, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lnhf;->b:Landroid/os/Bundle;

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Lrca;->f(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_8

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :catch_8
    move-exception v0

    .line 611
    goto :goto_f

    .line 612
    :catch_9
    move-exception v0

    .line 613
    goto :goto_f

    .line 614
    :catch_a
    move-exception v0

    .line 615
    :goto_f
    const-string v1, "MLSLegacyStub"

    .line 616
    .line 617
    const-string v3, "Custom action failed"

    .line 618
    .line 619
    invoke-static {v1, v3, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lrca;->e()V

    .line 623
    .line 624
    .line 625
    :goto_10
    return-void

    .line 626
    :pswitch_f
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Ltfa;

    .line 629
    .line 630
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lct7;

    .line 633
    .line 634
    iget-object v0, v0, Lct7;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lir7;

    .line 637
    .line 638
    invoke-virtual {v1}, Ltfa;->S0()Laea;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v4, v2, Laea;->e:Landroid/os/Handler;

    .line 650
    .line 651
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-ne v3, v4, :cond_10

    .line 656
    .line 657
    move v8, v9

    .line 658
    :cond_10
    invoke-static {v8}, Loa2;->u(Z)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Laea;->d:Lyda;

    .line 662
    .line 663
    invoke-virtual {v1}, Ltfa;->S0()Laea;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v2, v1, v0}, Lyda;->r(Laea;Ljava/util/List;)Lrq7;

    .line 668
    .line 669
    .line 670
    sget v0, Lhnh;->a:I

    .line 671
    .line 672
    invoke-interface {v2}, Lyda;->t()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_10
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ltfa;

    .line 679
    .line 680
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lwwa;

    .line 683
    .line 684
    new-instance v2, Lici;

    .line 685
    .line 686
    iget-object v3, v1, Ltfa;->a:Landroid/content/Context;

    .line 687
    .line 688
    invoke-direct {v2, v3, v0}, Lici;-><init>(Landroid/content/Context;Lwwa;)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v1, Ltfa;->i:Lici;

    .line 692
    .line 693
    iget-object v0, v1, Ltfa;->e:Lrfa;

    .line 694
    .line 695
    invoke-virtual {v1}, Ltfa;->S0()Laea;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget-object v1, v1, Laea;->e:Landroid/os/Handler;

    .line 700
    .line 701
    iget-object v3, v2, Lici;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Ljava/util/Set;

    .line 704
    .line 705
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_11

    .line 710
    .line 711
    const-string v0, "MediaControllerCompat"

    .line 712
    .line 713
    const-string v1, "the callback has already been registered"

    .line 714
    .line 715
    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_11
    if-nez v1, :cond_12

    .line 720
    .line 721
    new-instance v1, Landroid/os/Handler;

    .line 722
    .line 723
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 724
    .line 725
    .line 726
    :cond_12
    invoke-virtual {v0, v1}, Lrfa;->d(Landroid/os/Handler;)V

    .line 727
    .line 728
    .line 729
    iget-object v2, v2, Lici;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lfea;

    .line 732
    .line 733
    iget-object v3, v2, Lfea;->a:Landroid/media/session/MediaController;

    .line 734
    .line 735
    iget-object v4, v0, Lrfa;->a:Lcea;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v4, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v2, Lfea;->b:Ljava/lang/Object;

    .line 744
    .line 745
    monitor-enter v1

    .line 746
    :try_start_c
    iget-object v3, v2, Lfea;->e:Lwwa;

    .line 747
    .line 748
    invoke-virtual {v3}, Lwwa;->a()Lwm7;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-eqz v3, :cond_13

    .line 753
    .line 754
    new-instance v4, Lbea;

    .line 755
    .line 756
    invoke-direct {v4, v0}, Lbea;-><init>(Lrfa;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v2, Lfea;->d:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    iput-object v4, v0, Lrfa;->c:Lbea;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 765
    .line 766
    :try_start_d
    invoke-interface {v3, v4}, Lwm7;->K0(Lqm7;)V

    .line 767
    .line 768
    .line 769
    const/16 v2, 0xd

    .line 770
    .line 771
    invoke-virtual {v0, v2, v7}, Lrfa;->c(ILjava/lang/Object;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :catchall_5
    move-exception v0

    .line 776
    goto :goto_14

    .line 777
    :catch_b
    move-exception v0

    .line 778
    goto :goto_11

    .line 779
    :catch_c
    move-exception v0

    .line 780
    :goto_11
    :try_start_e
    const-string v2, "MediaControllerCompat"

    .line 781
    .line 782
    const-string v3, "Dead object in registerCallback."

    .line 783
    .line 784
    invoke-static {v2, v3, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_13
    iput-object v7, v0, Lrfa;->c:Lbea;

    .line 789
    .line 790
    iget-object v2, v2, Lfea;->c:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :goto_12
    monitor-exit v1

    .line 796
    :goto_13
    return-void

    .line 797
    :goto_14
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 798
    throw v0

    .line 799
    :pswitch_11
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lns3;

    .line 802
    .line 803
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lsba;

    .line 806
    .line 807
    invoke-interface {v1, v0}, Lns3;->accept(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_12
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lds9;

    .line 814
    .line 815
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroid/os/Bundle;

    .line 818
    .line 819
    const-class v2, Lds9;

    .line 820
    .line 821
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 822
    .line 823
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_14

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_14
    :try_start_f
    iget-object v1, v1, Lds9;->b:Lok2;

    .line 831
    .line 832
    const-string v3, "fb_mobile_login_heartbeat"

    .line 833
    .line 834
    invoke-virtual {v1, v0, v3}, Lok2;->z(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 835
    .line 836
    .line 837
    goto :goto_15

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    :goto_15
    return-void

    .line 843
    :pswitch_13
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 846
    .line 847
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Landroid/app/job/JobParameters;

    .line 850
    .line 851
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 852
    .line 853
    invoke-virtual {v1, v0, v8}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_14
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lhp7;

    .line 860
    .line 861
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v2, v0

    .line 864
    check-cast v2, Lvjg;

    .line 865
    .line 866
    :try_start_10
    invoke-virtual {v1}, Lhp7;->c()Landroid/graphics/Bitmap;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v2, v0}, Lvjg;->b(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 871
    .line 872
    .line 873
    goto :goto_16

    .line 874
    :catch_d
    move-exception v0

    .line 875
    invoke-virtual {v2, v0}, Lvjg;->a(Ljava/lang/Exception;)V

    .line 876
    .line 877
    .line 878
    :goto_16
    return-void

    .line 879
    :pswitch_15
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 882
    .line 883
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lvjg;

    .line 886
    .line 887
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->l(Lcom/google/firebase/messaging/FirebaseMessaging;Lvjg;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_16
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lb16;

    .line 894
    .line 895
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v2, v0

    .line 898
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 899
    .line 900
    :try_start_11
    invoke-virtual {v1}, Lb16;->run()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :catchall_7
    move-exception v0

    .line 908
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :pswitch_17
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lqe6;

    .line 915
    .line 916
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lorg/json/JSONObject;

    .line 919
    .line 920
    iget-object v1, v1, Lqe6;->a:Ljava/lang/ref/WeakReference;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lme6;

    .line 927
    .line 928
    if-eqz v1, :cond_15

    .line 929
    .line 930
    const-string v2, "$experiment_started"

    .line 931
    .line 932
    check-cast v1, Lhhb;

    .line 933
    .line 934
    invoke-virtual {v1, v2, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 935
    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_15
    const-string v0, "MixpanelAPI.FeatureFlagManager"

    .line 939
    .line 940
    const-string v1, "Delegate was null when track call executed on main thread."

    .line 941
    .line 942
    invoke-static {v0, v1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :goto_17
    return-void

    .line 946
    :pswitch_18
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Lqe6;

    .line 949
    .line 950
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v2, v0

    .line 953
    check-cast v2, Lon6;

    .line 954
    .line 955
    const-string v3, ". Event tracked locally but server may not be notified."

    .line 956
    .line 957
    const-string v4, "Recording API failed for event "

    .line 958
    .line 959
    const-string v5, "MixpanelAPI.FeatureFlagManager"

    .line 960
    .line 961
    :try_start_12
    invoke-virtual {v1, v2}, Lqe6;->e(Lon6;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Lon6;->a()Ljava/lang/String;
    :try_end_12
    .catch Lqie; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 965
    .line 966
    .line 967
    goto/16 :goto_1c

    .line 968
    .line 969
    :catch_e
    move-exception v0

    .line 970
    goto :goto_18

    .line 971
    :catch_f
    move-exception v0

    .line 972
    goto :goto_19

    .line 973
    :catch_10
    move-exception v0

    .line 974
    goto :goto_1a

    .line 975
    :catch_11
    move-exception v0

    .line 976
    goto/16 :goto_1b

    .line 977
    .line 978
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Lon6;->a()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v2, " - Unexpected error: "

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v2, ": "

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-static {v5, v1, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2}, Lon6;->a()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v2, " - Invalid request data: "

    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v2, ". This may indicate a bug."

    .line 1051
    .line 1052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-static {v5, v1, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Lon6;->a()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v2, " - Network error: "

    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-static {v5, v1, v0}, Lyu0;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1c

    .line 1098
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2}, Lon6;->a()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string v2, " - Service unavailable: "

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v5, v1, v0}, Lyu0;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_1c
    return-void

    .line 1133
    :pswitch_19
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lqe6;

    .line 1136
    .line 1137
    const-string v2, "runtime_report_enabled"

    .line 1138
    .line 1139
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lirk;

    .line 1142
    .line 1143
    iget-object v3, v1, Lqe6;->j:Ljava/util/Map;

    .line 1144
    .line 1145
    if-nez v3, :cond_16

    .line 1146
    .line 1147
    const-string v0, "MixpanelAPI.FeatureFlagManager"

    .line 1148
    .line 1149
    const-string v1, "Flags became null unexpectedly in getVariantSync runnable."

    .line 1150
    .line 1151
    invoke-static {v0, v1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_16
    iget-object v3, v1, Lqe6;->j:Ljava/util/Map;

    .line 1156
    .line 1157
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Lthb;

    .line 1162
    .line 1163
    if-eqz v3, :cond_18

    .line 1164
    .line 1165
    iget-object v4, v3, Lthb;->f:Ldaa;

    .line 1166
    .line 1167
    instance-of v4, v4, Lshb;

    .line 1168
    .line 1169
    if-nez v4, :cond_17

    .line 1170
    .line 1171
    goto :goto_1d

    .line 1172
    :cond_17
    iget-object v4, v1, Lqe6;->b:Lhu4;

    .line 1173
    .line 1174
    iget-object v4, v4, Lhu4;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    :cond_18
    :goto_1d
    if-eqz v3, :cond_1a

    .line 1177
    .line 1178
    iput-object v3, v0, Lirk;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    iget-object v1, v1, Lqe6;->k:Ljava/util/HashSet;

    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-nez v3, :cond_19

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move v8, v9

    .line 1192
    :cond_19
    iput-boolean v8, v0, Lirk;->b:Z

    .line 1193
    .line 1194
    :cond_1a
    :goto_1e
    return-void

    .line 1195
    :pswitch_1a
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 1196
    .line 1197
    move-object v10, v1

    .line 1198
    check-cast v10, Lx46;

    .line 1199
    .line 1200
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Le56;

    .line 1203
    .line 1204
    iget v1, v10, Lx46;->J:I

    .line 1205
    .line 1206
    iget v2, v0, Le56;->c:I

    .line 1207
    .line 1208
    sub-int/2addr v1, v2

    .line 1209
    iput v1, v10, Lx46;->J:I

    .line 1210
    .line 1211
    iget-boolean v2, v0, Le56;->d:Z

    .line 1212
    .line 1213
    if-eqz v2, :cond_1b

    .line 1214
    .line 1215
    iget v2, v0, Le56;->e:I

    .line 1216
    .line 1217
    iput v2, v10, Lx46;->K:I

    .line 1218
    .line 1219
    iput-boolean v9, v10, Lx46;->L:Z

    .line 1220
    .line 1221
    :cond_1b
    if-nez v1, :cond_27

    .line 1222
    .line 1223
    iget-object v1, v0, Le56;->b:Liqc;

    .line 1224
    .line 1225
    iget-object v1, v1, Liqc;->a:Ldsg;

    .line 1226
    .line 1227
    iget-object v2, v10, Lx46;->r0:Liqc;

    .line 1228
    .line 1229
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_1c

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_1c

    .line 1242
    .line 1243
    iput v6, v10, Lx46;->s0:I

    .line 1244
    .line 1245
    iput-wide v4, v10, Lx46;->t0:J

    .line 1246
    .line 1247
    :cond_1c
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-nez v2, :cond_1e

    .line 1252
    .line 1253
    move-object v2, v1

    .line 1254
    check-cast v2, Lp3d;

    .line 1255
    .line 1256
    iget-object v2, v2, Lp3d;->k:[Ldsg;

    .line 1257
    .line 1258
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    iget-object v4, v10, Lx46;->p:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-ne v3, v4, :cond_1d

    .line 1273
    .line 1274
    move v3, v9

    .line 1275
    goto :goto_1f

    .line 1276
    :cond_1d
    move v3, v8

    .line 1277
    :goto_1f
    invoke-static {v3}, Loa2;->u(Z)V

    .line 1278
    .line 1279
    .line 1280
    move v3, v8

    .line 1281
    :goto_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-ge v3, v4, :cond_1e

    .line 1286
    .line 1287
    iget-object v4, v10, Lx46;->p:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    check-cast v4, Lt46;

    .line 1294
    .line 1295
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ldsg;

    .line 1300
    .line 1301
    iput-object v5, v4, Lt46;->c:Ldsg;

    .line 1302
    .line 1303
    add-int/lit8 v3, v3, 0x1

    .line 1304
    .line 1305
    goto :goto_20

    .line 1306
    :cond_1e
    iget-boolean v2, v10, Lx46;->L:Z

    .line 1307
    .line 1308
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    if-eqz v2, :cond_26

    .line 1314
    .line 1315
    iget-object v2, v0, Le56;->b:Liqc;

    .line 1316
    .line 1317
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_1f

    .line 1324
    .line 1325
    iget-object v2, v10, Lx46;->r0:Liqc;

    .line 1326
    .line 1327
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_1f

    .line 1334
    .line 1335
    move v2, v9

    .line 1336
    goto :goto_21

    .line 1337
    :cond_1f
    move v2, v8

    .line 1338
    :goto_21
    iget-object v5, v0, Le56;->b:Liqc;

    .line 1339
    .line 1340
    iget-object v5, v5, Liqc;->b:Lpza;

    .line 1341
    .line 1342
    iget-object v7, v10, Lx46;->r0:Liqc;

    .line 1343
    .line 1344
    iget-object v7, v7, Liqc;->b:Lpza;

    .line 1345
    .line 1346
    invoke-virtual {v5, v7}, Lpza;->b(Lpza;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    iget-object v7, v0, Le56;->b:Liqc;

    .line 1351
    .line 1352
    iget-wide v11, v7, Liqc;->d:J

    .line 1353
    .line 1354
    iget-object v7, v10, Lx46;->r0:Liqc;

    .line 1355
    .line 1356
    iget-wide v13, v7, Liqc;->s:J

    .line 1357
    .line 1358
    cmp-long v7, v11, v13

    .line 1359
    .line 1360
    if-nez v7, :cond_20

    .line 1361
    .line 1362
    move v7, v9

    .line 1363
    goto :goto_22

    .line 1364
    :cond_20
    move v7, v8

    .line 1365
    :goto_22
    if-nez v2, :cond_21

    .line 1366
    .line 1367
    if-eqz v5, :cond_22

    .line 1368
    .line 1369
    if-nez v7, :cond_21

    .line 1370
    .line 1371
    goto :goto_23

    .line 1372
    :cond_21
    move v9, v8

    .line 1373
    :cond_22
    :goto_23
    if-eqz v9, :cond_25

    .line 1374
    .line 1375
    invoke-virtual {v10}, Lx46;->j0()I

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-nez v2, :cond_24

    .line 1384
    .line 1385
    iget-object v2, v0, Le56;->b:Liqc;

    .line 1386
    .line 1387
    iget-object v2, v2, Liqc;->b:Lpza;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Lpza;->c()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-eqz v2, :cond_23

    .line 1394
    .line 1395
    goto :goto_24

    .line 1396
    :cond_23
    iget-object v2, v0, Le56;->b:Liqc;

    .line 1397
    .line 1398
    iget-object v3, v2, Liqc;->b:Lpza;

    .line 1399
    .line 1400
    iget-wide v4, v2, Liqc;->d:J

    .line 1401
    .line 1402
    iget-object v2, v3, Lpza;->a:Ljava/lang/Object;

    .line 1403
    .line 1404
    iget-object v3, v10, Lx46;->o:Lasg;

    .line 1405
    .line 1406
    invoke-virtual {v1, v2, v3}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 1407
    .line 1408
    .line 1409
    iget-wide v1, v3, Lasg;->e:J

    .line 1410
    .line 1411
    add-long/2addr v4, v1

    .line 1412
    move-wide v3, v4

    .line 1413
    goto :goto_25

    .line 1414
    :cond_24
    :goto_24
    iget-object v1, v0, Le56;->b:Liqc;

    .line 1415
    .line 1416
    iget-wide v1, v1, Liqc;->d:J

    .line 1417
    .line 1418
    move-wide v3, v1

    .line 1419
    :cond_25
    :goto_25
    move-wide v15, v3

    .line 1420
    move/from16 v17, v6

    .line 1421
    .line 1422
    move v13, v9

    .line 1423
    goto :goto_26

    .line 1424
    :cond_26
    move-wide v15, v3

    .line 1425
    move/from16 v17, v6

    .line 1426
    .line 1427
    move v13, v8

    .line 1428
    :goto_26
    iput-boolean v8, v10, Lx46;->L:Z

    .line 1429
    .line 1430
    iget-object v11, v0, Le56;->b:Liqc;

    .line 1431
    .line 1432
    iget v14, v10, Lx46;->K:I

    .line 1433
    .line 1434
    const/16 v18, 0x0

    .line 1435
    .line 1436
    const/4 v12, 0x1

    .line 1437
    invoke-virtual/range {v10 .. v18}, Lx46;->p1(Liqc;IZIJIZ)V

    .line 1438
    .line 1439
    .line 1440
    :cond_27
    return-void

    .line 1441
    :pswitch_1b
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Ll6e;

    .line 1444
    .line 1445
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lc16;

    .line 1448
    .line 1449
    new-instance v3, Ljava/util/Date;

    .line 1450
    .line 1451
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v3

    .line 1458
    long-to-double v3, v3

    .line 1459
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    div-double/2addr v3, v5

    .line 1465
    new-instance v7, Lmff;

    .line 1466
    .line 1467
    new-instance v8, Lxff;

    .line 1468
    .line 1469
    iget-object v1, v1, Ll6e;->a:Landroid/graphics/Point;

    .line 1470
    .line 1471
    iget v9, v1, Landroid/graphics/Point;->x:I

    .line 1472
    .line 1473
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1474
    .line 1475
    invoke-direct {v8, v9, v1}, Lxff;-><init>(II)V

    .line 1476
    .line 1477
    .line 1478
    mul-double/2addr v3, v5

    .line 1479
    const-wide/high16 v5, -0x3f77000000000000L    # -800.0

    .line 1480
    .line 1481
    add-double/2addr v3, v5

    .line 1482
    double-to-long v3, v3

    .line 1483
    invoke-direct {v7, v2, v8, v3, v4}, Lmff;-><init>(ILhgf;J)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 1487
    .line 1488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    const-string v2, "Received touch event: "

    .line 1491
    .line 1492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    sget-object v2, Lir9;->a:Lir9;

    .line 1503
    .line 1504
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v0, v0, Lc16;->a:Lod4;

    .line 1508
    .line 1509
    invoke-virtual {v0, v7}, Lod4;->u(Lmff;)V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
    :pswitch_1c
    iget-object v1, v0, Lb16;->c:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, Lj6e;

    .line 1516
    .line 1517
    iget-object v0, v0, Lb16;->b:Ljava/lang/Object;

    .line 1518
    .line 1519
    move-object v4, v0

    .line 1520
    check-cast v4, Lc16;

    .line 1521
    .line 1522
    iget-boolean v0, v1, Lj6e;->b:Z

    .line 1523
    .line 1524
    iget-object v1, v1, Lj6e;->a:[B

    .line 1525
    .line 1526
    if-eqz v0, :cond_29

    .line 1527
    .line 1528
    sget-object v0, Lihf;->a:Lvb8;

    .line 1529
    .line 1530
    :try_start_13
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    new-instance v1, Ljava/util/Date;

    .line 1538
    .line 1539
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v1

    .line 1546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    const-string v5, "\n            {\n                \"type\": 2,\n                \"data\": {\n                    \"discriminator\": \"node\",\n                    \"node\": {\n                        \"type\": 0,\n                        \"childNodes\": [\n                            {\n                                \"type\": 1,\n                                \"name\": \"html\",\n                                \"publicId\": \"\",\n                                \"systemId\": \"\",\n                                \"id\": 2\n                            },\n                            {\n                                \"type\": 2,\n                                \"tagName\": \"html\",\n                                \"childNodes\": [\n                                    {\n                                        \"type\": 2,\n                                        \"tagName\": \"head\",\n                                        \"attributes\": {},\n                                        \"childNodes\": [\n                                            {\n                                                \"type\": 2,\n                                                \"tagName\": \"style\",\n                                                \"attributes\": {},\n                                                \"childNodes\": [\n                                                    {\n                                                        \"type\": 3,\n                                                        \"textContent\": \"body { margin: 0px; padding: 0px; }.screen img { width: 100%; height: auto; display: block; }\",\n                                                        \"isStyle\": true,\n                                                        \"id\": 18\n                                                    }\n                                                ],\n                                                \"id\": 17\n                                            }\n                                        ],\n                                        \"id\": 4\n                                    },\n                                   {\n                                      \"type\":2,\n                                      \"tagName\":\"body\",\n                                      \"attributes\":{\n\n                                      },\n                                      \"childNodes\":[\n                                         {\n                                            \"type\":2,\n                                            \"tagName\":\"div\",\n                                            \"attributes\":{\n                                               \"class\":\"screen\"\n                                            },\n                                            \"childNodes\":[\n                                               {\n                                                  \"type\":2,\n                                                  \"tagName\":\"img\",\n                                                  \"attributes\":{\n                                                     \"src\":\"data:image/jpeg;base64,"

    .line 1549
    .line 1550
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    const-string v0, "\"\n                                                  },\n                                                  \"childNodes\":[\n\n                                                  ],\n                                                  \"id\":28\n                                               }\n                                            ],\n                                            \"id\":29\n                                         }\n                                      ],\n                                      \"id\":25\n                                   }\n                                ],\n                                \"id\": 3\n                            }\n                        ],\n                        \"id\": 1\n                    }\n                },\n                \"timestamp\": "

    .line 1557
    .line 1558
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    const-string v0, "\n            }\n        "

    .line 1565
    .line 1566
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-static {v0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    sget-object v1, Lihf;->a:Lvb8;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    sget-object v2, Lmff;->Companion:Llff;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Llff;->serializer()Lri8;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    check-cast v2, Lri8;

    .line 1589
    .line 1590
    invoke-virtual {v1, v2, v0}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    move-object v1, v0

    .line 1595
    check-cast v1, Lmff;

    .line 1596
    .line 1597
    new-instance v2, Ljava/util/Date;

    .line 1598
    .line 1599
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v2

    .line 1606
    iput-wide v2, v1, Lmff;->c:J

    .line 1607
    .line 1608
    check-cast v0, Lmff;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 1609
    .line 1610
    move-object v7, v0

    .line 1611
    goto :goto_27

    .line 1612
    :catch_12
    move-exception v0

    .line 1613
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const-string v2, "Error decoding main event JSON: "

    .line 1620
    .line 1621
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    sget-object v2, Lir9;->d:Lir9;

    .line 1626
    .line 1627
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v1, Lky9;->a:Lami;

    .line 1631
    .line 1632
    const-string v2, "[SR] Error: Decoding Main Session Event"

    .line 1633
    .line 1634
    new-instance v3, Lorg/json/JSONObject;

    .line 1635
    .line 1636
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    const-string v5, "Error"

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-nez v0, :cond_28

    .line 1646
    .line 1647
    const-string v0, "Unknown error"

    .line 1648
    .line 1649
    :cond_28
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v1, v2, v3}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_27

    .line 1656
    :cond_29
    sget-object v0, Lihf;->a:Lvb8;

    .line 1657
    .line 1658
    new-instance v0, Ltff;

    .line 1659
    .line 1660
    new-instance v5, Lrff;

    .line 1661
    .line 1662
    const-string v6, "src"

    .line 1663
    .line 1664
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    const-string v7, "data:image/jpeg;base64,"

    .line 1671
    .line 1672
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-static {v6, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-direct {v5, v1}, Lrff;-><init>(Ljava/util/Map;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-direct {v0, v1}, Ltff;-><init>(Ljava/util/List;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v7, Lmff;

    .line 1700
    .line 1701
    new-instance v1, Ljava/util/Date;

    .line 1702
    .line 1703
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v5

    .line 1710
    invoke-direct {v7, v2, v0, v5, v6}, Lmff;-><init>(ILhgf;J)V

    .line 1711
    .line 1712
    .line 1713
    :goto_27
    if-eqz v7, :cond_2a

    .line 1714
    .line 1715
    iget-object v0, v4, Lc16;->a:Lod4;

    .line 1716
    .line 1717
    invoke-virtual {v0, v7}, Lod4;->u(Lmff;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_2a
    return-void

    .line 1721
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
