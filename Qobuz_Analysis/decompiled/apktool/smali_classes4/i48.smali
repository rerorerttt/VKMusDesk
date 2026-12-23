.class public final Li48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li48;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li48;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Li48;->a:I

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "MediaRouter"

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lja;

    .line 23
    .line 24
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 27
    .line 28
    instance-of v2, v1, Lb8;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iput-boolean v10, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->w:Z

    .line 33
    .line 34
    :cond_0
    instance-of v2, v1, Laa;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Laa;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v12

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v1, Laa;->b:Lj8;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v12

    .line 48
    :goto_1
    iget-boolean v2, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->w:Z

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->p:Lnvb;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2, v1, v9}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0}, Lmoi;->m0(Lusb;Landroid/content/Context;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v0, "navManager"

    .line 80
    .line 81
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v12

    .line 85
    :cond_4
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    move-object/from16 v2, p1

    .line 89
    .line 90
    check-cast v2, Lk2c;

    .line 91
    .line 92
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lq2c;

    .line 95
    .line 96
    iget-object v0, v0, Lq2c;->e:Lhmf;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Ll34;->a:Ll34;

    .line 103
    .line 104
    if-ne v0, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :pswitch_1
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lk2c;

    .line 113
    .line 114
    instance-of v2, v1, Li2c;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget-object v2, v0, Li48;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lf2c;

    .line 121
    .line 122
    check-cast v1, Li2c;

    .line 123
    .line 124
    iget-object v3, v1, Li2c;->a:Ll2c;

    .line 125
    .line 126
    iget-object v3, v3, Ll2c;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v4, v2, Lf2c;->p:Z

    .line 129
    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget v4, v2, Lf2c;->q:I

    .line 134
    .line 135
    iget-object v5, v2, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v5, v2, Lf2c;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v5, v2, Lf2c;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lf98;

    .line 152
    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-interface {v5, v12}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget v5, v2, Lf2c;->q:I

    .line 159
    .line 160
    if-eq v5, v4, :cond_8

    .line 161
    .line 162
    iget-object v2, v2, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lf2c;

    .line 170
    .line 171
    iget-object v1, v1, Li2c;->a:Ll2c;

    .line 172
    .line 173
    iget-object v2, v0, Lf2c;->c:Lk34;

    .line 174
    .line 175
    iget-object v3, v0, Lf2c;->d:Ly24;

    .line 176
    .line 177
    new-instance v4, Le2c;

    .line 178
    .line 179
    invoke-direct {v4, v0, v1, v12}, Le2c;-><init>(Lf2c;Ll2c;Lbx3;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3, v12, v4, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_9
    instance-of v2, v1, Lj2c;

    .line 188
    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v13, v0

    .line 194
    check-cast v13, Lf2c;

    .line 195
    .line 196
    check-cast v1, Lj2c;

    .line 197
    .line 198
    sget-object v0, Lmrg;->a:Lkrg;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v3, "NSD service unreachable, info: "

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-array v3, v11, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, v13, Lf2c;->p:Z

    .line 223
    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_a
    iget-object v0, v13, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 229
    .line 230
    iget-object v2, v1, Lj2c;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_b
    iget-object v0, v13, Lf2c;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 241
    .line 242
    iget-object v2, v1, Lj2c;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v3, :cond_d

    .line 249
    .line 250
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    move-object v3, v0

    .line 263
    :cond_d
    :goto_5
    check-cast v3, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, v13, Lf2c;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    iget-object v2, v1, Lj2c;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_e
    iget-object v14, v13, Lf2c;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 280
    .line 281
    iget-object v15, v1, Lj2c;->b:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v0, Ly10;

    .line 284
    .line 285
    invoke-direct {v0, v13, v1, v12, v7}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v16, 0x1388

    .line 289
    .line 290
    move-object/from16 v18, v0

    .line 291
    .line 292
    invoke-virtual/range {v13 .. v18}, Lf2c;->f(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JLe17;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    instance-of v2, v1, Lh2c;

    .line 297
    .line 298
    if-eqz v2, :cond_11

    .line 299
    .line 300
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v13, v0

    .line 303
    check-cast v13, Lf2c;

    .line 304
    .line 305
    check-cast v1, Lh2c;

    .line 306
    .line 307
    iget-object v0, v1, Lh2c;->a:Ll2c;

    .line 308
    .line 309
    sget-object v1, Lmrg;->a:Lkrg;

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v3, "NSD service lost, info: "

    .line 317
    .line 318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-array v3, v11, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v1, v13, Lf2c;->p:Z

    .line 334
    .line 335
    if-nez v1, :cond_10

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_10
    iget-object v1, v13, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 339
    .line 340
    iget-object v2, v0, Ll2c;->e:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-object v14, v13, Lf2c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 346
    .line 347
    iget-object v15, v0, Ll2c;->e:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v1, Ld2c;

    .line 350
    .line 351
    invoke-direct {v1, v13, v0, v12}, Ld2c;-><init>(Lf2c;Ll2c;Lbx3;)V

    .line 352
    .line 353
    .line 354
    const-wide/16 v16, 0x7d0

    .line 355
    .line 356
    move-object/from16 v18, v1

    .line 357
    .line 358
    invoke-virtual/range {v13 .. v18}, Lf2c;->f(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JLe17;)V

    .line 359
    .line 360
    .line 361
    :goto_6
    sget-object v12, Lpfh;->a:Lpfh;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-object v12

    .line 368
    :pswitch_2
    move-object/from16 v2, p1

    .line 369
    .line 370
    check-cast v2, Lqlc;

    .line 371
    .line 372
    sget-object v3, Lpfh;->a:Lpfh;

    .line 373
    .line 374
    iget-object v2, v2, Lqlc;->a:Ljava/lang/String;

    .line 375
    .line 376
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 377
    .line 378
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    sget-object v2, Lmd5;->a:Lyu4;

    .line 385
    .line 386
    sget-object v2, Ljt4;->b:Ljt4;

    .line 387
    .line 388
    new-instance v4, Lt9;

    .line 389
    .line 390
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lx1c;

    .line 393
    .line 394
    const/16 v5, 0x1b

    .line 395
    .line 396
    invoke-direct {v4, v0, v12, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v4, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v1, Ll34;->a:Ll34;

    .line 404
    .line 405
    if-ne v0, v1, :cond_12

    .line 406
    .line 407
    move-object v3, v0

    .line 408
    :cond_12
    return-object v3

    .line 409
    :pswitch_3
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lkkh;

    .line 412
    .line 413
    iget-object v2, v0, Li48;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Ligb;

    .line 416
    .line 417
    iget-object v2, v2, Ligb;->d:Lvhb;

    .line 418
    .line 419
    iput-object v1, v2, Lvhb;->j:Lkkh;

    .line 420
    .line 421
    if-nez v1, :cond_13

    .line 422
    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :cond_13
    iget-object v5, v1, Lkkh;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v13, v2, Lvhb;->b:Lhhb;

    .line 428
    .line 429
    invoke-virtual {v13, v5, v10}, Lhhb;->j(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    iget-object v13, v13, Lhhb;->f:Ljte;

    .line 433
    .line 434
    invoke-virtual {v13, v5}, Ljte;->h(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-boolean v5, v1, Lkkh;->t:Z

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    new-instance v14, Lqgc;

    .line 444
    .line 445
    const-string v15, "has_subscription"

    .line 446
    .line 447
    invoke-direct {v14, v15, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v1, Lkkh;->r:Limh;

    .line 451
    .line 452
    if-eqz v5, :cond_14

    .line 453
    .line 454
    iget v15, v5, Limh;->f:I

    .line 455
    .line 456
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    goto :goto_8

    .line 461
    :cond_14
    move-object v15, v12

    .line 462
    :goto_8
    invoke-static {v15}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    if-ne v15, v9, :cond_15

    .line 467
    .line 468
    move v15, v10

    .line 469
    goto :goto_9

    .line 470
    :cond_15
    move v15, v11

    .line 471
    :goto_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    const/16 v16, 0x4

    .line 476
    .line 477
    new-instance v3, Lqgc;

    .line 478
    .line 479
    const/16 v17, 0x5

    .line 480
    .line 481
    const-string v6, "user_current_subscription_is_duo"

    .line 482
    .line 483
    invoke-direct {v3, v6, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    if-eqz v5, :cond_16

    .line 487
    .line 488
    iget v6, v5, Limh;->f:I

    .line 489
    .line 490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto :goto_a

    .line 495
    :cond_16
    move-object v6, v12

    .line 496
    :goto_a
    invoke-static {v6}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-ne v6, v7, :cond_17

    .line 501
    .line 502
    move v6, v10

    .line 503
    goto :goto_b

    .line 504
    :cond_17
    move v6, v11

    .line 505
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    new-instance v15, Lqgc;

    .line 510
    .line 511
    move/from16 v18, v10

    .line 512
    .line 513
    const-string v10, "user_current_subscription_is_family"

    .line 514
    .line 515
    invoke-direct {v15, v10, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    if-eqz v5, :cond_18

    .line 519
    .line 520
    iget-object v5, v5, Limh;->c:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_18
    move-object v5, v12

    .line 524
    :goto_c
    if-nez v5, :cond_19

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_19
    move-object v4, v5

    .line 528
    :goto_d
    new-instance v5, Lqgc;

    .line 529
    .line 530
    const-string v6, "user_current_subscription_start_date"

    .line 531
    .line 532
    invoke-direct {v5, v6, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v1, Lkkh;->j:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v6, Lqgc;

    .line 538
    .line 539
    const-string v10, "viewZone"

    .line 540
    .line 541
    invoke-direct {v6, v10, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v4, v2, Lvhb;->a:Landroid/app/Application;

    .line 545
    .line 546
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    const v12, 0x7f130918

    .line 551
    .line 552
    .line 553
    move/from16 v19, v9

    .line 554
    .line 555
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    move/from16 v20, v11

    .line 560
    .line 561
    new-instance v11, Lqgc;

    .line 562
    .line 563
    const-string v7, "IconDark"

    .line 564
    .line 565
    invoke-direct {v11, v7, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const v7, 0x7f13091b

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    new-instance v9, Lqgc;

    .line 576
    .line 577
    const-string v12, "IconLight"

    .line 578
    .line 579
    invoke-direct {v9, v12, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    const v7, 0x7f13091a

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    new-instance v12, Lqgc;

    .line 590
    .line 591
    move-object/from16 p2, v3

    .line 592
    .line 593
    const-string v3, "IconGold"

    .line 594
    .line 595
    invoke-direct {v12, v3, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-array v3, v8, [Lqgc;

    .line 599
    .line 600
    aput-object v11, v3, v20

    .line 601
    .line 602
    aput-object v9, v3, v18

    .line 603
    .line 604
    aput-object v12, v3, v19

    .line 605
    .line 606
    invoke-static {v3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ljava/lang/Iterable;

    .line 615
    .line 616
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_1b

    .line 625
    .line 626
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/util/Map$Entry;

    .line 631
    .line 632
    new-instance v9, Landroid/content/ComponentName;

    .line 633
    .line 634
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    const-string v12, "com.qobuz.android.mobile.app."

    .line 639
    .line 640
    invoke-static {v11, v12}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v9}, Lqw3;->b(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-eqz v9, :cond_1a

    .line 652
    .line 653
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v3, Ljava/lang/String;

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1b
    const v7, 0x7f130918

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    :goto_e
    new-instance v4, Lqgc;

    .line 674
    .line 675
    const-string v7, "settings_app_icon"

    .line 676
    .line 677
    invoke-direct {v4, v7, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    const/4 v3, 0x6

    .line 681
    new-array v3, v3, [Lqgc;

    .line 682
    .line 683
    aput-object v14, v3, v20

    .line 684
    .line 685
    aput-object p2, v3, v18

    .line 686
    .line 687
    aput-object v15, v3, v19

    .line 688
    .line 689
    aput-object v5, v3, v8

    .line 690
    .line 691
    aput-object v6, v3, v16

    .line 692
    .line 693
    aput-object v4, v3, v17

    .line 694
    .line 695
    invoke-static {v3}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 700
    .line 701
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_1d

    .line 717
    .line 718
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/util/Map$Entry;

    .line 723
    .line 724
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-eqz v6, :cond_1c

    .line 729
    .line 730
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_1d
    invoke-virtual {v13, v4}, Ljte;->r(Ljava/util/LinkedHashMap;)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Ljava/util/Date;

    .line 746
    .line 747
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 751
    .line 752
    invoke-static {v3, v4}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    sget-object v4, Lmrg;->a:Lkrg;

    .line 757
    .line 758
    const-string v5, "track event : [update first session date and first android session date : "

    .line 759
    .line 760
    const-string v6, "]"

    .line 761
    .line 762
    invoke-static {v5, v3, v6}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    move/from16 v7, v20

    .line 767
    .line 768
    new-array v9, v7, [Ljava/lang/Object;

    .line 769
    .line 770
    invoke-virtual {v4, v5, v9}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    new-instance v5, Lqgc;

    .line 774
    .line 775
    const-string v9, "first_session_date"

    .line 776
    .line 777
    invoke-direct {v5, v9, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v9, Lqgc;

    .line 781
    .line 782
    const-string v10, "first_android_session_date"

    .line 783
    .line 784
    invoke-direct {v9, v10, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move/from16 v10, v19

    .line 788
    .line 789
    new-array v11, v10, [Lqgc;

    .line 790
    .line 791
    aput-object v5, v11, v7

    .line 792
    .line 793
    aput-object v9, v11, v18

    .line 794
    .line 795
    invoke-static {v11}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v13, v5}, Ljte;->s(Ljava/util/LinkedHashMap;)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    const-string v9, "track event : [update last session date and last android session date : "

    .line 805
    .line 806
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    new-array v6, v7, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v4, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    new-instance v4, Lqgc;

    .line 825
    .line 826
    const-string v5, "last_session_date"

    .line 827
    .line 828
    invoke-direct {v4, v5, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    new-instance v5, Lqgc;

    .line 832
    .line 833
    const-string v6, "last_android_session_date"

    .line 834
    .line 835
    invoke-direct {v5, v6, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    const/4 v10, 0x2

    .line 839
    new-array v3, v10, [Lqgc;

    .line 840
    .line 841
    aput-object v4, v3, v7

    .line 842
    .line 843
    aput-object v5, v3, v18

    .line 844
    .line 845
    invoke-static {v3}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v13, v3}, Ljte;->r(Ljava/util/LinkedHashMap;)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v2, Lvhb;->h:Lcjf;

    .line 853
    .line 854
    invoke-virtual {v3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const-string v4, "INSTALL_REFERRER_ALREADY_TRACKED"

    .line 859
    .line 860
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-nez v3, :cond_1e

    .line 865
    .line 866
    iget-object v3, v2, Lvhb;->m:Lvw3;

    .line 867
    .line 868
    new-instance v4, Lt9;

    .line 869
    .line 870
    const/16 v5, 0x18

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    invoke-direct {v4, v2, v6, v5}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v3, v6, v6, v4, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 877
    .line 878
    .line 879
    :cond_1e
    :goto_10
    if-eqz v1, :cond_1f

    .line 880
    .line 881
    sget-object v2, Lkhf;->a:Lkhf;

    .line 882
    .line 883
    sget-object v2, Lkhf;->b:Ljy9;

    .line 884
    .line 885
    if-eqz v2, :cond_1f

    .line 886
    .line 887
    iget-object v3, v1, Lkkh;->a:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iget-object v2, v2, Ljy9;->g:Lvs6;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v2, v2, Lvs6;->e:Lqs6;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iput-object v3, v2, Lqs6;->a:Ljava/lang/String;

    .line 903
    .line 904
    :cond_1f
    if-eqz v1, :cond_21

    .line 905
    .line 906
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Ligb;

    .line 909
    .line 910
    iget-object v1, v0, Ligb;->h:Lrzf;

    .line 911
    .line 912
    if-eqz v1, :cond_20

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_20
    iget-object v1, v0, Ligb;->g:Lvw3;

    .line 916
    .line 917
    new-instance v2, Lhgb;

    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    const/4 v7, 0x0

    .line 921
    invoke-direct {v2, v0, v6, v7}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v6, v6, v2, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iput-object v1, v0, Ligb;->h:Lrzf;

    .line 929
    .line 930
    :cond_21
    :goto_11
    sget-object v0, Lpfh;->a:Lpfh;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_4
    move-object/from16 v2, p1

    .line 934
    .line 935
    check-cast v2, Lq3b;

    .line 936
    .line 937
    sget-object v3, Lpfh;->a:Lpfh;

    .line 938
    .line 939
    instance-of v4, v2, Lcom/qobuz/android/media/domain/model/store/a;

    .line 940
    .line 941
    if-eqz v4, :cond_22

    .line 942
    .line 943
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lh6b;

    .line 946
    .line 947
    check-cast v2, Lcom/qobuz/android/media/domain/model/store/a;

    .line 948
    .line 949
    invoke-static {v0, v2, v1}, Lh6b;->a(Lh6b;Lcom/qobuz/android/media/domain/model/store/a;Lbx3;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sget-object v1, Ll34;->a:Ll34;

    .line 954
    .line 955
    if-ne v0, v1, :cond_22

    .line 956
    .line 957
    move-object v3, v0

    .line 958
    :cond_22
    return-object v3

    .line 959
    :pswitch_5
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, La6b;

    .line 969
    .line 970
    iget-object v1, v0, La6b;->c:Le6b;

    .line 971
    .line 972
    iget-object v1, v1, Le6b;->a:Lf7e;

    .line 973
    .line 974
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 975
    .line 976
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lc6b;

    .line 981
    .line 982
    iget-boolean v1, v1, Lc6b;->a:Z

    .line 983
    .line 984
    if-nez v1, :cond_23

    .line 985
    .line 986
    goto :goto_12

    .line 987
    :cond_23
    iget-object v1, v0, La6b;->e:Lu38;

    .line 988
    .line 989
    invoke-interface {v1}, Le3b;->f()V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, La6b;->f:Lb18;

    .line 993
    .line 994
    invoke-interface {v1}, Le3b;->f()V

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, La6b;->g:Lq86;

    .line 998
    .line 999
    invoke-interface {v0}, Le3b;->f()V

    .line 1000
    .line 1001
    .line 1002
    :goto_12
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_6
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    check-cast v1, Lc1b;

    .line 1008
    .line 1009
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lm5b;

    .line 1012
    .line 1013
    sget-object v2, La1b;->a:La1b;

    .line 1014
    .line 1015
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_24

    .line 1020
    .line 1021
    new-instance v1, Lc5b;

    .line 1022
    .line 1023
    const/4 v6, 0x0

    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-direct {v1, v0, v6, v7}, Lc5b;-><init>(Lm5b;Lbx3;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lm5b;->j(Le17;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_24
    instance-of v2, v1, Lb1b;

    .line 1033
    .line 1034
    if-eqz v2, :cond_25

    .line 1035
    .line 1036
    iget-object v2, v0, Lm5b;->l:Ld3b;

    .line 1037
    .line 1038
    move-object v3, v1

    .line 1039
    check-cast v3, Lb1b;

    .line 1040
    .line 1041
    iget-object v3, v3, Lb1b;->a:Ljava/lang/String;

    .line 1042
    .line 1043
    new-instance v4, Ljava/io/File;

    .line 1044
    .line 1045
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4}, Lk0d;->I(Ljava/io/File;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const-string v5, "unmounted"

    .line 1053
    .line 1054
    invoke-virtual {v2, v3, v5, v4}, Ld3b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Lg09;

    .line 1058
    .line 1059
    const/16 v3, 0x1c

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    invoke-direct {v2, v0, v1, v6, v3}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Lm5b;->j(Le17;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_13
    sget-object v12, Lpfh;->a:Lpfh;

    .line 1069
    .line 1070
    goto :goto_14

    .line 1071
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 1072
    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    :goto_14
    return-object v12

    .line 1076
    :pswitch_7
    move-object/from16 v1, p1

    .line 1077
    .line 1078
    check-cast v1, Lpfh;

    .line 1079
    .line 1080
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lc4b;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lc4b;->e()V

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_8
    move-object/from16 v2, p1

    .line 1091
    .line 1092
    check-cast v2, Lpfh;

    .line 1093
    .line 1094
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lt0b;

    .line 1097
    .line 1098
    invoke-static {v0, v1}, Lt0b;->a(Lt0b;Lbx3;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-object v1, Ll34;->a:Ll34;

    .line 1103
    .line 1104
    if-ne v0, v1, :cond_26

    .line 1105
    .line 1106
    goto :goto_15

    .line 1107
    :cond_26
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1108
    .line 1109
    :goto_15
    return-object v0

    .line 1110
    :pswitch_9
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1119
    .line 1120
    invoke-virtual {v2, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    const-string v4, "Toggle Qobuz Connect speakers discovery: "

    .line 1126
    .line 1127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    const/4 v7, 0x0

    .line 1138
    new-array v4, v7, [Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-virtual {v2, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Ltva;

    .line 1146
    .line 1147
    iget-object v0, v0, Ltva;->a:Lg2c;

    .line 1148
    .line 1149
    invoke-virtual {v0, v1}, Lg2c;->d(Z)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_a
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lwsa;

    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Lwsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_b
    move-object/from16 v2, p1

    .line 1166
    .line 1167
    check-cast v2, Lpfh;

    .line 1168
    .line 1169
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Le17;

    .line 1172
    .line 1173
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    sget-object v1, Ll34;->a:Ll34;

    .line 1178
    .line 1179
    if-ne v0, v1, :cond_27

    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_27
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1183
    .line 1184
    :goto_16
    return-object v0

    .line 1185
    :pswitch_c
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1188
    .line 1189
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lkpa;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Lkpa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_d
    move/from16 v18, v10

    .line 1200
    .line 1201
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lzsa;

    .line 1212
    .line 1213
    if-eqz v1, :cond_28

    .line 1214
    .line 1215
    iget-object v1, v0, Lzsa;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1216
    .line 1217
    move/from16 v2, v18

    .line 1218
    .line 1219
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1220
    .line 1221
    .line 1222
    :cond_28
    invoke-virtual {v0}, Lzsa;->a()V

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_e
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Lsoa;

    .line 1231
    .line 1232
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lroa;

    .line 1235
    .line 1236
    iget-object v0, v0, Lroa;->a:Lxoa;

    .line 1237
    .line 1238
    iput-object v1, v0, Lxoa;->g:Lsoa;

    .line 1239
    .line 1240
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_f
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Lpfh;

    .line 1246
    .line 1247
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lzma;

    .line 1250
    .line 1251
    iget-object v0, v0, Lzma;->a:Lvrf;

    .line 1252
    .line 1253
    iget-object v1, v0, Lvrf;->b:Lk34;

    .line 1254
    .line 1255
    iget-object v2, v0, Lvrf;->c:Ly24;

    .line 1256
    .line 1257
    new-instance v3, Lnge;

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    invoke-direct {v3, v0, v6, v8}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v10, 0x2

    .line 1264
    invoke-static {v1, v2, v6, v3, v10}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_10
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    check-cast v1, Ljava/lang/Boolean;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lw04;

    .line 1281
    .line 1282
    invoke-interface {v0, v1}, Lw04;->U(Z)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_11
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Lmoa;

    .line 1291
    .line 1292
    sget-object v2, Lpfh;->a:Lpfh;

    .line 1293
    .line 1294
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ljka;

    .line 1297
    .line 1298
    iget-object v3, v0, Ljka;->f:Lika;

    .line 1299
    .line 1300
    if-nez v3, :cond_29

    .line 1301
    .line 1302
    goto/16 :goto_18

    .line 1303
    .line 1304
    :cond_29
    instance-of v4, v1, Lloa;

    .line 1305
    .line 1306
    if-eqz v4, :cond_2f

    .line 1307
    .line 1308
    check-cast v1, Lloa;

    .line 1309
    .line 1310
    iget-object v1, v1, Lloa;->a:Lsqa;

    .line 1311
    .line 1312
    sget-object v4, Lsqa;->d:Lsqa;

    .line 1313
    .line 1314
    if-ne v1, v4, :cond_2f

    .line 1315
    .line 1316
    iget-object v1, v0, Ljka;->a:Lnpa;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v1}, Lkqa;->k()Lu0g;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    check-cast v4, Ljqa;

    .line 1330
    .line 1331
    iget-object v4, v4, Ljqa;->c:Lnba;

    .line 1332
    .line 1333
    iget-object v4, v4, Lnba;->a:Lpyg;

    .line 1334
    .line 1335
    invoke-interface {v1}, Lkqa;->k()Lu0g;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    check-cast v1, Ljqa;

    .line 1344
    .line 1345
    iget-object v1, v1, Ljqa;->a:Lyoa;

    .line 1346
    .line 1347
    iget-object v1, v1, Lyoa;->e:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1348
    .line 1349
    iget-object v5, v3, Lika;->a:Lmkj;

    .line 1350
    .line 1351
    iget-object v5, v5, Lmkj;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v5, Lcom/google/firebase/perf/metrics/Trace;

    .line 1354
    .line 1355
    if-eqz v4, :cond_2a

    .line 1356
    .line 1357
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    if-nez v6, :cond_2b

    .line 1362
    .line 1363
    :cond_2a
    const-string v6, "UNKNOWN"

    .line 1364
    .line 1365
    :cond_2b
    const-string v7, "audio_format"

    .line 1366
    .line 1367
    invoke-virtual {v5, v7, v6}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    if-eqz v1, :cond_2c

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    if-nez v6, :cond_2d

    .line 1377
    .line 1378
    :cond_2c
    const-string v6, "NONE"

    .line 1379
    .line 1380
    :cond_2d
    const-string v7, "cache_mode"

    .line 1381
    .line 1382
    invoke-virtual {v5, v7, v6}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 1386
    .line 1387
    .line 1388
    const-string v6, "container_type"

    .line 1389
    .line 1390
    invoke-virtual {v5, v6}, Lcom/google/firebase/perf/metrics/Trace;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v6

    .line 1398
    iget-wide v8, v3, Lika;->b:J

    .line 1399
    .line 1400
    sub-long/2addr v6, v8

    .line 1401
    sget-object v3, Lmrg;->a:Lkrg;

    .line 1402
    .line 1403
    const-string v8, "Performance|MediaLaunch"

    .line 1404
    .line 1405
    invoke-virtual {v3, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v5, :cond_2e

    .line 1409
    .line 1410
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1411
    .line 1412
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    goto :goto_17

    .line 1420
    :cond_2e
    const/4 v5, 0x0

    .line 1421
    :goto_17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    const-string v9, "Media (containerType="

    .line 1424
    .line 1425
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    const-string v5, ", audioFormat="

    .line 1432
    .line 1433
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    const-string v4, ", storeType="

    .line 1440
    .line 1441
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    const-string v1, ") has been launched in "

    .line 1448
    .line 1449
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v1, " milliseconds."

    .line 1456
    .line 1457
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    const/4 v7, 0x0

    .line 1465
    new-array v4, v7, [Ljava/lang/Object;

    .line 1466
    .line 1467
    invoke-virtual {v3, v1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v6, 0x0

    .line 1471
    iput-object v6, v0, Ljka;->f:Lika;

    .line 1472
    .line 1473
    :cond_2f
    :goto_18
    return-object v2

    .line 1474
    :pswitch_12
    move-object/from16 v2, p1

    .line 1475
    .line 1476
    check-cast v2, Ljava/lang/Boolean;

    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lza0;

    .line 1484
    .line 1485
    invoke-virtual {v0, v2, v1}, Lza0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    sget-object v1, Ll34;->a:Ll34;

    .line 1490
    .line 1491
    if-ne v0, v1, :cond_30

    .line 1492
    .line 1493
    goto :goto_19

    .line 1494
    :cond_30
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1495
    .line 1496
    :goto_19
    return-object v0

    .line 1497
    :pswitch_13
    move-object/from16 v1, p1

    .line 1498
    .line 1499
    check-cast v1, Lpfh;

    .line 1500
    .line 1501
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lz6a;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lz6a;->K3()V

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1509
    .line 1510
    return-object v0

    .line 1511
    :pswitch_14
    const/16 v17, 0x5

    .line 1512
    .line 1513
    move-object/from16 v1, p1

    .line 1514
    .line 1515
    check-cast v1, Lwub;

    .line 1516
    .line 1517
    instance-of v2, v1, Lsub;

    .line 1518
    .line 1519
    if-eqz v2, :cond_31

    .line 1520
    .line 1521
    check-cast v1, Lsub;

    .line 1522
    .line 1523
    iget-object v1, v1, Lsub;->a:Lfte;

    .line 1524
    .line 1525
    sget-object v2, Lete;->a:Lete;

    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_31

    .line 1532
    .line 1533
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lg6a;

    .line 1536
    .line 1537
    new-instance v1, Le6a;

    .line 1538
    .line 1539
    move/from16 v2, v17

    .line 1540
    .line 1541
    const/4 v6, 0x0

    .line 1542
    invoke-direct {v1, v0, v6, v2}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0, v6, v1, v8}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 1546
    .line 1547
    .line 1548
    :cond_31
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1549
    .line 1550
    return-object v0

    .line 1551
    :pswitch_15
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Lqgc;

    .line 1554
    .line 1555
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Lo6e;

    .line 1558
    .line 1559
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 1560
    .line 1561
    move-object v3, v1

    .line 1562
    check-cast v3, Lvue;

    .line 1563
    .line 1564
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    move-object v4, v0

    .line 1567
    check-cast v4, Lbz9;

    .line 1568
    .line 1569
    iget-object v5, v4, Lbz9;->J0:Lw0g;

    .line 1570
    .line 1571
    :cond_32
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    move-object v1, v0

    .line 1576
    check-cast v1, Lyy9;

    .line 1577
    .line 1578
    iget-object v6, v2, Lo6e;->a:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v6, Ljava/util/List;

    .line 1581
    .line 1582
    if-eqz v6, :cond_33

    .line 1583
    .line 1584
    iget-object v7, v4, Lbz9;->F0:Lixh;

    .line 1585
    .line 1586
    invoke-virtual {v7, v6, v3}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    goto :goto_1a

    .line 1591
    :cond_33
    const/4 v6, 0x0

    .line 1592
    :goto_1a
    if-nez v6, :cond_34

    .line 1593
    .line 1594
    sget-object v6, Lgs5;->a:Lgs5;

    .line 1595
    .line 1596
    :cond_34
    iget-boolean v7, v2, Lo6e;->c:Z

    .line 1597
    .line 1598
    iget-object v8, v2, Lo6e;->d:Lgj4;

    .line 1599
    .line 1600
    if-eqz v8, :cond_37

    .line 1601
    .line 1602
    iget-object v9, v2, Lo6e;->a:Ljava/lang/Object;

    .line 1603
    .line 1604
    if-nez v9, :cond_35

    .line 1605
    .line 1606
    goto :goto_1b

    .line 1607
    :cond_35
    const/4 v8, 0x0

    .line 1608
    :goto_1b
    if-eqz v8, :cond_37

    .line 1609
    .line 1610
    instance-of v8, v8, Lej4;

    .line 1611
    .line 1612
    if-eqz v8, :cond_36

    .line 1613
    .line 1614
    sget-object v8, Lll9;->b:Lll9;

    .line 1615
    .line 1616
    goto :goto_1c

    .line 1617
    :cond_36
    sget-object v8, Lll9;->c:Lll9;

    .line 1618
    .line 1619
    goto :goto_1c

    .line 1620
    :cond_37
    const/4 v8, 0x0

    .line 1621
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    new-instance v1, Lyy9;

    .line 1625
    .line 1626
    invoke-direct {v1, v6, v7, v8}, Lyy9;-><init>(Ljava/util/List;ZLll9;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v5, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_32

    .line 1634
    .line 1635
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :pswitch_16
    move-object/from16 v2, p1

    .line 1639
    .line 1640
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1641
    .line 1642
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lsx9;

    .line 1645
    .line 1646
    invoke-static {v0, v2, v1}, Lsx9;->K3(Lsx9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    sget-object v1, Ll34;->a:Ll34;

    .line 1651
    .line 1652
    if-ne v0, v1, :cond_38

    .line 1653
    .line 1654
    goto :goto_1d

    .line 1655
    :cond_38
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1656
    .line 1657
    :goto_1d
    return-object v0

    .line 1658
    :pswitch_17
    sget-object v1, Lvpd;->e:Lvpd;

    .line 1659
    .line 1660
    move-object/from16 v2, p1

    .line 1661
    .line 1662
    check-cast v2, Ldp9;

    .line 1663
    .line 1664
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Li20;

    .line 1667
    .line 1668
    iget-object v3, v0, Li20;->a:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v3, Lu0g;

    .line 1671
    .line 1672
    sget-object v4, Lwo9;->a:Lwo9;

    .line 1673
    .line 1674
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    if-eqz v4, :cond_3c

    .line 1679
    .line 1680
    iget-object v1, v0, Li20;->e:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, Lkp9;

    .line 1683
    .line 1684
    iget-object v2, v1, Lkp9;->a:Lmrd;

    .line 1685
    .line 1686
    iget-object v4, v1, Lkp9;->b:Lord;

    .line 1687
    .line 1688
    check-cast v2, Lpsd;

    .line 1689
    .line 1690
    iget-object v2, v2, Lpsd;->h:Letd;

    .line 1691
    .line 1692
    iget-object v2, v2, Letd;->i:Lw0g;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    check-cast v2, Lzmd;

    .line 1699
    .line 1700
    invoke-static {v2}, Lrh3;->G(Lzmd;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    iget-object v5, v0, Li20;->c:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v5, Lsqi;

    .line 1707
    .line 1708
    if-eqz v5, :cond_39

    .line 1709
    .line 1710
    const/4 v11, 0x1

    .line 1711
    goto :goto_1e

    .line 1712
    :cond_39
    const/4 v11, 0x0

    .line 1713
    :goto_1e
    if-ne v11, v2, :cond_3a

    .line 1714
    .line 1715
    goto/16 :goto_27

    .line 1716
    .line 1717
    :cond_3a
    if-eqz v2, :cond_3b

    .line 1718
    .line 1719
    new-instance v2, Lsqi;

    .line 1720
    .line 1721
    new-instance v5, Li20;

    .line 1722
    .line 1723
    iget-object v1, v1, Lkp9;->c:Lgsa;

    .line 1724
    .line 1725
    invoke-interface {v1}, Lgsa;->e()Lu0g;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    iput-object v3, v5, Li20;->a:Ljava/lang/Object;

    .line 1742
    .line 1743
    iput-object v1, v5, Li20;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    iput-object v4, v5, Li20;->c:Ljava/lang/Object;

    .line 1746
    .line 1747
    new-instance v1, Lb2j;

    .line 1748
    .line 1749
    iget-object v3, v0, Li20;->b:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v3, Lu0g;

    .line 1752
    .line 1753
    invoke-direct {v1, v3, v4}, Lb2j;-><init>(Lu0g;Lord;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-direct {v2, v5, v1}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v2, v0, Li20;->c:Ljava/lang/Object;

    .line 1760
    .line 1761
    const/4 v2, 0x1

    .line 1762
    invoke-virtual {v5, v2}, Li20;->Y(Z)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1}, Lb2j;->R()V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Li20;->l0()V

    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_27

    .line 1772
    .line 1773
    :cond_3b
    const/4 v6, 0x0

    .line 1774
    iput-object v6, v0, Li20;->c:Ljava/lang/Object;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Li20;->o0()V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_27

    .line 1780
    .line 1781
    :cond_3c
    sget-object v4, Lcp9;->a:Lcp9;

    .line 1782
    .line 1783
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_40

    .line 1788
    .line 1789
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lsqi;

    .line 1792
    .line 1793
    if-eqz v0, :cond_57

    .line 1794
    .line 1795
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Li20;

    .line 1798
    .line 1799
    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v1, Lu0g;

    .line 1802
    .line 1803
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    check-cast v1, Lyoa;

    .line 1808
    .line 1809
    invoke-virtual {v0, v1}, Li20;->U(Lyoa;)Lkpd;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    if-nez v2, :cond_3d

    .line 1814
    .line 1815
    goto/16 :goto_27

    .line 1816
    .line 1817
    :cond_3d
    iget-object v3, v2, Lkpd;->b:Lvqd;

    .line 1818
    .line 1819
    iget-object v4, v2, Lkpd;->c:Lvqd;

    .line 1820
    .line 1821
    new-instance v5, Lqgc;

    .line 1822
    .line 1823
    invoke-direct {v5, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v3, v0, Li20;->e:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v3, Lkpd;

    .line 1829
    .line 1830
    if-eqz v3, :cond_3e

    .line 1831
    .line 1832
    iget-object v4, v3, Lkpd;->b:Lvqd;

    .line 1833
    .line 1834
    iget-object v3, v3, Lkpd;->c:Lvqd;

    .line 1835
    .line 1836
    new-instance v12, Lqgc;

    .line 1837
    .line 1838
    invoke-direct {v12, v4, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_1f

    .line 1842
    :cond_3e
    const/4 v12, 0x0

    .line 1843
    :goto_1f
    invoke-virtual {v5, v12}, Lqgc;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    if-eqz v3, :cond_3f

    .line 1848
    .line 1849
    goto/16 :goto_27

    .line 1850
    .line 1851
    :cond_3f
    invoke-virtual {v0, v2, v1}, Li20;->X(Lkpd;Lyoa;)V

    .line 1852
    .line 1853
    .line 1854
    goto/16 :goto_27

    .line 1855
    .line 1856
    :cond_40
    sget-object v4, Lyo9;->a:Lyo9;

    .line 1857
    .line 1858
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v4

    .line 1862
    if-nez v4, :cond_56

    .line 1863
    .line 1864
    sget-object v4, Lbp9;->a:Lbp9;

    .line 1865
    .line 1866
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    if-eqz v4, :cond_41

    .line 1871
    .line 1872
    goto/16 :goto_26

    .line 1873
    .line 1874
    :cond_41
    instance-of v4, v2, Lzo9;

    .line 1875
    .line 1876
    if-eqz v4, :cond_52

    .line 1877
    .line 1878
    check-cast v2, Lzo9;

    .line 1879
    .line 1880
    iget-object v2, v2, Lzo9;->a:Lmoa;

    .line 1881
    .line 1882
    instance-of v3, v2, Lgoa;

    .line 1883
    .line 1884
    if-eqz v3, :cond_4f

    .line 1885
    .line 1886
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v0, Lsqi;

    .line 1889
    .line 1890
    if-eqz v0, :cond_57

    .line 1891
    .line 1892
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Li20;

    .line 1895
    .line 1896
    check-cast v2, Lgoa;

    .line 1897
    .line 1898
    iget-object v2, v2, Lgoa;->a:Lfoa;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v2}, Li36;->x(Lfoa;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    if-eqz v3, :cond_43

    .line 1908
    .line 1909
    :cond_42
    :goto_20
    const/4 v12, 0x0

    .line 1910
    goto/16 :goto_25

    .line 1911
    .line 1912
    :cond_43
    instance-of v3, v2, Lrna;

    .line 1913
    .line 1914
    if-eqz v3, :cond_44

    .line 1915
    .line 1916
    sget-object v12, Lvpd;->c:Lvpd;

    .line 1917
    .line 1918
    goto/16 :goto_25

    .line 1919
    .line 1920
    :cond_44
    instance-of v3, v2, Luna;

    .line 1921
    .line 1922
    if-nez v3, :cond_4c

    .line 1923
    .line 1924
    instance-of v3, v2, Lxna;

    .line 1925
    .line 1926
    if-eqz v3, :cond_45

    .line 1927
    .line 1928
    goto :goto_24

    .line 1929
    :cond_45
    instance-of v3, v2, Lwna;

    .line 1930
    .line 1931
    if-eqz v3, :cond_47

    .line 1932
    .line 1933
    check-cast v2, Lwna;

    .line 1934
    .line 1935
    iget-object v2, v2, Lwna;->a:Ljava/lang/Throwable;

    .line 1936
    .line 1937
    if-eqz v2, :cond_46

    .line 1938
    .line 1939
    invoke-static {v2}, Lhs9;->x(Ljava/lang/Throwable;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    const/4 v3, 0x1

    .line 1944
    if-ne v2, v3, :cond_46

    .line 1945
    .line 1946
    sget-object v12, Lvpd;->f:Lvpd;

    .line 1947
    .line 1948
    goto :goto_25

    .line 1949
    :cond_46
    :goto_21
    move-object v12, v1

    .line 1950
    goto :goto_25

    .line 1951
    :cond_47
    instance-of v3, v2, Lyna;

    .line 1952
    .line 1953
    if-eqz v3, :cond_48

    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_48
    instance-of v1, v2, Lboa;

    .line 1957
    .line 1958
    if-nez v1, :cond_4b

    .line 1959
    .line 1960
    instance-of v1, v2, Lvna;

    .line 1961
    .line 1962
    if-nez v1, :cond_4b

    .line 1963
    .line 1964
    instance-of v1, v2, Ldoa;

    .line 1965
    .line 1966
    if-eqz v1, :cond_49

    .line 1967
    .line 1968
    goto :goto_23

    .line 1969
    :cond_49
    instance-of v1, v2, Laoa;

    .line 1970
    .line 1971
    if-nez v1, :cond_42

    .line 1972
    .line 1973
    instance-of v1, v2, Lcoa;

    .line 1974
    .line 1975
    if-nez v1, :cond_42

    .line 1976
    .line 1977
    instance-of v1, v2, Lzna;

    .line 1978
    .line 1979
    if-nez v1, :cond_42

    .line 1980
    .line 1981
    sget-object v1, Lpna;->a:Lpna;

    .line 1982
    .line 1983
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    if-nez v1, :cond_42

    .line 1988
    .line 1989
    sget-object v1, Lqna;->a:Lqna;

    .line 1990
    .line 1991
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-nez v1, :cond_42

    .line 1996
    .line 1997
    sget-object v1, Lsna;->a:Lsna;

    .line 1998
    .line 1999
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    if-eqz v1, :cond_4a

    .line 2004
    .line 2005
    goto :goto_20

    .line 2006
    :cond_4a
    invoke-static {}, Lmi2;->f()V

    .line 2007
    .line 2008
    .line 2009
    :goto_22
    const/4 v12, 0x0

    .line 2010
    goto/16 :goto_28

    .line 2011
    .line 2012
    :cond_4b
    :goto_23
    sget-object v12, Lvpd;->g:Lvpd;

    .line 2013
    .line 2014
    goto :goto_25

    .line 2015
    :cond_4c
    :goto_24
    sget-object v12, Lvpd;->b:Lvpd;

    .line 2016
    .line 2017
    :goto_25
    if-nez v12, :cond_4d

    .line 2018
    .line 2019
    goto/16 :goto_27

    .line 2020
    .line 2021
    :cond_4d
    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v1, Lu0g;

    .line 2024
    .line 2025
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Lyoa;

    .line 2030
    .line 2031
    invoke-virtual {v0, v1}, Li20;->U(Lyoa;)Lkpd;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    if-nez v1, :cond_4e

    .line 2036
    .line 2037
    goto/16 :goto_27

    .line 2038
    .line 2039
    :cond_4e
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Lord;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    iget-object v0, v0, Lord;->a:Lpsd;

    .line 2047
    .line 2048
    new-instance v2, Ljrd;

    .line 2049
    .line 2050
    invoke-direct {v2, v1, v12}, Ljrd;-><init>(Lkpd;Lvpd;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0, v2}, Lpsd;->q(Lj26;)V

    .line 2054
    .line 2055
    .line 2056
    goto/16 :goto_27

    .line 2057
    .line 2058
    :cond_4f
    instance-of v1, v2, Lioa;

    .line 2059
    .line 2060
    if-eqz v1, :cond_57

    .line 2061
    .line 2062
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Lsqi;

    .line 2065
    .line 2066
    if-eqz v0, :cond_57

    .line 2067
    .line 2068
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v0, Li20;

    .line 2071
    .line 2072
    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Lu0g;

    .line 2075
    .line 2076
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    check-cast v1, Lyoa;

    .line 2081
    .line 2082
    invoke-virtual {v0, v1}, Li20;->U(Lyoa;)Lkpd;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    if-nez v2, :cond_50

    .line 2087
    .line 2088
    goto/16 :goto_27

    .line 2089
    .line 2090
    :cond_50
    iget-object v3, v2, Lkpd;->a:Lxpd;

    .line 2091
    .line 2092
    iget-object v4, v0, Li20;->e:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v4, Lkpd;

    .line 2095
    .line 2096
    if-eqz v4, :cond_51

    .line 2097
    .line 2098
    iget-object v13, v3, Lxpd;->a:Lwpd;

    .line 2099
    .line 2100
    iget-object v5, v2, Lkpd;->b:Lvqd;

    .line 2101
    .line 2102
    iget-object v6, v4, Lkpd;->b:Lvqd;

    .line 2103
    .line 2104
    iget-object v14, v4, Lkpd;->a:Lxpd;

    .line 2105
    .line 2106
    invoke-virtual {v5, v6}, Lvqd;->equals(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v5

    .line 2110
    if-eqz v5, :cond_51

    .line 2111
    .line 2112
    iget-object v5, v2, Lkpd;->c:Lvqd;

    .line 2113
    .line 2114
    iget-object v4, v4, Lkpd;->c:Lvqd;

    .line 2115
    .line 2116
    invoke-static {v5, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v4

    .line 2120
    if-eqz v4, :cond_51

    .line 2121
    .line 2122
    iget-object v4, v14, Lxpd;->a:Lwpd;

    .line 2123
    .line 2124
    const/4 v11, 0x0

    .line 2125
    const/16 v12, 0xfe

    .line 2126
    .line 2127
    const/4 v5, 0x0

    .line 2128
    const/4 v6, 0x0

    .line 2129
    const/4 v7, 0x0

    .line 2130
    const/4 v8, 0x0

    .line 2131
    const/4 v9, 0x0

    .line 2132
    const/4 v10, 0x0

    .line 2133
    invoke-static/range {v3 .. v12}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    invoke-virtual {v3, v14}, Lxpd;->equals(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    if-eqz v3, :cond_51

    .line 2142
    .line 2143
    iget-wide v3, v13, Lwpd;->b:J

    .line 2144
    .line 2145
    invoke-static {v14, v3, v4}, Ls06;->P(Lxpd;J)J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v3

    .line 2149
    iget v5, v13, Lwpd;->a:I

    .line 2150
    .line 2151
    int-to-long v5, v5

    .line 2152
    cmp-long v3, v3, v5

    .line 2153
    .line 2154
    if-nez v3, :cond_51

    .line 2155
    .line 2156
    goto :goto_27

    .line 2157
    :cond_51
    invoke-virtual {v0, v2, v1}, Li20;->X(Lkpd;Lyoa;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_27

    .line 2161
    :cond_52
    sget-object v1, Lap9;->a:Lap9;

    .line 2162
    .line 2163
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    if-eqz v1, :cond_54

    .line 2168
    .line 2169
    iget-object v1, v0, Li20;->c:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v1, Lsqi;

    .line 2172
    .line 2173
    if-eqz v1, :cond_57

    .line 2174
    .line 2175
    iget-object v1, v1, Lsqi;->a:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v1, Li20;

    .line 2178
    .line 2179
    const/4 v7, 0x0

    .line 2180
    invoke-virtual {v1, v7}, Li20;->Y(Z)V

    .line 2181
    .line 2182
    .line 2183
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    check-cast v1, Lyoa;

    .line 2188
    .line 2189
    iget-object v1, v1, Lyoa;->b:Lsqa;

    .line 2190
    .line 2191
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_53

    .line 2196
    .line 2197
    invoke-virtual {v0}, Li20;->l0()V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_27

    .line 2201
    :cond_53
    invoke-virtual {v0}, Li20;->o0()V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_27

    .line 2205
    :cond_54
    sget-object v1, Lxo9;->a:Lxo9;

    .line 2206
    .line 2207
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_55

    .line 2212
    .line 2213
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v0, Lsqi;

    .line 2216
    .line 2217
    if-eqz v0, :cond_57

    .line 2218
    .line 2219
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 2220
    .line 2221
    check-cast v0, Lb2j;

    .line 2222
    .line 2223
    invoke-virtual {v0}, Lb2j;->R()V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_27

    .line 2227
    :cond_55
    invoke-static {}, Lmi2;->f()V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_22

    .line 2231
    .line 2232
    :cond_56
    :goto_26
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Lsqi;

    .line 2235
    .line 2236
    if-eqz v0, :cond_57

    .line 2237
    .line 2238
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v0, Li20;

    .line 2241
    .line 2242
    const/4 v2, 0x1

    .line 2243
    invoke-virtual {v0, v2}, Li20;->Y(Z)V

    .line 2244
    .line 2245
    .line 2246
    :cond_57
    :goto_27
    sget-object v12, Lpfh;->a:Lpfh;

    .line 2247
    .line 2248
    :goto_28
    return-object v12

    .line 2249
    :pswitch_18
    const/16 v16, 0x4

    .line 2250
    .line 2251
    move-object/from16 v1, p1

    .line 2252
    .line 2253
    check-cast v1, Lwub;

    .line 2254
    .line 2255
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v0, Lpf9;

    .line 2258
    .line 2259
    iget-object v2, v0, Lpf9;->U0:Lw0g;

    .line 2260
    .line 2261
    instance-of v3, v1, Lsub;

    .line 2262
    .line 2263
    if-eqz v3, :cond_58

    .line 2264
    .line 2265
    move-object v3, v1

    .line 2266
    check-cast v3, Lsub;

    .line 2267
    .line 2268
    iget-object v3, v3, Lsub;->a:Lfte;

    .line 2269
    .line 2270
    sget-object v5, Lcte;->a:Lcte;

    .line 2271
    .line 2272
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    if-eqz v3, :cond_58

    .line 2277
    .line 2278
    invoke-virtual {v0}, Lpf9;->M3()V

    .line 2279
    .line 2280
    .line 2281
    iget-object v1, v0, Lpf9;->T0:Lw0g;

    .line 2282
    .line 2283
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    move-object v5, v2

    .line 2288
    check-cast v5, Lye9;

    .line 2289
    .line 2290
    new-instance v11, Lung;

    .line 2291
    .line 2292
    const-wide/16 v2, 0x0

    .line 2293
    .line 2294
    const/4 v6, 0x7

    .line 2295
    const/4 v7, 0x0

    .line 2296
    invoke-direct {v11, v7, v2, v3, v6}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 2297
    .line 2298
    .line 2299
    sget-object v7, Lgs5;->a:Lgs5;

    .line 2300
    .line 2301
    const/16 v17, 0x0

    .line 2302
    .line 2303
    const/16 v18, 0xfcd

    .line 2304
    .line 2305
    const/4 v6, 0x0

    .line 2306
    const/4 v8, 0x0

    .line 2307
    const/4 v9, 0x0

    .line 2308
    const/4 v10, 0x0

    .line 2309
    const/4 v12, 0x0

    .line 2310
    const/4 v13, 0x0

    .line 2311
    const/4 v14, 0x0

    .line 2312
    const/4 v15, 0x0

    .line 2313
    const/16 v16, 0x0

    .line 2314
    .line 2315
    invoke-static/range {v5 .. v18}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2320
    .line 2321
    .line 2322
    const/4 v6, 0x0

    .line 2323
    invoke-virtual {v1, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    iput-object v4, v0, Lpf9;->Z0:Ljava/lang/String;

    .line 2327
    .line 2328
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v0}, Lpf9;->O3()V

    .line 2332
    .line 2333
    .line 2334
    goto/16 :goto_2c

    .line 2335
    .line 2336
    :cond_58
    instance-of v3, v1, Lvub;

    .line 2337
    .line 2338
    if-eqz v3, :cond_69

    .line 2339
    .line 2340
    move-object v3, v1

    .line 2341
    check-cast v3, Lvub;

    .line 2342
    .line 2343
    iget-object v3, v3, Lvub;->a:Ljava/lang/String;

    .line 2344
    .line 2345
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    check-cast v2, Lye9;

    .line 2350
    .line 2351
    iget-object v2, v2, Lye9;->b:Ljava/util/List;

    .line 2352
    .line 2353
    new-instance v4, Ljava/util/ArrayList;

    .line 2354
    .line 2355
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2356
    .line 2357
    .line 2358
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    if-eqz v5, :cond_60

    .line 2367
    .line 2368
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v5

    .line 2372
    check-cast v5, Laf9;

    .line 2373
    .line 2374
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2375
    .line 2376
    .line 2377
    move-result v5

    .line 2378
    if-eqz v5, :cond_5e

    .line 2379
    .line 2380
    const/4 v6, 0x1

    .line 2381
    if-eq v5, v6, :cond_5d

    .line 2382
    .line 2383
    const/4 v10, 0x2

    .line 2384
    if-eq v5, v10, :cond_5c

    .line 2385
    .line 2386
    if-eq v5, v8, :cond_5b

    .line 2387
    .line 2388
    move/from16 v6, v16

    .line 2389
    .line 2390
    if-eq v5, v6, :cond_5a

    .line 2391
    .line 2392
    const/4 v6, 0x5

    .line 2393
    if-eq v5, v6, :cond_59

    .line 2394
    .line 2395
    const/4 v6, 0x0

    .line 2396
    goto :goto_2a

    .line 2397
    :cond_59
    sget-object v6, Lq49;->f:Lq49;

    .line 2398
    .line 2399
    goto :goto_2a

    .line 2400
    :cond_5a
    sget-object v6, Lq49;->e:Lq49;

    .line 2401
    .line 2402
    goto :goto_2a

    .line 2403
    :cond_5b
    sget-object v6, Lq49;->d:Lq49;

    .line 2404
    .line 2405
    goto :goto_2a

    .line 2406
    :cond_5c
    sget-object v6, Lq49;->c:Lq49;

    .line 2407
    .line 2408
    goto :goto_2a

    .line 2409
    :cond_5d
    sget-object v6, Lq49;->b:Lq49;

    .line 2410
    .line 2411
    goto :goto_2a

    .line 2412
    :cond_5e
    sget-object v6, Lq49;->a:Lq49;

    .line 2413
    .line 2414
    :goto_2a
    if-eqz v6, :cond_5f

    .line 2415
    .line 2416
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2417
    .line 2418
    .line 2419
    :cond_5f
    const/16 v16, 0x4

    .line 2420
    .line 2421
    goto :goto_29

    .line 2422
    :cond_60
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-eqz v2, :cond_61

    .line 2427
    .line 2428
    sget-object v4, Lq49;->h:Lru5;

    .line 2429
    .line 2430
    :cond_61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v2

    .line 2434
    const/4 v6, 0x1

    .line 2435
    if-ne v2, v6, :cond_68

    .line 2436
    .line 2437
    invoke-static {v4}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    check-cast v2, Lq49;

    .line 2442
    .line 2443
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    if-eqz v2, :cond_67

    .line 2448
    .line 2449
    if-eq v2, v6, :cond_66

    .line 2450
    .line 2451
    const/4 v10, 0x2

    .line 2452
    if-eq v2, v10, :cond_65

    .line 2453
    .line 2454
    if-eq v2, v8, :cond_64

    .line 2455
    .line 2456
    const/4 v6, 0x4

    .line 2457
    if-eq v2, v6, :cond_63

    .line 2458
    .line 2459
    const/4 v6, 0x5

    .line 2460
    if-ne v2, v6, :cond_62

    .line 2461
    .line 2462
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 2463
    .line 2464
    goto :goto_2b

    .line 2465
    :cond_62
    invoke-static {}, Lmi2;->f()V

    .line 2466
    .line 2467
    .line 2468
    const/4 v12, 0x0

    .line 2469
    goto :goto_2d

    .line 2470
    :cond_63
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 2471
    .line 2472
    goto :goto_2b

    .line 2473
    :cond_64
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 2474
    .line 2475
    goto :goto_2b

    .line 2476
    :cond_65
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 2477
    .line 2478
    goto :goto_2b

    .line 2479
    :cond_66
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 2480
    .line 2481
    goto :goto_2b

    .line 2482
    :cond_67
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 2483
    .line 2484
    goto :goto_2b

    .line 2485
    :cond_68
    sget-object v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 2486
    .line 2487
    :goto_2b
    invoke-virtual {v2}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v2

    .line 2491
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    if-eqz v2, :cond_69

    .line 2496
    .line 2497
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_2c

    .line 2501
    :cond_69
    instance-of v1, v1, Lqub;

    .line 2502
    .line 2503
    if-eqz v1, :cond_6a

    .line 2504
    .line 2505
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 2506
    .line 2507
    .line 2508
    :cond_6a
    :goto_2c
    sget-object v12, Lpfh;->a:Lpfh;

    .line 2509
    .line 2510
    :goto_2d
    return-object v12

    .line 2511
    :pswitch_19
    move-object/from16 v1, p1

    .line 2512
    .line 2513
    check-cast v1, Lvf3;

    .line 2514
    .line 2515
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v0, Ljx8;

    .line 2518
    .line 2519
    iget-object v0, v0, Ljx8;->d:Lbic;

    .line 2520
    .line 2521
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2525
    .line 2526
    return-object v0

    .line 2527
    :pswitch_1a
    move-object/from16 v3, p1

    .line 2528
    .line 2529
    check-cast v3, Lkp8;

    .line 2530
    .line 2531
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v0, Lrp8;

    .line 2534
    .line 2535
    iget-object v9, v0, Lrp8;->O0:Lw0g;

    .line 2536
    .line 2537
    iget-object v0, v0, Lrp8;->P0:Lw0g;

    .line 2538
    .line 2539
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    check-cast v1, Lmp8;

    .line 2544
    .line 2545
    iget-boolean v2, v3, Lkp8;->b:Z

    .line 2546
    .line 2547
    if-eqz v2, :cond_6b

    .line 2548
    .line 2549
    const/4 v7, 0x0

    .line 2550
    goto :goto_2e

    .line 2551
    :cond_6b
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    check-cast v0, Lmp8;

    .line 2556
    .line 2557
    iget-boolean v11, v0, Lmp8;->f:Z

    .line 2558
    .line 2559
    move v7, v11

    .line 2560
    :goto_2e
    const/16 v8, 0x1d

    .line 2561
    .line 2562
    const/4 v2, 0x0

    .line 2563
    const/4 v4, 0x0

    .line 2564
    const/4 v5, 0x0

    .line 2565
    const/4 v6, 0x0

    .line 2566
    invoke-static/range {v1 .. v8}, Lmp8;->a(Lmp8;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lkp8;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)Lmp8;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2571
    .line 2572
    .line 2573
    const/4 v6, 0x0

    .line 2574
    invoke-virtual {v9, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2578
    .line 2579
    return-object v0

    .line 2580
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2581
    .line 2582
    check-cast v1, Lp7b;

    .line 2583
    .line 2584
    sget-object v2, Lmrg;->a:Lkrg;

    .line 2585
    .line 2586
    const-string v3, "InternalStream"

    .line 2587
    .line 2588
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v0, Lv48;

    .line 2594
    .line 2595
    iget-object v0, v0, Lv48;->d:Lh3b;

    .line 2596
    .line 2597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2601
    .line 2602
    const-string v3, "stream : "

    .line 2603
    .line 2604
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    const/4 v7, 0x0

    .line 2615
    new-array v1, v7, [Ljava/lang/Object;

    .line 2616
    .line 2617
    invoke-virtual {v2, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2618
    .line 2619
    .line 2620
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2621
    .line 2622
    return-object v0

    .line 2623
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2624
    .line 2625
    check-cast v1, Lpfh;

    .line 2626
    .line 2627
    iget-object v0, v0, Li48;->b:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v0, Lm48;

    .line 2630
    .line 2631
    invoke-virtual {v0}, Lm48;->e()V

    .line 2632
    .line 2633
    .line 2634
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2635
    .line 2636
    return-object v0

    .line 2637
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
