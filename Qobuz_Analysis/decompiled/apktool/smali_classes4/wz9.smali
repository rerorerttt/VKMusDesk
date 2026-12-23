.class public final synthetic Lwz9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lwz9;->a:I

    iput-object p2, p0, Lwz9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lwz9;->a:I

    iput-object p2, p0, Lwz9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqra;Lm7a;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lwz9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwz9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwz9;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v0, v0, Lwz9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v0

    .line 20
    check-cast v10, Li0d;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lnf4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v9, Lt0d;

    .line 30
    .line 31
    iget-object v0, v0, Lnf4;->a:Lkg4;

    .line 32
    .line 33
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 34
    .line 35
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 36
    .line 37
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 46
    .line 47
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lvq3;

    .line 53
    .line 54
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 55
    .line 56
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 57
    .line 58
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v13, v2

    .line 63
    check-cast v13, Lqvb;

    .line 64
    .line 65
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 66
    .line 67
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v14, v2

    .line 72
    check-cast v14, Lvhb;

    .line 73
    .line 74
    iget-object v2, v1, Lge4;->c7:Lskd;

    .line 75
    .line 76
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v15, v2

    .line 81
    check-cast v15, Lug5;

    .line 82
    .line 83
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 84
    .line 85
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    check-cast v16, Lz9;

    .line 92
    .line 93
    iget-object v2, v1, Lge4;->M5:Lskd;

    .line 94
    .line 95
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    check-cast v17, Ll2d;

    .line 102
    .line 103
    iget-object v2, v1, Lge4;->O6:Lskd;

    .line 104
    .line 105
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    check-cast v18, Lzc6;

    .line 112
    .line 113
    iget-object v1, v1, Lge4;->z6:Lskd;

    .line 114
    .line 115
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object/from16 v19, v1

    .line 120
    .line 121
    check-cast v19, Lob9;

    .line 122
    .line 123
    iget-object v0, v0, Lzd4;->j0:Lskd;

    .line 124
    .line 125
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v20, v0

    .line 130
    .line 131
    check-cast v20, Ls3d;

    .line 132
    .line 133
    invoke-direct/range {v9 .. v20}, Lt0d;-><init>(Li0d;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lug5;Lz9;Ll2d;Lzc6;Lob9;Ls3d;)V

    .line 134
    .line 135
    .line 136
    return-object v9

    .line 137
    :pswitch_0
    check-cast v0, Lqw9;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Low8;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lnhh;->H:Lck3;

    .line 147
    .line 148
    invoke-static {v1, v7, v2, v4}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lqw9;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    new-instance v5, Lwk;

    .line 158
    .line 159
    const/16 v9, 0x10

    .line 160
    .line 161
    invoke-direct {v5, v9, v2}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lxk;

    .line 165
    .line 166
    const/16 v10, 0x8

    .line 167
    .line 168
    invoke-direct {v9, v10, v2}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lck3;

    .line 172
    .line 173
    const v10, 0x2fd4df92

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v9, v10, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, v7, v5, v2}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lr5a;

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-direct {v2, v3, v0}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lck3;

    .line 189
    .line 190
    const v3, 0x7ff270cd

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v7, v0, v4}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 197
    .line 198
    .line 199
    return-object v8

    .line 200
    :pswitch_1
    check-cast v0, Lofc;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v0, v0, Lofc;->b:Lkfc;

    .line 211
    .line 212
    invoke-virtual {v0}, Lkfc;->n()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_0

    .line 217
    .line 218
    invoke-virtual {v0}, Lkfc;->n()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    div-float v3, v1, v2

    .line 224
    .line 225
    :cond_0
    invoke-static {v3}, Ldaa;->u(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, v0, Lkfc;->d:Ldfc;

    .line 230
    .line 231
    iget-object v2, v2, Ldfc;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lxhc;

    .line 234
    .line 235
    invoke-virtual {v2}, Lxhc;->i()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    add-int/2addr v2, v1

    .line 240
    invoke-virtual {v0, v2}, Lkfc;->j(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v0, v0, Lkfc;->q:Lxhc;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :pswitch_2
    check-cast v0, Lw9c;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lg67;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lw9c;->E0:Lw0g;

    .line 260
    .line 261
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lr9c;

    .line 266
    .line 267
    iget-object v4, v4, Lr9c;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v5, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_2

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Leob;

    .line 293
    .line 294
    iget-object v9, v1, Lg67;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v10, v4, Leob;->b:Lg67;

    .line 297
    .line 298
    iget-object v10, v10, Lg67;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_1

    .line 305
    .line 306
    iget-object v9, v4, Leob;->b:Lg67;

    .line 307
    .line 308
    iget-boolean v10, v1, Lg67;->c:Z

    .line 309
    .line 310
    xor-int/2addr v10, v6

    .line 311
    invoke-static {v9, v10}, Lg67;->a(Lg67;Z)Lg67;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v4, v9}, Leob;->a(Leob;Lg67;)Leob;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_2
    iget-object v0, v0, Lw9c;->D0:Lw0g;

    .line 324
    .line 325
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lr9c;

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    invoke-static {v1, v5, v7, v7, v2}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    return-object v8

    .line 343
    :pswitch_3
    check-cast v0, Lutb;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lcub;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lutb;->b:Lisb;

    .line 353
    .line 354
    invoke-virtual {v0}, Lisb;->h()Lptb;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 359
    .line 360
    iget v0, v0, Lke;->a:I

    .line 361
    .line 362
    iput v0, v1, Lcub;->b:I

    .line 363
    .line 364
    iput-boolean v6, v1, Lcub;->d:Z

    .line 365
    .line 366
    iput-boolean v5, v1, Lcub;->e:Z

    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_4
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lz97;

    .line 374
    .line 375
    sget v2, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 376
    .line 377
    instance-of v2, v1, Lx97;

    .line 378
    .line 379
    if-eqz v2, :cond_3

    .line 380
    .line 381
    check-cast v1, Lx97;

    .line 382
    .line 383
    iget-object v1, v1, Lx97;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_3
    instance-of v2, v1, Ly97;

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    iget-object v0, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->t:Lysh;

    .line 398
    .line 399
    invoke-virtual {v0}, Lysh;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v10, v0

    .line 404
    check-cast v10, Llh7;

    .line 405
    .line 406
    check-cast v1, Ly97;

    .line 407
    .line 408
    iget-object v12, v1, Ly97;->a:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v11, v1, Ly97;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v10, Llh7;->M0:Lw0g;

    .line 416
    .line 417
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    instance-of v1, v1, La9;

    .line 422
    .line 423
    if-eqz v1, :cond_4

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_4
    sget-object v1, La9;->a:La9;

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-virtual {v0, v13, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    new-instance v9, Loj5;

    .line 433
    .line 434
    const/16 v14, 0xb

    .line 435
    .line 436
    invoke-direct/range {v9 .. v14}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v13, v9, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 440
    .line 441
    .line 442
    :goto_1
    move-object v7, v8

    .line 443
    goto :goto_2

    .line 444
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 445
    .line 446
    .line 447
    :goto_2
    return-object v7

    .line 448
    :pswitch_5
    check-cast v0, Lax3;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ldy2;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lax3;->b:Ljava/util/List;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Ldy2;->b:Ljava/util/List;

    .line 463
    .line 464
    return-object v8

    .line 465
    :pswitch_6
    check-cast v0, Lhlb;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Luvb;

    .line 470
    .line 471
    invoke-virtual {v1}, Luvb;->a()Lhlb;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eq v1, v0, :cond_6

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_6
    move v5, v6

    .line 479
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_7
    check-cast v0, Lrvb;

    .line 485
    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Lbsb;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v2, v1, Lbsb;->h:Ldsb;

    .line 494
    .line 495
    iget-object v3, v1, Lbsb;->b:Lrsb;

    .line 496
    .line 497
    if-eqz v3, :cond_7

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_7
    move-object v3, v7

    .line 501
    :goto_4
    if-nez v3, :cond_8

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_8
    invoke-virtual {v2}, Ldsb;->a()Landroid/os/Bundle;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Lrvb;->c(Lrsb;)Lrsb;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-nez v4, :cond_9

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_9
    invoke-virtual {v4, v3}, Lrsb;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_a

    .line 519
    .line 520
    move-object v7, v1

    .line 521
    goto :goto_5

    .line 522
    :cond_a
    invoke-virtual {v0}, Lrvb;->b()Lgsb;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v2}, Ldsb;->a()Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v4, v1}, Lrsb;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0, v4, v1}, Lgsb;->b(Lrsb;Landroid/os/Bundle;)Lbsb;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :goto_5
    return-object v7

    .line 539
    :pswitch_8
    check-cast v0, Landroid/view/MotionEvent;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_9
    check-cast v0, Lbib;

    .line 559
    .line 560
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Lce5;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lsd;

    .line 568
    .line 569
    const/16 v2, 0xe

    .line 570
    .line 571
    invoke-direct {v1, v2, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_a
    check-cast v0, La20;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Lhre;

    .line 580
    .line 581
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v1, v0}, Llib;->d(Lhre;F)F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v1, v0}, Llib;->e(Lhre;F)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    cmpg-float v3, v0, v3

    .line 600
    .line 601
    if-nez v3, :cond_b

    .line 602
    .line 603
    const/high16 v0, 0x3f800000    # 1.0f

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_b
    div-float v0, v2, v0

    .line 607
    .line 608
    :goto_6
    invoke-virtual {v1, v0}, Lhre;->m(F)V

    .line 609
    .line 610
    .line 611
    sget-wide v2, Llib;->a:J

    .line 612
    .line 613
    invoke-virtual {v1, v2, v3}, Lhre;->r(J)V

    .line 614
    .line 615
    .line 616
    return-object v8

    .line 617
    :pswitch_b
    check-cast v0, Liw2;

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Lcqe;

    .line 622
    .line 623
    iget-object v1, v1, Lcqe;->a:Ljava/lang/Object;

    .line 624
    .line 625
    instance-of v2, v1, Lype;

    .line 626
    .line 627
    if-nez v2, :cond_c

    .line 628
    .line 629
    move-object v2, v1

    .line 630
    check-cast v2, Ljy9;

    .line 631
    .line 632
    invoke-virtual {v0}, Liw2;->invoke()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_c
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_d

    .line 640
    .line 641
    invoke-static {v0}, Lo58;->W(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :cond_d
    return-object v8

    .line 645
    :pswitch_c
    check-cast v0, Lfhb;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lce5;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lgi;

    .line 658
    .line 659
    const/16 v2, 0x16

    .line 660
    .line 661
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 662
    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_d
    move-object v4, v0

    .line 666
    check-cast v4, Logb;

    .line 667
    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Llf4;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v3, Lfhb;

    .line 676
    .line 677
    iget-object v0, v0, Llf4;->a:Lkg4;

    .line 678
    .line 679
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 680
    .line 681
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 682
    .line 683
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Landroid/content/Context;

    .line 686
    .line 687
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 692
    .line 693
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object v6, v2

    .line 698
    check-cast v6, Lvq3;

    .line 699
    .line 700
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 701
    .line 702
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    iget-object v2, v1, Lge4;->y8:Lskd;

    .line 711
    .line 712
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object v9, v2

    .line 717
    check-cast v9, Lsgb;

    .line 718
    .line 719
    iget-object v2, v1, Lge4;->v9:Lskd;

    .line 720
    .line 721
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    move-object v10, v2

    .line 726
    check-cast v10, Lssg;

    .line 727
    .line 728
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 729
    .line 730
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    move-object v11, v2

    .line 735
    check-cast v11, Lvhb;

    .line 736
    .line 737
    iget-object v1, v1, Lge4;->B9:Lskd;

    .line 738
    .line 739
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    move-object v12, v1

    .line 744
    check-cast v12, Lxu3;

    .line 745
    .line 746
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 747
    .line 748
    new-instance v13, Lbvg;

    .line 749
    .line 750
    iget-object v1, v0, Llg4;->c:Lzd4;

    .line 751
    .line 752
    iget-object v2, v1, Lzd4;->V:Lskd;

    .line 753
    .line 754
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lqvb;

    .line 759
    .line 760
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 761
    .line 762
    iget-object v14, v0, Lge4;->c6:Lskd;

    .line 763
    .line 764
    invoke-interface {v14}, Ltkd;->get()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    check-cast v14, Lvhb;

    .line 769
    .line 770
    iget-object v15, v0, Lge4;->E8:Lskd;

    .line 771
    .line 772
    invoke-interface {v15}, Ltkd;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    check-cast v15, Lpka;

    .line 777
    .line 778
    move-object/from16 p0, v3

    .line 779
    .line 780
    iget-object v3, v1, Lzd4;->b0:Lskd;

    .line 781
    .line 782
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lc3h;

    .line 787
    .line 788
    move-object/from16 v16, v4

    .line 789
    .line 790
    iget-object v4, v1, Lzd4;->i0:Lskd;

    .line 791
    .line 792
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Lbhb;

    .line 797
    .line 798
    iget-object v1, v1, Lzd4;->e0:Lskd;

    .line 799
    .line 800
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lvb1;

    .line 805
    .line 806
    move-object/from16 p1, v5

    .line 807
    .line 808
    iget-object v5, v0, Lge4;->j7:Lskd;

    .line 809
    .line 810
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Lovb;

    .line 815
    .line 816
    iget-object v0, v0, Lge4;->c:Lw8i;

    .line 817
    .line 818
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Landroid/content/Context;

    .line 821
    .line 822
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 848
    .line 849
    .line 850
    iput-object v2, v13, Lbvg;->a:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v14, v13, Lbvg;->b:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v15, v13, Lbvg;->c:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v3, v13, Lbvg;->d:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v4, v13, Lbvg;->e:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v1, v13, Lbvg;->f:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v0, v13, Lbvg;->g:Ljava/lang/Object;

    .line 863
    .line 864
    move-object/from16 v3, p0

    .line 865
    .line 866
    move-object/from16 v5, p1

    .line 867
    .line 868
    move-object/from16 v4, v16

    .line 869
    .line 870
    invoke-direct/range {v3 .. v13}, Lfhb;-><init>(Logb;Landroid/app/Application;Lvq3;Lh4h;Lzj3;Lsgb;Lssg;Lvhb;Lxu3;Lbvg;)V

    .line 871
    .line 872
    .line 873
    return-object v3

    .line 874
    :pswitch_e
    check-cast v0, Legb;

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Lce5;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 884
    .line 885
    .line 886
    new-instance v1, Lgi;

    .line 887
    .line 888
    const/16 v2, 0x15

    .line 889
    .line 890
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 891
    .line 892
    .line 893
    return-object v1

    .line 894
    :pswitch_f
    move-object v4, v0

    .line 895
    check-cast v4, Lyfb;

    .line 896
    .line 897
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lkf4;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    new-instance v3, Legb;

    .line 905
    .line 906
    iget-object v0, v0, Lkf4;->a:Lkg4;

    .line 907
    .line 908
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 909
    .line 910
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 911
    .line 912
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Landroid/content/Context;

    .line 915
    .line 916
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 921
    .line 922
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    move-object v6, v2

    .line 927
    check-cast v6, Lvq3;

    .line 928
    .line 929
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 930
    .line 931
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 932
    .line 933
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    move-object v7, v2

    .line 938
    check-cast v7, Lqvb;

    .line 939
    .line 940
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 941
    .line 942
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    move-object v8, v2

    .line 947
    check-cast v8, Lvhb;

    .line 948
    .line 949
    iget-object v0, v0, Lzd4;->i0:Lskd;

    .line 950
    .line 951
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object v9, v0

    .line 956
    check-cast v9, Lbhb;

    .line 957
    .line 958
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 959
    .line 960
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object v10, v0

    .line 965
    check-cast v10, Lz9;

    .line 966
    .line 967
    iget-object v0, v1, Lge4;->y8:Lskd;

    .line 968
    .line 969
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    move-object v11, v0

    .line 974
    check-cast v11, Lsgb;

    .line 975
    .line 976
    iget-object v0, v1, Lge4;->z6:Lskd;

    .line 977
    .line 978
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    move-object v12, v0

    .line 983
    check-cast v12, Lob9;

    .line 984
    .line 985
    invoke-direct/range {v3 .. v12}, Legb;-><init>(Lyfb;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lbhb;Lz9;Lsgb;Lob9;)V

    .line 986
    .line 987
    .line 988
    return-object v3

    .line 989
    :pswitch_10
    check-cast v0, Lai4;

    .line 990
    .line 991
    move-object/from16 v9, p1

    .line 992
    .line 993
    check-cast v9, Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    new-instance v1, Lu7b;

    .line 999
    .line 1000
    iget-object v7, v0, Lai4;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    iget v2, v0, Lai4;->b:I

    .line 1003
    .line 1004
    iget-object v8, v0, Lai4;->e:Ljava/lang/String;

    .line 1005
    .line 1006
    iget v3, v0, Lai4;->l:I

    .line 1007
    .line 1008
    iget-object v10, v0, Lai4;->d:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v11, v0, Lai4;->h:Ljava/lang/String;

    .line 1011
    .line 1012
    iget v4, v0, Lai4;->f:I

    .line 1013
    .line 1014
    iget v5, v0, Lai4;->g:I

    .line 1015
    .line 1016
    iget v6, v0, Lai4;->i:I

    .line 1017
    .line 1018
    iget-object v12, v0, Lai4;->c:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v13, v0, Lai4;->k:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v14, v0, Lai4;->m:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-direct/range {v1 .. v14}, Lu7b;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v1

    .line 1028
    :pswitch_11
    check-cast v0, Lh4b;

    .line 1029
    .line 1030
    move-object/from16 v4, p1

    .line 1031
    .line 1032
    check-cast v4, Lai4;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lqh4;

    .line 1038
    .line 1039
    iget-object v2, v0, Lh4b;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v3, v0, Lh4b;->d:Ljava/lang/String;

    .line 1042
    .line 1043
    iget-object v5, v0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1044
    .line 1045
    const/4 v6, 0x1

    .line 1046
    invoke-direct/range {v1 .. v6}, Lqh4;-><init>(Ljava/lang/String;Ljava/lang/String;Lai4;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Z)V

    .line 1047
    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :pswitch_12
    check-cast v0, Lzsa;

    .line 1051
    .line 1052
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    check-cast v1, Ljava/lang/Throwable;

    .line 1055
    .line 1056
    iget-object v0, v0, Lzsa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1059
    .line 1060
    .line 1061
    return-object v8

    .line 1062
    :pswitch_13
    check-cast v0, Lqsa;

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/Throwable;

    .line 1067
    .line 1068
    iget-object v0, v0, Lqsa;->b:Lh98;

    .line 1069
    .line 1070
    if-nez v1, :cond_e

    .line 1071
    .line 1072
    invoke-virtual {v0, v8}, Lx98;->S(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_7

    .line 1076
    :cond_e
    invoke-virtual {v0, v7}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_7
    return-object v8

    .line 1080
    :pswitch_14
    check-cast v0, Lasa;

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Lhve;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v0, Lasa;->a:Lrse;

    .line 1090
    .line 1091
    new-instance v1, Lu59;

    .line 1092
    .line 1093
    const/16 v2, 0x1b

    .line 1094
    .line 1095
    invoke-direct {v1, v2}, Lu59;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v5, v6, v1}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    new-instance v1, Lu59;

    .line 1102
    .line 1103
    const/16 v2, 0x1a

    .line 1104
    .line 1105
    invoke-direct {v1, v2}, Lu59;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v5, v6, v1}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    new-instance v1, Ljs9;

    .line 1112
    .line 1113
    const/16 v2, 0x1d

    .line 1114
    .line 1115
    invoke-direct {v1, v2}, Ljs9;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0, v5, v6, v1}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    return-object v8

    .line 1122
    :pswitch_15
    check-cast v0, Lm7a;

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1127
    .line 1128
    iget-object v2, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Lm7a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lyqa;

    .line 1135
    .line 1136
    if-nez v0, :cond_f

    .line 1137
    .line 1138
    goto :goto_8

    .line 1139
    :cond_f
    iget-object v3, v0, Lyqa;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v4, v0, Lyqa;->b:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v5, v0, Lyqa;->c:Ljava/lang/String;

    .line 1144
    .line 1145
    iget-object v6, v0, Lyqa;->d:Ljava/lang/String;

    .line 1146
    .line 1147
    iget-object v7, v0, Lyqa;->e:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v8, v0, Lyqa;->f:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v9, v0, Lyqa;->g:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v10, v0, Lyqa;->h:Ljava/lang/String;

    .line 1154
    .line 1155
    iget-wide v11, v0, Lyqa;->i:J

    .line 1156
    .line 1157
    iget-object v13, v0, Lyqa;->j:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v14, v0, Lyqa;->k:Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v15, v0, Lyqa;->l:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-boolean v2, v0, Lyqa;->m:Z

    .line 1164
    .line 1165
    move-object/from16 p0, v1

    .line 1166
    .line 1167
    iget-boolean v1, v0, Lyqa;->n:Z

    .line 1168
    .line 1169
    iget-boolean v0, v0, Lyqa;->o:Z

    .line 1170
    .line 1171
    const v19, 0x3f4080b

    .line 1172
    .line 1173
    .line 1174
    move/from16 v16, v2

    .line 1175
    .line 1176
    const/4 v2, 0x0

    .line 1177
    move/from16 v18, v0

    .line 1178
    .line 1179
    move/from16 v17, v1

    .line 1180
    .line 1181
    move-object/from16 v1, p0

    .line 1182
    .line 1183
    invoke-static/range {v1 .. v19}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :goto_8
    return-object v1

    .line 1188
    :pswitch_16
    check-cast v0, Lc9a;

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-virtual {v0, v1}, Lc9a;->f(I)Ly8a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_17
    check-cast v0, Lvr8;

    .line 1204
    .line 1205
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    check-cast v1, Lxj5;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lvr8;->a()V

    .line 1210
    .line 1211
    .line 1212
    return-object v8

    .line 1213
    :pswitch_18
    move-object v10, v0

    .line 1214
    check-cast v10, La3a;

    .line 1215
    .line 1216
    move-object/from16 v0, p1

    .line 1217
    .line 1218
    check-cast v0, Ljf4;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    new-instance v9, Lh4a;

    .line 1224
    .line 1225
    iget-object v0, v0, Ljf4;->a:Lkg4;

    .line 1226
    .line 1227
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 1228
    .line 1229
    iget-object v11, v1, Llg4;->a:Lpwe;

    .line 1230
    .line 1231
    iget-object v2, v0, Lkg4;->a:Lge4;

    .line 1232
    .line 1233
    iget-object v3, v2, Lge4;->S0:Lskd;

    .line 1234
    .line 1235
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    move-object v12, v3

    .line 1240
    check-cast v12, Lu1a;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Llg4;->j()Lixh;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    new-instance v14, Lgd3;

    .line 1247
    .line 1248
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v1, Llg4;->n0:Lskd;

    .line 1252
    .line 1253
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    move-object v15, v1

    .line 1258
    check-cast v15, Ls3f;

    .line 1259
    .line 1260
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1261
    .line 1262
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1263
    .line 1264
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    move-object/from16 v16, v0

    .line 1269
    .line 1270
    check-cast v16, Lqvb;

    .line 1271
    .line 1272
    iget-object v0, v2, Lge4;->c6:Lskd;

    .line 1273
    .line 1274
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    move-object/from16 v17, v0

    .line 1279
    .line 1280
    check-cast v17, Lvhb;

    .line 1281
    .line 1282
    iget-object v0, v2, Lge4;->P:Lskd;

    .line 1283
    .line 1284
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    move-object/from16 v18, v0

    .line 1289
    .line 1290
    check-cast v18, Lvq3;

    .line 1291
    .line 1292
    invoke-direct/range {v9 .. v18}, Lh4a;-><init>(La3a;Lpwe;Lu1a;Lixh;Lgd3;Ls3f;Lqvb;Lvhb;Lvq3;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v9

    .line 1296
    :pswitch_19
    move-object v1, v0

    .line 1297
    check-cast v1, Li2a;

    .line 1298
    .line 1299
    move-object/from16 v0, p1

    .line 1300
    .line 1301
    check-cast v0, Lif4;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    new-instance v2, Ly2a;

    .line 1307
    .line 1308
    iget-object v0, v0, Lif4;->a:Lkg4;

    .line 1309
    .line 1310
    iget-object v3, v0, Lkg4;->a:Lge4;

    .line 1311
    .line 1312
    iget-object v4, v3, Lge4;->S0:Lskd;

    .line 1313
    .line 1314
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    check-cast v4, Lu1a;

    .line 1319
    .line 1320
    iget-object v5, v0, Lkg4;->c:Llg4;

    .line 1321
    .line 1322
    invoke-virtual {v5}, Llg4;->j()Lixh;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1327
    .line 1328
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1329
    .line 1330
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lqvb;

    .line 1335
    .line 1336
    iget-object v5, v5, Llg4;->d0:Lskd;

    .line 1337
    .line 1338
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, Lre4;

    .line 1343
    .line 1344
    iget-object v7, v3, Lge4;->c6:Lskd;

    .line 1345
    .line 1346
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    check-cast v7, Lvhb;

    .line 1351
    .line 1352
    iget-object v3, v3, Lge4;->P:Lskd;

    .line 1353
    .line 1354
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    check-cast v3, Lvq3;

    .line 1359
    .line 1360
    move-object/from16 v21, v4

    .line 1361
    .line 1362
    move-object v4, v0

    .line 1363
    move-object v0, v2

    .line 1364
    move-object/from16 v2, v21

    .line 1365
    .line 1366
    move-object/from16 v21, v7

    .line 1367
    .line 1368
    move-object v7, v3

    .line 1369
    move-object v3, v6

    .line 1370
    move-object/from16 v6, v21

    .line 1371
    .line 1372
    invoke-direct/range {v0 .. v7}, Ly2a;-><init>(Li2a;Lu1a;Lixh;Lqvb;Lre4;Lvhb;Lvq3;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_1a
    check-cast v0, Lu1a;

    .line 1377
    .line 1378
    move-object/from16 v1, p1

    .line 1379
    .line 1380
    check-cast v1, Lor0;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    new-instance v3, Life;

    .line 1386
    .line 1387
    iget-object v0, v0, Lu1a;->b:Llt0;

    .line 1388
    .line 1389
    iget-object v1, v1, Lor0;->b:Ljava/util/List;

    .line 1390
    .line 1391
    new-instance v4, Ljava/util/ArrayList;

    .line 1392
    .line 1393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    if-eqz v6, :cond_11

    .line 1405
    .line 1406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    instance-of v8, v6, Lqn0;

    .line 1411
    .line 1412
    if-eqz v8, :cond_10

    .line 1413
    .line 1414
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_9

    .line 1418
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_12

    .line 1436
    .line 1437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    check-cast v4, Lqn0;

    .line 1442
    .line 1443
    invoke-virtual {v0, v4}, Llt0;->a(Lqn0;)Lmy0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_a

    .line 1451
    :cond_12
    iget-object v0, v0, Llt0;->b:Ltie;

    .line 1452
    .line 1453
    new-instance v2, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v6

    .line 1466
    if-eqz v6, :cond_13

    .line 1467
    .line 1468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    check-cast v6, Luo0;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v6}, Ltie;->v(Luo0;)Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    invoke-static {v2, v6}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_b

    .line 1485
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_15

    .line 1499
    .line 1500
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    instance-of v6, v4, Lio0;

    .line 1505
    .line 1506
    if-eqz v6, :cond_14

    .line 1507
    .line 1508
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    goto :goto_c

    .line 1512
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-eqz v4, :cond_18

    .line 1526
    .line 1527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Lio0;

    .line 1532
    .line 1533
    iget-object v4, v4, Lio0;->a:Lyo0;

    .line 1534
    .line 1535
    if-eqz v4, :cond_16

    .line 1536
    .line 1537
    iget-object v4, v4, Lyo0;->a:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v4, Ltp0;

    .line 1540
    .line 1541
    if-eqz v4, :cond_16

    .line 1542
    .line 1543
    iget-object v4, v4, Ltp0;->a:Ljava/util/List;

    .line 1544
    .line 1545
    goto :goto_e

    .line 1546
    :cond_16
    move-object v4, v7

    .line 1547
    :goto_e
    if-nez v4, :cond_17

    .line 1548
    .line 1549
    sget-object v4, Lgs5;->a:Lgs5;

    .line 1550
    .line 1551
    :cond_17
    invoke-static {v1, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_d

    .line 1555
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    :cond_19
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    if-eqz v4, :cond_1a

    .line 1569
    .line 1570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    check-cast v4, Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-static {v4}, Lbt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    if-eqz v4, :cond_19

    .line 1581
    .line 1582
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    goto :goto_f

    .line 1586
    :cond_1a
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-direct {v3, v5, v2, v0}, Life;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v3

    .line 1598
    :pswitch_1b
    check-cast v0, Ld92;

    .line 1599
    .line 1600
    move-object/from16 v1, p1

    .line 1601
    .line 1602
    check-cast v1, Lvz9;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    iget-object v4, v0, Ld92;->a:Le92;

    .line 1608
    .line 1609
    iget-boolean v5, v0, Ld92;->b:Z

    .line 1610
    .line 1611
    const/4 v9, 0x0

    .line 1612
    const/16 v10, 0x1e7

    .line 1613
    .line 1614
    const/4 v2, 0x0

    .line 1615
    const/4 v3, 0x0

    .line 1616
    const/4 v6, 0x0

    .line 1617
    const/4 v7, 0x0

    .line 1618
    const/4 v8, 0x0

    .line 1619
    invoke-static/range {v1 .. v10}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :pswitch_1c
    check-cast v0, Ltz9;

    .line 1625
    .line 1626
    move-object/from16 v1, p1

    .line 1627
    .line 1628
    check-cast v1, Lvz9;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    check-cast v0, Ljz9;

    .line 1634
    .line 1635
    iget-object v8, v0, Ljz9;->a:Ljava/lang/String;

    .line 1636
    .line 1637
    const/4 v9, 0x0

    .line 1638
    const/16 v10, 0x17f

    .line 1639
    .line 1640
    const/4 v2, 0x0

    .line 1641
    const/4 v3, 0x0

    .line 1642
    const/4 v4, 0x0

    .line 1643
    const/4 v5, 0x0

    .line 1644
    const/4 v6, 0x0

    .line 1645
    const/4 v7, 0x0

    .line 1646
    invoke-static/range {v1 .. v10}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    return-object v0

    .line 1651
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
