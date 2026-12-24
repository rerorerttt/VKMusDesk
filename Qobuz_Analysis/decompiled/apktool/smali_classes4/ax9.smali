.class public final synthetic Lax9;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lax9;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax9;->a:I

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/16 v6, 0xc

    .line 8
    .line 9
    const-string v7, "Off"

    .line 10
    .line 11
    const-string v8, "On"

    .line 12
    .line 13
    sget-object v9, Lf1d;->c:Lf1d;

    .line 14
    .line 15
    const/4 v10, 0x5

    .line 16
    const-string v11, "Tracking event Click with properties "

    .line 17
    .line 18
    const-string v12, "buttonLocation"

    .line 19
    .line 20
    const-string v13, "buttonName"

    .line 21
    .line 22
    const-string v14, "Click"

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v19, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ly1e;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lj2e;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj2e;->M3(Ly1e;)V

    .line 45
    .line 46
    .line 47
    return-object v19

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v22

    .line 56
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfxc;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lgxc;

    .line 62
    .line 63
    iget-object v2, v1, Lgxc;->b:Lm4d;

    .line 64
    .line 65
    iget-object v3, v2, Lm4d;->Y0:Lw0g;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object/from16 v20, v0

    .line 72
    .line 73
    check-cast v20, Lt3d;

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x3d

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    invoke-static/range {v20 .. v26}, Lt3d;->a(Lt3d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLz2d;ZLjava/lang/Long;I)Lt3d;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2}, Lm4d;->T3()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lgxc;->c:Loj;

    .line 99
    .line 100
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lvhb;

    .line 103
    .line 104
    const-string v1, "Download Only"

    .line 105
    .line 106
    const-string v2, "Playlist Page"

    .line 107
    .line 108
    invoke-static {v13, v1, v12, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lmrg;->a:Lkrg;

    .line 116
    .line 117
    invoke-static {v11, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v4, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 127
    .line 128
    invoke-virtual {v0, v14, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    return-object v19

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lung;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lm4d;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lung;->a:Lg50;

    .line 147
    .line 148
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v0, Lm4d;->c1:Lbic;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lm4d;->j1:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iput-object v2, v0, Lm4d;->j1:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Lm4d;->T3()V

    .line 187
    .line 188
    .line 189
    :goto_0
    return-object v19

    .line 190
    :pswitch_2
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lm4d;

    .line 200
    .line 201
    iget-object v0, v0, Lm4d;->d1:Lbic;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v19

    .line 207
    :pswitch_3
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lxwc;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ly0d;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-boolean v15, v0, Ly0d;->P0:Z

    .line 222
    .line 223
    iget-object v2, v0, Ly0d;->K0:Lw0g;

    .line 224
    .line 225
    iget-object v0, v0, Ly0d;->L0:Lw0g;

    .line 226
    .line 227
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-object v19

    .line 247
    :pswitch_4
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lmy0;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lfxc;

    .line 257
    .line 258
    check-cast v0, Lgxc;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Lmy0;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v9}, Lhs9;->z(Lx4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v1, v2}, Lgxc;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 274
    .line 275
    .line 276
    return-object v19

    .line 277
    :pswitch_5
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lmy0;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lfxc;

    .line 287
    .line 288
    check-cast v0, Lgxc;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lhs9;->z(Lx4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v1, v2}, Lgxc;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 302
    .line 303
    .line 304
    return-object v19

    .line 305
    :pswitch_6
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lgsc;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lgsc;->a:Letc;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v2, Lph3;

    .line 325
    .line 326
    iget-object v3, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 329
    .line 330
    const/16 v14, 0x78

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const-string v7, "Full Player"

    .line 334
    .line 335
    const-string v8, "Play History"

    .line 336
    .line 337
    const-string v9, "1"

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    sget-object v4, Li3h;->g:Li3h;

    .line 347
    .line 348
    invoke-direct {v2, v4, v6, v3, v5}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v0, v0, Letc;->B0:Lpka;

    .line 356
    .line 357
    sget-object v3, Lxpc;->a:Lupc;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v3, v2}, Lpka;->j(Lcom/qobuz/android/domain/model/track/TrackDomain;Lxpc;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v19

    .line 363
    :pswitch_7
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v3, v0

    .line 374
    check-cast v3, Lxqc;

    .line 375
    .line 376
    iget-object v6, v3, Lxqc;->F0:Lw0g;

    .line 377
    .line 378
    :cond_2
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, Lwqc;

    .line 384
    .line 385
    invoke-static {v2, v4, v1, v10}, Lwqc;->a(Lwqc;ZZI)Lwqc;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v6, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_2

    .line 394
    .line 395
    iget-object v0, v3, Lxqc;->B0:Lcjf;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v2, "SAVE_LECTURE"

    .line 402
    .line 403
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 408
    .line 409
    .line 410
    iget-object v0, v3, Lxqc;->D0:Lvhb;

    .line 411
    .line 412
    if-eqz v1, :cond_3

    .line 413
    .line 414
    move-object v7, v8

    .line 415
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lvhb;->i:Lu0g;

    .line 419
    .line 420
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_4

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_4
    sget-object v1, Lmrg;->a:Lkrg;

    .line 434
    .line 435
    const-string v2, "Set user property event settings_autofullplayer with value "

    .line 436
    .line 437
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    new-array v3, v4, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 447
    .line 448
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 449
    .line 450
    new-instance v1, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v2, "settings_autofullplayer"

    .line 456
    .line 457
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 461
    .line 462
    .line 463
    :goto_1
    return-object v19

    .line 464
    :pswitch_8
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lxqc;

    .line 475
    .line 476
    iget-object v3, v0, Lxqc;->b0:Ls7g;

    .line 477
    .line 478
    if-eqz v1, :cond_5

    .line 479
    .line 480
    sget-object v6, Ltm1;->b:Ltm1;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_5
    sget-object v6, Ltm1;->c:Ltm1;

    .line 484
    .line 485
    :goto_2
    iget-object v3, v3, Ls7g;->a:Lu7g;

    .line 486
    .line 487
    sget-object v9, Loif;->b:Loif;

    .line 488
    .line 489
    invoke-virtual {v3, v6, v9}, Lu7g;->a(Ltm1;Loif;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Le01;

    .line 493
    .line 494
    const/4 v6, 0x4

    .line 495
    invoke-direct {v3, v0, v1, v5, v6}, Le01;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v5, v3, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 499
    .line 500
    .line 501
    iget-object v0, v0, Lxqc;->D0:Lvhb;

    .line 502
    .line 503
    if-eqz v1, :cond_6

    .line 504
    .line 505
    move-object v7, v8

    .line 506
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lvhb;->i:Lu0g;

    .line 510
    .line 511
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_7

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_7
    sget-object v1, Lmrg;->a:Lkrg;

    .line 525
    .line 526
    const-string v2, "Set user property event settings_autoplay with value "

    .line 527
    .line 528
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-array v3, v4, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 538
    .line 539
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 540
    .line 541
    new-instance v1, Lorg/json/JSONObject;

    .line 542
    .line 543
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v2, "settings_autoplay"

    .line 547
    .line 548
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 552
    .line 553
    .line 554
    :goto_3
    return-object v19

    .line 555
    :pswitch_9
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Lee3;

    .line 558
    .line 559
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lttc;

    .line 562
    .line 563
    iget-object v2, v0, Lttc;->a:Lk34;

    .line 564
    .line 565
    sget-object v3, Lmd5;->a:Lyu4;

    .line 566
    .line 567
    sget-object v3, Lo5a;->a:Lce7;

    .line 568
    .line 569
    new-instance v4, Lqba;

    .line 570
    .line 571
    invoke-direct {v4, v0, v1, v5, v6}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x2

    .line 575
    invoke-static {v2, v3, v5, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 576
    .line 577
    .line 578
    return-object v19

    .line 579
    :pswitch_a
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ls68;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    if-ltz v1, :cond_8

    .line 595
    .line 596
    invoke-virtual {v0}, Ls68;->d()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-ge v1, v2, :cond_8

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ls68;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    :cond_8
    return-object v5

    .line 607
    :pswitch_b
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Ljava/lang/String;

    .line 610
    .line 611
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lutb;

    .line 614
    .line 615
    invoke-static {v0, v1}, Ln8;->R(Lutb;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-object v19

    .line 619
    :pswitch_c
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lutb;

    .line 626
    .line 627
    invoke-static {v0, v1}, Ln8;->R(Lutb;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-object v19

    .line 631
    :pswitch_d
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Lgb6;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 641
    .line 642
    sget v3, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 643
    .line 644
    iget-object v0, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->t:Lysh;

    .line 645
    .line 646
    invoke-virtual {v0}, Lysh;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Llh7;

    .line 651
    .line 652
    iget-object v3, v0, Llh7;->M0:Lw0g;

    .line 653
    .line 654
    iget-object v4, v1, Lgb6;->d:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v4, :cond_b

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-nez v4, :cond_9

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_9
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    instance-of v4, v4, La9;

    .line 670
    .line 671
    if-eqz v4, :cond_a

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_a
    sget-object v4, La9;->a:La9;

    .line 675
    .line 676
    invoke-virtual {v3, v5, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v3, Lih7;

    .line 680
    .line 681
    invoke-direct {v3, v0, v1, v5, v15}, Lih7;-><init>(Llh7;Lgb6;Lbx3;I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v5, v3, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_b
    :goto_4
    iget-object v1, v0, Llh7;->I0:Lw0g;

    .line 689
    .line 690
    new-instance v2, Lbh7;

    .line 691
    .line 692
    new-instance v3, Ljava/lang/Exception;

    .line 693
    .line 694
    iget-object v0, v0, Llh7;->b0:Landroid/app/Application;

    .line 695
    .line 696
    const v4, 0x7f1305df

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v3}, Lbh7;-><init>(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :goto_5
    return-object v19

    .line 716
    :pswitch_e
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lweb;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Legb;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object v2, v0, Legb;->F0:Lqvb;

    .line 731
    .line 732
    invoke-interface {v2}, Lqvb;->r3()V

    .line 733
    .line 734
    .line 735
    iget-object v2, v0, Legb;->M0:Lw0g;

    .line 736
    .line 737
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Lagb;

    .line 742
    .line 743
    iget-object v2, v2, Lagb;->a:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 744
    .line 745
    if-nez v2, :cond_c

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_c
    iget-object v3, v0, Legb;->H0:Lbhb;

    .line 749
    .line 750
    iget-object v5, v0, Legb;->E0:Lyfb;

    .line 751
    .line 752
    iget-object v5, v5, Lyfb;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 753
    .line 754
    invoke-virtual {v3, v2, v1, v5}, Lbhb;->f(Lcom/qobuz/android/domain/model/mix/MixDomain;Lweb;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Legb;->G0:Lvhb;

    .line 758
    .line 759
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-string v2, "Mix Bottom Sheet"

    .line 768
    .line 769
    invoke-static {v13, v1, v12, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v2, Lmrg;->a:Lkrg;

    .line 777
    .line 778
    invoke-static {v11, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    new-array v4, v4, [Ljava/lang/Object;

    .line 783
    .line 784
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 788
    .line 789
    invoke-virtual {v0, v14, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 790
    .line 791
    .line 792
    :goto_6
    return-object v19

    .line 793
    :pswitch_f
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Lieb;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Loeb;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v3, v0, Loeb;->B0:Lvhb;

    .line 808
    .line 809
    const-string v6, "selection"

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string v7, "Mini Player Action Selection"

    .line 823
    .line 824
    const-string v8, "Settings"

    .line 825
    .line 826
    invoke-static {v13, v7, v12, v8}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-eqz v8, :cond_d

    .line 843
    .line 844
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    check-cast v8, Ljava/util/Map$Entry;

    .line 849
    .line 850
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    check-cast v9, Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v6, Lmrg;->a:Lkrg;

    .line 868
    .line 869
    invoke-static {v11, v7}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    new-array v4, v4, [Ljava/lang/Object;

    .line 874
    .line 875
    invoke-virtual {v6, v8, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v3, Lvhb;->b:Lhhb;

    .line 879
    .line 880
    invoke-virtual {v3, v14, v7}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 881
    .line 882
    .line 883
    new-instance v3, Lp5b;

    .line 884
    .line 885
    const/4 v4, 0x7

    .line 886
    invoke-direct {v3, v0, v1, v5, v4}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v5, v3, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 890
    .line 891
    .line 892
    return-object v19

    .line 893
    :pswitch_10
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lt5a;

    .line 903
    .line 904
    check-cast v0, Lv5a;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-object v0, v0, Lv5a;->b:Lg6a;

    .line 910
    .line 911
    sget-object v2, Lmd5;->a:Lyu4;

    .line 912
    .line 913
    sget-object v2, Ljt4;->b:Ljt4;

    .line 914
    .line 915
    new-instance v3, Lf6a;

    .line 916
    .line 917
    invoke-direct {v3, v0, v1, v5, v4}, Lf6a;-><init>(Lg6a;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lbx3;I)V

    .line 918
    .line 919
    .line 920
    const/4 v1, 0x2

    .line 921
    invoke-static {v0, v2, v3, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 922
    .line 923
    .line 924
    return-object v19

    .line 925
    :pswitch_11
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Number;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lt5a;

    .line 936
    .line 937
    check-cast v0, Lv5a;

    .line 938
    .line 939
    iget-object v0, v0, Lv5a;->b:Lg6a;

    .line 940
    .line 941
    iget-object v2, v0, Lg6a;->M0:Lbic;

    .line 942
    .line 943
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lu4f;

    .line 948
    .line 949
    instance-of v4, v3, Ls4f;

    .line 950
    .line 951
    if-eqz v4, :cond_e

    .line 952
    .line 953
    move-object v5, v3

    .line 954
    check-cast v5, Ls4f;

    .line 955
    .line 956
    :cond_e
    if-nez v5, :cond_f

    .line 957
    .line 958
    goto :goto_8

    .line 959
    :cond_f
    sget-object v3, Ld6a;->a:Ljava/util/List;

    .line 960
    .line 961
    iget-object v4, v5, Ls4f;->a:Ld3f;

    .line 962
    .line 963
    check-cast v4, Lw5a;

    .line 964
    .line 965
    iget-object v4, v4, Lw5a;->a:Lts2;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eq v1, v4, :cond_10

    .line 975
    .line 976
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lts2;

    .line 981
    .line 982
    new-instance v3, Ls4f;

    .line 983
    .line 984
    new-instance v4, Lw5a;

    .line 985
    .line 986
    iget-object v5, v0, Lg6a;->K0:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v0, v5, v1}, Lg6a;->K3(Ljava/lang/String;Lts2;)Ld7e;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-direct {v4, v1, v0}, Lw5a;-><init>(Lts2;Ld7e;)V

    .line 993
    .line 994
    .line 995
    invoke-direct {v3, v4}, Ls4f;-><init>(Ld3f;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_10
    :goto_8
    return-object v19

    .line 1002
    :pswitch_12
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Lung;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lt5a;

    .line 1012
    .line 1013
    check-cast v0, Lv5a;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Lv5a;->b:Lg6a;

    .line 1019
    .line 1020
    iget-object v3, v0, Lg6a;->M0:Lbic;

    .line 1021
    .line 1022
    iget-object v7, v1, Lung;->a:Lg50;

    .line 1023
    .line 1024
    iget-object v7, v7, Lg50;->b:Ljava/lang/String;

    .line 1025
    .line 1026
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1027
    .line 1028
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v7}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    iget-object v8, v0, Lg6a;->J0:Lbic;

    .line 1047
    .line 1048
    invoke-virtual {v8, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Lg6a;->K0:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v7, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_11

    .line 1058
    .line 1059
    goto :goto_9

    .line 1060
    :cond_11
    iput-object v7, v0, Lg6a;->K0:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ls34;->G3()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-nez v1, :cond_12

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lg6a;->L3()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v8

    .line 1083
    iget-object v1, v0, Lg6a;->L0:Lyo;

    .line 1084
    .line 1085
    sget-object v10, Lg6a;->T0:[Lji8;

    .line 1086
    .line 1087
    aget-object v4, v10, v4

    .line 1088
    .line 1089
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    iput-object v8, v1, Lyo;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    new-instance v1, Lio9;

    .line 1102
    .line 1103
    invoke-direct {v1, v7, v0, v5, v6}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v5, v1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Lu4f;

    .line 1114
    .line 1115
    instance-of v2, v1, Ls4f;

    .line 1116
    .line 1117
    if-eqz v2, :cond_13

    .line 1118
    .line 1119
    check-cast v1, Ls4f;

    .line 1120
    .line 1121
    iget-object v1, v1, Ls4f;->a:Ld3f;

    .line 1122
    .line 1123
    check-cast v1, Lw5a;

    .line 1124
    .line 1125
    iget-object v5, v1, Lw5a;->a:Lts2;

    .line 1126
    .line 1127
    :cond_13
    if-nez v5, :cond_14

    .line 1128
    .line 1129
    sget-object v1, Ld6a;->a:Ljava/util/List;

    .line 1130
    .line 1131
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    move-object v5, v1

    .line 1136
    check-cast v5, Lts2;

    .line 1137
    .line 1138
    :cond_14
    new-instance v1, Ls4f;

    .line 1139
    .line 1140
    new-instance v2, Lw5a;

    .line 1141
    .line 1142
    iget-object v4, v0, Lg6a;->K0:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v0, v4, v5}, Lg6a;->K3(Ljava/lang/String;Lts2;)Ld7e;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-direct {v2, v5, v0}, Lw5a;-><init>(Lts2;Ld7e;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v1, v2}, Ls4f;-><init>(Ld3f;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_9
    return-object v19

    .line 1158
    :pswitch_13
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Lu3a;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lh4a;

    .line 1168
    .line 1169
    iget-object v6, v0, Lh4a;->D0:Lqvb;

    .line 1170
    .line 1171
    iget-object v7, v0, Lh4a;->Y:Lpwe;

    .line 1172
    .line 1173
    iget-object v8, v0, Lh4a;->F0:Lw0g;

    .line 1174
    .line 1175
    instance-of v9, v1, Lr3a;

    .line 1176
    .line 1177
    const-string v10, "magazine_search_query"

    .line 1178
    .line 1179
    if-eqz v9, :cond_16

    .line 1180
    .line 1181
    :cond_15
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    move-object v11, v0

    .line 1186
    check-cast v11, Lv3a;

    .line 1187
    .line 1188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    move-object v2, v1

    .line 1192
    check-cast v2, Lr3a;

    .line 1193
    .line 1194
    iget-object v12, v2, Lr3a;->a:Ljava/lang/String;

    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    const/16 v18, 0x3a

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/4 v14, 0x0

    .line 1202
    const/4 v15, 0x0

    .line 1203
    const/16 v16, 0x0

    .line 1204
    .line 1205
    invoke-static/range {v11 .. v18}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v8, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_15

    .line 1214
    .line 1215
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lv3a;

    .line 1220
    .line 1221
    iget-object v0, v0, Lv3a;->a:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v7, v10, v0}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_e

    .line 1227
    .line 1228
    :cond_16
    sget-object v9, Lm3a;->a:Lm3a;

    .line 1229
    .line 1230
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    if-eqz v9, :cond_18

    .line 1235
    .line 1236
    :cond_17
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    move-object v11, v0

    .line 1241
    check-cast v11, Lv3a;

    .line 1242
    .line 1243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    const/16 v17, 0x0

    .line 1247
    .line 1248
    const/16 v18, 0x18

    .line 1249
    .line 1250
    const-string v12, ""

    .line 1251
    .line 1252
    sget-object v13, Lgs5;->a:Lgs5;

    .line 1253
    .line 1254
    const/4 v14, 0x0

    .line 1255
    const/4 v15, 0x0

    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    invoke-static/range {v11 .. v18}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-virtual {v8, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_17

    .line 1267
    .line 1268
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Lv3a;

    .line 1273
    .line 1274
    iget-object v0, v0, Lv3a;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v7, v10, v0}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_e

    .line 1280
    .line 1281
    :cond_18
    instance-of v9, v1, Ln3a;

    .line 1282
    .line 1283
    if-eqz v9, :cond_1f

    .line 1284
    .line 1285
    :cond_19
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    move-object/from16 v20, v2

    .line 1290
    .line 1291
    check-cast v20, Lv3a;

    .line 1292
    .line 1293
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    move-object v3, v1

    .line 1297
    check-cast v3, Ln3a;

    .line 1298
    .line 1299
    iget-object v5, v3, Ln3a;->a:Ljava/lang/String;

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x3b

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    const/16 v22, 0x0

    .line 1308
    .line 1309
    const/16 v24, 0x0

    .line 1310
    .line 1311
    const/16 v25, 0x0

    .line 1312
    .line 1313
    move-object/from16 v23, v5

    .line 1314
    .line 1315
    invoke-static/range {v20 .. v27}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-virtual {v8, v2, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_19

    .line 1324
    .line 1325
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Lv3a;

    .line 1330
    .line 1331
    iget-object v1, v1, Lv3a;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v7, v10, v1}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v1, v3, Ln3a;->a:Ljava/lang/String;

    .line 1337
    .line 1338
    if-eqz v1, :cond_1c

    .line 1339
    .line 1340
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    check-cast v2, Lv3a;

    .line 1345
    .line 1346
    iget-object v2, v2, Lv3a;->b:Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    move v3, v4

    .line 1353
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_1b

    .line 1358
    .line 1359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Ln2f;

    .line 1364
    .line 1365
    iget-object v5, v5, Ln2f;->a:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-static {v5, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_1a

    .line 1372
    .line 1373
    goto :goto_b

    .line 1374
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 1375
    .line 1376
    goto :goto_a

    .line 1377
    :cond_1b
    const/4 v3, -0x1

    .line 1378
    :goto_b
    add-int/2addr v3, v15

    .line 1379
    goto :goto_c

    .line 1380
    :cond_1c
    move v3, v4

    .line 1381
    :goto_c
    iget-object v0, v0, Lh4a;->E0:Lvhb;

    .line 1382
    .line 1383
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Lv3a;

    .line 1388
    .line 1389
    iget-object v2, v2, Lv3a;->e:Ljava/lang/String;

    .line 1390
    .line 1391
    new-instance v5, Lorg/json/JSONObject;

    .line 1392
    .line 1393
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string v6, "query"

    .line 1397
    .line 1398
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1399
    .line 1400
    .line 1401
    if-eqz v1, :cond_1d

    .line 1402
    .line 1403
    invoke-static {v1}, Lj26;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    if-nez v1, :cond_1e

    .line 1408
    .line 1409
    :cond_1d
    const-string v1, "None"

    .line 1410
    .line 1411
    :cond_1e
    const-string v2, "selectedItemSection"

    .line 1412
    .line 1413
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1414
    .line 1415
    .line 1416
    const-string v1, "selectedItemPosition"

    .line 1417
    .line 1418
    add-int/2addr v3, v15

    .line 1419
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1420
    .line 1421
    .line 1422
    const-string v1, "conversionAction"

    .line 1423
    .line 1424
    const-string v2, "Browse Section"

    .line 1425
    .line 1426
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1433
    .line 1434
    const-string v2, "Tracking event Magazine Converted Search with properties "

    .line 1435
    .line 1436
    invoke-static {v2, v5}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    new-array v3, v4, [Ljava/lang/Object;

    .line 1441
    .line 1442
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1446
    .line 1447
    const-string v1, "Magazine Converted Search"

    .line 1448
    .line 1449
    invoke-virtual {v0, v1, v5}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_e

    .line 1453
    .line 1454
    :cond_1f
    sget-object v7, Ll3a;->a:Ll3a;

    .line 1455
    .line 1456
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    if-eqz v7, :cond_20

    .line 1461
    .line 1462
    invoke-interface {v6}, Lqvb;->r3()V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :cond_20
    instance-of v7, v1, Ls3a;

    .line 1468
    .line 1469
    if-eqz v7, :cond_21

    .line 1470
    .line 1471
    check-cast v1, Ls3a;

    .line 1472
    .line 1473
    iget-object v3, v1, Ls3a;->a:La2a;

    .line 1474
    .line 1475
    iget-object v1, v1, Ls3a;->b:Ljava/lang/Integer;

    .line 1476
    .line 1477
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    new-instance v7, Lio9;

    .line 1482
    .line 1483
    const/16 v9, 0x8

    .line 1484
    .line 1485
    invoke-direct {v7, v0, v3, v5, v9}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v4, v5, v5, v7, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    new-instance v4, Lz2a;

    .line 1496
    .line 1497
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Lv3a;

    .line 1502
    .line 1503
    iget-object v5, v5, Lv3a;->e:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    check-cast v7, Lv3a;

    .line 1510
    .line 1511
    iget-object v7, v7, Lv3a;->c:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-direct {v4, v5, v7}, Lz2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0, v4, v2}, Lh4a;->H3(Lm0a;I)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v2, Lg2a;

    .line 1520
    .line 1521
    new-instance v4, Ld21;

    .line 1522
    .line 1523
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    check-cast v5, Lv3a;

    .line 1528
    .line 1529
    iget-object v5, v5, Lv3a;->e:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    check-cast v7, Lv3a;

    .line 1536
    .line 1537
    iget-object v7, v7, Lv3a;->c:Ljava/lang/String;

    .line 1538
    .line 1539
    const/16 v8, 0x14

    .line 1540
    .line 1541
    invoke-direct {v4, v8, v1, v5, v7}, Ld21;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, v3, La2a;->c:Loq2;

    .line 1545
    .line 1546
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    invoke-virtual {v0}, Lh4a;->G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v3}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-direct {v2, v4, v1, v0, v3}, Lg2a;-><init>(Le21;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v6, v2}, Lqvb;->n3(Lqsb;)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_e

    .line 1565
    .line 1566
    :cond_21
    instance-of v7, v1, Lt3a;

    .line 1567
    .line 1568
    if-eqz v7, :cond_22

    .line 1569
    .line 1570
    new-instance v2, Loy9;

    .line 1571
    .line 1572
    check-cast v1, Lt3a;

    .line 1573
    .line 1574
    iget-object v1, v1, Lt3a;->a:La2a;

    .line 1575
    .line 1576
    iget-object v1, v1, La2a;->c:Loq2;

    .line 1577
    .line 1578
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v0}, Lh4a;->G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-direct {v2, v1, v0}, Loy9;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v6, v2}, Lqvb;->n3(Lqsb;)V

    .line 1590
    .line 1591
    .line 1592
    goto/16 :goto_e

    .line 1593
    .line 1594
    :cond_22
    instance-of v6, v1, Lp3a;

    .line 1595
    .line 1596
    if-eqz v6, :cond_25

    .line 1597
    .line 1598
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    new-instance v7, Ld4a;

    .line 1603
    .line 1604
    invoke-direct {v7, v0, v1, v5, v4}, Ld4a;-><init>(Lh4a;Lu3a;Lbx3;I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v6, v5, v5, v7, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1608
    .line 1609
    .line 1610
    new-instance v2, Ls0a;

    .line 1611
    .line 1612
    check-cast v1, Lp3a;

    .line 1613
    .line 1614
    iget-object v4, v1, Lp3a;->a:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 1615
    .line 1616
    iget-object v6, v4, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 1617
    .line 1618
    if-nez v6, :cond_23

    .line 1619
    .line 1620
    move-object v6, v3

    .line 1621
    :cond_23
    invoke-direct {v2, v6}, Ls0a;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    iget v1, v1, Lp3a;->b:I

    .line 1625
    .line 1626
    invoke-virtual {v0, v2, v1}, Lh4a;->H3(Lm0a;I)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v0, Lh4a;->D0:Lqvb;

    .line 1630
    .line 1631
    iget-object v1, v4, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v2, v4, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 1634
    .line 1635
    if-nez v2, :cond_24

    .line 1636
    .line 1637
    move-object v12, v3

    .line 1638
    goto :goto_d

    .line 1639
    :cond_24
    move-object v12, v2

    .line 1640
    :goto_d
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1641
    .line 1642
    const/16 v14, 0x58

    .line 1643
    .line 1644
    const/4 v15, 0x0

    .line 1645
    const-string v7, "Magazine"

    .line 1646
    .line 1647
    const-string v8, "Magazine Search History"

    .line 1648
    .line 1649
    const-string v9, "1"

    .line 1650
    .line 1651
    const/4 v10, 0x0

    .line 1652
    const/4 v11, 0x0

    .line 1653
    const/4 v13, 0x0

    .line 1654
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-interface {v0, v6, v1, v5}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_e

    .line 1665
    :cond_25
    instance-of v3, v1, Lq3a;

    .line 1666
    .line 1667
    if-eqz v3, :cond_26

    .line 1668
    .line 1669
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    new-instance v4, Ld4a;

    .line 1674
    .line 1675
    invoke-direct {v4, v0, v1, v5, v15}, Ld4a;-><init>(Lh4a;Lu3a;Lbx3;I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v3, v5, v5, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1679
    .line 1680
    .line 1681
    goto :goto_e

    .line 1682
    :cond_26
    sget-object v3, Lo3a;->a:Lo3a;

    .line 1683
    .line 1684
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    if-eqz v1, :cond_27

    .line 1689
    .line 1690
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    new-instance v3, Lx3a;

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v5, v2}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1700
    .line 1701
    .line 1702
    :goto_e
    move-object/from16 v5, v19

    .line 1703
    .line 1704
    goto :goto_f

    .line 1705
    :cond_27
    invoke-static {}, Lmi2;->f()V

    .line 1706
    .line 1707
    .line 1708
    :goto_f
    return-object v5

    .line 1709
    :pswitch_14
    move-object/from16 v1, p1

    .line 1710
    .line 1711
    check-cast v1, Lu2a;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Ly2a;

    .line 1719
    .line 1720
    iget-object v2, v0, Ly2a;->F0:Lw0g;

    .line 1721
    .line 1722
    iget-object v4, v0, Ly2a;->B0:Lqvb;

    .line 1723
    .line 1724
    sget-object v6, Ln2a;->a:Ln2a;

    .line 1725
    .line 1726
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    if-eqz v6, :cond_28

    .line 1731
    .line 1732
    invoke-interface {v4}, Lqvb;->r3()V

    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_12

    .line 1736
    .line 1737
    :cond_28
    sget-object v6, Lq2a;->a:Lq2a;

    .line 1738
    .line 1739
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    if-eqz v6, :cond_29

    .line 1744
    .line 1745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2, v5, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_12

    .line 1752
    .line 1753
    :cond_29
    instance-of v3, v1, Lo2a;

    .line 1754
    .line 1755
    if-eqz v3, :cond_2c

    .line 1756
    .line 1757
    :cond_2a
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    move-object v3, v0

    .line 1762
    check-cast v3, Ljava/lang/String;

    .line 1763
    .line 1764
    if-eqz v3, :cond_2b

    .line 1765
    .line 1766
    move-object v3, v1

    .line 1767
    check-cast v3, Lo2a;

    .line 1768
    .line 1769
    iget-object v3, v3, Lo2a;->a:Ljava/lang/String;

    .line 1770
    .line 1771
    goto :goto_10

    .line 1772
    :cond_2b
    move-object v3, v5

    .line 1773
    :goto_10
    invoke-virtual {v2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eqz v0, :cond_2a

    .line 1778
    .line 1779
    goto/16 :goto_12

    .line 1780
    .line 1781
    :cond_2c
    sget-object v3, Lp2a;->a:Lp2a;

    .line 1782
    .line 1783
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-eqz v3, :cond_2d

    .line 1788
    .line 1789
    invoke-virtual {v2, v5}, Lw0g;->i(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_12

    .line 1793
    .line 1794
    :cond_2d
    instance-of v2, v1, Ls2a;

    .line 1795
    .line 1796
    if-eqz v2, :cond_30

    .line 1797
    .line 1798
    iget-object v2, v0, Ly2a;->I0:Lf7e;

    .line 1799
    .line 1800
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 1801
    .line 1802
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    move-object v3, v2

    .line 1807
    check-cast v3, Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    if-lez v3, :cond_2e

    .line 1814
    .line 1815
    move-object v5, v2

    .line 1816
    :cond_2e
    check-cast v5, Ljava/lang/String;

    .line 1817
    .line 1818
    iget-object v2, v0, Ly2a;->Y:Li2a;

    .line 1819
    .line 1820
    if-eqz v5, :cond_2f

    .line 1821
    .line 1822
    new-instance v3, Ld21;

    .line 1823
    .line 1824
    iget-object v2, v2, Li2a;->a:Ljava/lang/String;

    .line 1825
    .line 1826
    move-object v6, v1

    .line 1827
    check-cast v6, Ls2a;

    .line 1828
    .line 1829
    iget-object v6, v6, Ls2a;->b:Ljava/lang/Integer;

    .line 1830
    .line 1831
    const/16 v7, 0xf

    .line 1832
    .line 1833
    invoke-direct {v3, v7, v6, v5, v2}, Ld21;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_11

    .line 1837
    :cond_2f
    new-instance v3, Lc21;

    .line 1838
    .line 1839
    iget-object v2, v2, Li2a;->a:Ljava/lang/String;

    .line 1840
    .line 1841
    move-object v5, v1

    .line 1842
    check-cast v5, Ls2a;

    .line 1843
    .line 1844
    iget-object v5, v5, Ls2a;->b:Ljava/lang/Integer;

    .line 1845
    .line 1846
    invoke-direct {v3, v2, v5}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1847
    .line 1848
    .line 1849
    :goto_11
    check-cast v1, Ls2a;

    .line 1850
    .line 1851
    iget-object v1, v1, Ls2a;->a:La2a;

    .line 1852
    .line 1853
    iget-object v2, v1, La2a;->c:Loq2;

    .line 1854
    .line 1855
    invoke-interface {v2}, Loq2;->a()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-virtual {v0}, Ly2a;->G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-static {v1}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    new-instance v5, Lg2a;

    .line 1868
    .line 1869
    invoke-direct {v5, v3, v2, v0, v1}, Lg2a;-><init>(Le21;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v4, v5}, Lqvb;->n3(Lqsb;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_12

    .line 1876
    :cond_30
    instance-of v2, v1, Lr2a;

    .line 1877
    .line 1878
    if-eqz v2, :cond_31

    .line 1879
    .line 1880
    iget-object v2, v0, Ly2a;->D0:Li20;

    .line 1881
    .line 1882
    check-cast v1, Lr2a;

    .line 1883
    .line 1884
    iget-object v1, v1, Lr2a;->a:La2a;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ly2a;->G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-virtual {v2, v1, v0}, Li20;->q0(La2a;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_12

    .line 1894
    :cond_31
    instance-of v2, v1, Lt2a;

    .line 1895
    .line 1896
    if-eqz v2, :cond_32

    .line 1897
    .line 1898
    new-instance v2, Loy9;

    .line 1899
    .line 1900
    check-cast v1, Lt2a;

    .line 1901
    .line 1902
    iget-object v1, v1, Lt2a;->a:La2a;

    .line 1903
    .line 1904
    iget-object v1, v1, La2a;->c:Loq2;

    .line 1905
    .line 1906
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v0}, Ly2a;->G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-direct {v2, v1, v0}, Loy9;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v4, v2}, Lqvb;->n3(Lqsb;)V

    .line 1918
    .line 1919
    .line 1920
    :goto_12
    move-object/from16 v5, v19

    .line 1921
    .line 1922
    goto :goto_13

    .line 1923
    :cond_32
    invoke-static {}, Lmi2;->f()V

    .line 1924
    .line 1925
    .line 1926
    :goto_13
    return-object v5

    .line 1927
    :pswitch_15
    move-object/from16 v1, p1

    .line 1928
    .line 1929
    check-cast v1, Lbx3;

    .line 1930
    .line 1931
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v0, Lh0a;

    .line 1934
    .line 1935
    iget-object v2, v0, Lh0a;->d:Lmn4;

    .line 1936
    .line 1937
    iget-object v2, v2, Lmn4;->c:Lf7e;

    .line 1938
    .line 1939
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 1940
    .line 1941
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    check-cast v2, Lgn4;

    .line 1946
    .line 1947
    iget-object v2, v2, Lgn4;->e:Ljava/lang/String;

    .line 1948
    .line 1949
    iget-object v2, v0, Lh0a;->e:Lyd0;

    .line 1950
    .line 1951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    iget-object v0, v0, Lh0a;->c:Lz9;

    .line 1955
    .line 1956
    iget-object v2, v0, Lz9;->s:Lw0g;

    .line 1957
    .line 1958
    new-instance v3, Lf11;

    .line 1959
    .line 1960
    const/4 v4, 0x7

    .line 1961
    invoke-direct {v3, v4, v2, v0}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v3, v1}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    return-object v0

    .line 1969
    :pswitch_16
    move-object/from16 v1, p1

    .line 1970
    .line 1971
    check-cast v1, Ljava/util/List;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Llt0;

    .line 1979
    .line 1980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    new-instance v0, Ljava/util/ArrayList;

    .line 1984
    .line 1985
    const/16 v2, 0xa

    .line 1986
    .line 1987
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    if-eqz v2, :cond_33

    .line 2003
    .line 2004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    check-cast v2, Les0;

    .line 2009
    .line 2010
    invoke-static {v2}, Llt0;->b(Les0;)Luue;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    goto :goto_14

    .line 2018
    :cond_33
    return-object v0

    .line 2019
    :pswitch_17
    move-object/from16 v1, p1

    .line 2020
    .line 2021
    check-cast v1, Ljava/util/List;

    .line 2022
    .line 2023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v0, Llt0;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    new-instance v2, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2036
    .line 2037
    .line 2038
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    :cond_34
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    if-eqz v3, :cond_37

    .line 2047
    .line 2048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    check-cast v3, Lqp0;

    .line 2053
    .line 2054
    iget-object v4, v3, Lqp0;->a:Ljava/lang/String;

    .line 2055
    .line 2056
    if-eqz v4, :cond_36

    .line 2057
    .line 2058
    iget-object v3, v3, Lqp0;->c:Ljava/util/List;

    .line 2059
    .line 2060
    new-instance v6, Ljava/util/ArrayList;

    .line 2061
    .line 2062
    const/16 v7, 0xa

    .line 2063
    .line 2064
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2065
    .line 2066
    .line 2067
    move-result v8

    .line 2068
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2069
    .line 2070
    .line 2071
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v8

    .line 2079
    if-eqz v8, :cond_35

    .line 2080
    .line 2081
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v8

    .line 2085
    check-cast v8, Lqn0;

    .line 2086
    .line 2087
    invoke-virtual {v0, v8}, Llt0;->a(Lqn0;)Lmy0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v8

    .line 2091
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    goto :goto_16

    .line 2095
    :cond_35
    new-instance v3, Lxg7;

    .line 2096
    .line 2097
    invoke-direct {v3, v4, v6}, Lxg7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_17

    .line 2101
    :cond_36
    const/16 v7, 0xa

    .line 2102
    .line 2103
    move-object v3, v5

    .line 2104
    :goto_17
    if-eqz v3, :cond_34

    .line 2105
    .line 2106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    goto :goto_15

    .line 2110
    :cond_37
    return-object v2

    .line 2111
    :pswitch_18
    move-object/from16 v1, p1

    .line 2112
    .line 2113
    check-cast v1, Lqn0;

    .line 2114
    .line 2115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v0, Llt0;

    .line 2121
    .line 2122
    invoke-virtual {v0, v1}, Llt0;->a(Lqn0;)Lmy0;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    return-object v0

    .line 2127
    :pswitch_19
    move-object/from16 v1, p1

    .line 2128
    .line 2129
    check-cast v1, Lf1a;

    .line 2130
    .line 2131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v0, Lp1a;

    .line 2137
    .line 2138
    invoke-virtual {v0, v1}, Lp1a;->k(Lf1a;)V

    .line 2139
    .line 2140
    .line 2141
    return-object v19

    .line 2142
    :pswitch_1a
    sget-object v1, Le2a;->c:Le2a;

    .line 2143
    .line 2144
    move-object/from16 v3, p1

    .line 2145
    .line 2146
    check-cast v3, Ltz9;

    .line 2147
    .line 2148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, La0a;

    .line 2154
    .line 2155
    iget-object v6, v0, La0a;->b0:Lqvb;

    .line 2156
    .line 2157
    iget-object v7, v0, La0a;->F0:Lvhb;

    .line 2158
    .line 2159
    iget-object v8, v0, La0a;->G0:Lw0g;

    .line 2160
    .line 2161
    sget-object v9, Lhz9;->a:Lhz9;

    .line 2162
    .line 2163
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    if-eqz v9, :cond_38

    .line 2168
    .line 2169
    invoke-interface {v6}, Lqvb;->r3()V

    .line 2170
    .line 2171
    .line 2172
    goto/16 :goto_19

    .line 2173
    .line 2174
    :cond_38
    instance-of v9, v3, Lqz9;

    .line 2175
    .line 2176
    if-eqz v9, :cond_39

    .line 2177
    .line 2178
    new-instance v0, Lg2a;

    .line 2179
    .line 2180
    new-instance v2, Lb21;

    .line 2181
    .line 2182
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    check-cast v4, Lvz9;

    .line 2187
    .line 2188
    iget-object v4, v4, Lvz9;->a:Ljava/util/List;

    .line 2189
    .line 2190
    invoke-static {v4}, Lo2d;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    invoke-direct {v2, v4}, Lb21;-><init>(Ljava/util/ArrayList;)V

    .line 2195
    .line 2196
    .line 2197
    check-cast v3, Lqz9;

    .line 2198
    .line 2199
    iget-object v3, v3, Lqz9;->a:La2a;

    .line 2200
    .line 2201
    iget-object v4, v3, La2a;->c:Loq2;

    .line 2202
    .line 2203
    invoke-interface {v4}, Loq2;->a()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    invoke-static {v1}, Lec7;->N(Lkw1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-static {v3}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    invoke-direct {v0, v2, v4, v1, v3}, Lg2a;-><init>(Le21;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-interface {v6, v0}, Lqvb;->n3(Lqsb;)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_19

    .line 2222
    .line 2223
    :cond_39
    instance-of v9, v3, Lrz9;

    .line 2224
    .line 2225
    if-eqz v9, :cond_3a

    .line 2226
    .line 2227
    new-instance v0, Loy9;

    .line 2228
    .line 2229
    check-cast v3, Lrz9;

    .line 2230
    .line 2231
    iget-object v2, v3, Lrz9;->a:La2a;

    .line 2232
    .line 2233
    iget-object v2, v2, La2a;->c:Loq2;

    .line 2234
    .line 2235
    invoke-interface {v2}, Loq2;->a()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    invoke-static {v1}, Lec7;->N(Lkw1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    invoke-direct {v0, v2, v1}, Loy9;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v6, v0}, Lqvb;->n3(Lqsb;)V

    .line 2247
    .line 2248
    .line 2249
    goto/16 :goto_19

    .line 2250
    .line 2251
    :cond_3a
    instance-of v6, v3, Liz9;

    .line 2252
    .line 2253
    if-eqz v6, :cond_3c

    .line 2254
    .line 2255
    invoke-virtual {v0}, La0a;->G3()V

    .line 2256
    .line 2257
    .line 2258
    check-cast v3, Liz9;

    .line 2259
    .line 2260
    iget-object v2, v3, Liz9;->a:La2a;

    .line 2261
    .line 2262
    iget-object v3, v0, La0a;->I0:Ljava/util/Map;

    .line 2263
    .line 2264
    iget-object v2, v2, La2a;->c:Loq2;

    .line 2265
    .line 2266
    invoke-interface {v2}, Loq2;->a()Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    check-cast v2, Lmy0;

    .line 2275
    .line 2276
    if-nez v2, :cond_3b

    .line 2277
    .line 2278
    goto/16 :goto_19

    .line 2279
    .line 2280
    :cond_3b
    iget-object v0, v0, La0a;->B0:Lbvg;

    .line 2281
    .line 2282
    invoke-static {v1}, Lec7;->N(Lkw1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    invoke-virtual {v0, v2, v1}, Lbvg;->s(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2287
    .line 2288
    .line 2289
    goto/16 :goto_19

    .line 2290
    .line 2291
    :cond_3c
    sget-object v1, Lsz9;->a:Lsz9;

    .line 2292
    .line 2293
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v1

    .line 2297
    if-eqz v1, :cond_3d

    .line 2298
    .line 2299
    invoke-virtual {v0}, La0a;->G3()V

    .line 2300
    .line 2301
    .line 2302
    goto/16 :goto_19

    .line 2303
    .line 2304
    :cond_3d
    sget-object v1, Llz9;->a:Llz9;

    .line 2305
    .line 2306
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    if-eqz v1, :cond_3e

    .line 2311
    .line 2312
    new-instance v1, Ljs9;

    .line 2313
    .line 2314
    invoke-direct {v1, v10}, Ljs9;-><init>(I)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v0, v1}, La0a;->H3(Le17;)V

    .line 2318
    .line 2319
    .line 2320
    goto/16 :goto_19

    .line 2321
    .line 2322
    :cond_3e
    instance-of v1, v3, Ljz9;

    .line 2323
    .line 2324
    if-eqz v1, :cond_3f

    .line 2325
    .line 2326
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    check-cast v1, Lvz9;

    .line 2331
    .line 2332
    iget-boolean v1, v1, Lvz9;->g:Z

    .line 2333
    .line 2334
    if-eqz v1, :cond_49

    .line 2335
    .line 2336
    new-instance v1, Lwz9;

    .line 2337
    .line 2338
    invoke-direct {v1, v4, v3}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v0, v1}, La0a;->H3(Le17;)V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_19

    .line 2345
    .line 2346
    :cond_3f
    sget-object v1, Lkz9;->a:Lkz9;

    .line 2347
    .line 2348
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    if-eqz v1, :cond_40

    .line 2353
    .line 2354
    new-instance v1, Ljs9;

    .line 2355
    .line 2356
    const/4 v2, 0x6

    .line 2357
    invoke-direct {v1, v2}, Ljs9;-><init>(I)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v0, v1}, La0a;->H3(Le17;)V

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_19

    .line 2364
    .line 2365
    :cond_40
    sget-object v1, Lmz9;->a:Lmz9;

    .line 2366
    .line 2367
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v1

    .line 2371
    if-eqz v1, :cond_42

    .line 2372
    .line 2373
    :cond_41
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    move-object v9, v0

    .line 2378
    check-cast v9, Lvz9;

    .line 2379
    .line 2380
    const/16 v17, 0x0

    .line 2381
    .line 2382
    const/16 v18, 0x1df

    .line 2383
    .line 2384
    const/4 v10, 0x0

    .line 2385
    const/4 v11, 0x0

    .line 2386
    const/4 v12, 0x0

    .line 2387
    const/4 v13, 0x0

    .line 2388
    const/4 v14, 0x1

    .line 2389
    const/4 v15, 0x0

    .line 2390
    const/16 v16, 0x0

    .line 2391
    .line 2392
    invoke-static/range {v9 .. v18}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    invoke-virtual {v8, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-eqz v0, :cond_41

    .line 2401
    .line 2402
    goto/16 :goto_19

    .line 2403
    .line 2404
    :cond_42
    sget-object v1, Lnz9;->a:Lnz9;

    .line 2405
    .line 2406
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v1

    .line 2410
    if-eqz v1, :cond_44

    .line 2411
    .line 2412
    :cond_43
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    move-object v9, v0

    .line 2417
    check-cast v9, Lvz9;

    .line 2418
    .line 2419
    const/16 v17, 0x0

    .line 2420
    .line 2421
    const/16 v18, 0x1df

    .line 2422
    .line 2423
    const/4 v10, 0x0

    .line 2424
    const/4 v11, 0x0

    .line 2425
    const/4 v12, 0x0

    .line 2426
    const/4 v13, 0x0

    .line 2427
    const/4 v14, 0x0

    .line 2428
    const/4 v15, 0x0

    .line 2429
    const/16 v16, 0x0

    .line 2430
    .line 2431
    invoke-static/range {v9 .. v18}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    invoke-virtual {v8, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_43

    .line 2440
    .line 2441
    goto/16 :goto_19

    .line 2442
    .line 2443
    :cond_44
    instance-of v1, v3, Lpz9;

    .line 2444
    .line 2445
    const-string v6, "Magazine Saved Articles"

    .line 2446
    .line 2447
    if-eqz v1, :cond_48

    .line 2448
    .line 2449
    :cond_45
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    move-object/from16 v20, v1

    .line 2454
    .line 2455
    check-cast v20, Lvz9;

    .line 2456
    .line 2457
    const/16 v28, 0x0

    .line 2458
    .line 2459
    const/16 v29, 0x1df

    .line 2460
    .line 2461
    const/16 v21, 0x0

    .line 2462
    .line 2463
    const/16 v22, 0x0

    .line 2464
    .line 2465
    const/16 v23, 0x0

    .line 2466
    .line 2467
    const/16 v24, 0x0

    .line 2468
    .line 2469
    const/16 v25, 0x0

    .line 2470
    .line 2471
    const/16 v26, 0x0

    .line 2472
    .line 2473
    const/16 v27, 0x0

    .line 2474
    .line 2475
    invoke-static/range {v20 .. v29}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v9

    .line 2479
    invoke-virtual {v8, v1, v9}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    if-eqz v1, :cond_45

    .line 2484
    .line 2485
    new-instance v1, Ld92;

    .line 2486
    .line 2487
    check-cast v3, Lpz9;

    .line 2488
    .line 2489
    iget-object v3, v3, Lpz9;->a:Le92;

    .line 2490
    .line 2491
    invoke-direct {v1, v3, v4}, Ld92;-><init>(Le92;Z)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v8

    .line 2498
    new-instance v9, Lio9;

    .line 2499
    .line 2500
    invoke-direct {v9, v0, v1, v5, v10}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v8, v5, v5, v9, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-eqz v0, :cond_47

    .line 2511
    .line 2512
    if-ne v0, v15, :cond_46

    .line 2513
    .line 2514
    const-string v0, "Alphabetical"

    .line 2515
    .line 2516
    goto :goto_18

    .line 2517
    :cond_46
    invoke-static {}, Lmi2;->f()V

    .line 2518
    .line 2519
    .line 2520
    goto :goto_1a

    .line 2521
    :cond_47
    const-string v0, "Recently Added"

    .line 2522
    .line 2523
    :goto_18
    const-string v1, "Sort By - "

    .line 2524
    .line 2525
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-static {v13, v0, v12, v6}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2534
    .line 2535
    .line 2536
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2537
    .line 2538
    invoke-static {v11, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    new-array v3, v4, [Ljava/lang/Object;

    .line 2543
    .line 2544
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    iget-object v1, v7, Lvhb;->b:Lhhb;

    .line 2548
    .line 2549
    invoke-virtual {v1, v14, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_19

    .line 2553
    :cond_48
    sget-object v1, Loz9;->a:Loz9;

    .line 2554
    .line 2555
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v1

    .line 2559
    if-eqz v1, :cond_4a

    .line 2560
    .line 2561
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    check-cast v1, Lvz9;

    .line 2566
    .line 2567
    new-instance v3, Ld92;

    .line 2568
    .line 2569
    iget-object v8, v1, Lvz9;->d:Le92;

    .line 2570
    .line 2571
    iget-boolean v1, v1, Lvz9;->e:Z

    .line 2572
    .line 2573
    xor-int/2addr v1, v15

    .line 2574
    invoke-direct {v3, v8, v1}, Ld92;-><init>(Le92;Z)V

    .line 2575
    .line 2576
    .line 2577
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    new-instance v8, Lio9;

    .line 2582
    .line 2583
    invoke-direct {v8, v0, v3, v5, v10}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2584
    .line 2585
    .line 2586
    invoke-static {v1, v5, v5, v8, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2587
    .line 2588
    .line 2589
    new-instance v0, Lorg/json/JSONObject;

    .line 2590
    .line 2591
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2592
    .line 2593
    .line 2594
    const-string v1, "Reverse"

    .line 2595
    .line 2596
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2606
    .line 2607
    invoke-static {v11, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    new-array v3, v4, [Ljava/lang/Object;

    .line 2612
    .line 2613
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    iget-object v1, v7, Lvhb;->b:Lhhb;

    .line 2617
    .line 2618
    invoke-virtual {v1, v14, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2619
    .line 2620
    .line 2621
    :cond_49
    :goto_19
    move-object/from16 v5, v19

    .line 2622
    .line 2623
    goto :goto_1a

    .line 2624
    :cond_4a
    invoke-static {}, Lmi2;->f()V

    .line 2625
    .line 2626
    .line 2627
    :goto_1a
    return-object v5

    .line 2628
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2629
    .line 2630
    check-cast v1, Lwy9;

    .line 2631
    .line 2632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v0, Lbz9;

    .line 2638
    .line 2639
    iget-object v3, v0, Lbz9;->Y:Lpy9;

    .line 2640
    .line 2641
    iget-object v4, v0, Lbz9;->G0:Lqvb;

    .line 2642
    .line 2643
    sget-object v6, Lry9;->a:Lry9;

    .line 2644
    .line 2645
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v6

    .line 2649
    if-eqz v6, :cond_4b

    .line 2650
    .line 2651
    invoke-interface {v4}, Lqvb;->r3()V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_1b

    .line 2655
    :cond_4b
    sget-object v6, Lsy9;->a:Lsy9;

    .line 2656
    .line 2657
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v6

    .line 2661
    if-eqz v6, :cond_4c

    .line 2662
    .line 2663
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v1

    .line 2667
    new-instance v3, Lsp5;

    .line 2668
    .line 2669
    const/16 v4, 0x16

    .line 2670
    .line 2671
    invoke-direct {v3, v0, v5, v4}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2675
    .line 2676
    .line 2677
    goto :goto_1b

    .line 2678
    :cond_4c
    instance-of v2, v1, Luy9;

    .line 2679
    .line 2680
    if-eqz v2, :cond_4d

    .line 2681
    .line 2682
    new-instance v2, Lg2a;

    .line 2683
    .line 2684
    new-instance v5, Lb21;

    .line 2685
    .line 2686
    iget-object v0, v0, Lbz9;->J0:Lw0g;

    .line 2687
    .line 2688
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    check-cast v0, Lyy9;

    .line 2693
    .line 2694
    iget-object v0, v0, Lyy9;->a:Ljava/util/List;

    .line 2695
    .line 2696
    invoke-static {v0}, Lo2d;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    invoke-direct {v5, v0}, Lb21;-><init>(Ljava/util/ArrayList;)V

    .line 2701
    .line 2702
    .line 2703
    check-cast v1, Luy9;

    .line 2704
    .line 2705
    iget-object v0, v1, Luy9;->a:La2a;

    .line 2706
    .line 2707
    iget-object v1, v0, La2a;->c:Loq2;

    .line 2708
    .line 2709
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    iget-object v3, v3, Lpy9;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2714
    .line 2715
    invoke-static {v0}, Lfpd;->k(La2a;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    invoke-direct {v2, v5, v1, v3, v0}, Lg2a;-><init>(Le21;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-interface {v4, v2}, Lqvb;->n3(Lqsb;)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_1b

    .line 2726
    :cond_4d
    instance-of v2, v1, Lty9;

    .line 2727
    .line 2728
    if-eqz v2, :cond_4e

    .line 2729
    .line 2730
    iget-object v0, v0, Lbz9;->I0:Li20;

    .line 2731
    .line 2732
    check-cast v1, Lty9;

    .line 2733
    .line 2734
    iget-object v1, v1, Lty9;->a:La2a;

    .line 2735
    .line 2736
    iget-object v2, v3, Lpy9;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2737
    .line 2738
    invoke-virtual {v0, v1, v2}, Li20;->q0(La2a;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2739
    .line 2740
    .line 2741
    goto :goto_1b

    .line 2742
    :cond_4e
    instance-of v0, v1, Lvy9;

    .line 2743
    .line 2744
    if-eqz v0, :cond_4f

    .line 2745
    .line 2746
    new-instance v0, Loy9;

    .line 2747
    .line 2748
    check-cast v1, Lvy9;

    .line 2749
    .line 2750
    iget-object v1, v1, Lvy9;->a:La2a;

    .line 2751
    .line 2752
    iget-object v1, v1, La2a;->c:Loq2;

    .line 2753
    .line 2754
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    iget-object v2, v3, Lpy9;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2759
    .line 2760
    invoke-direct {v0, v1, v2}, Loy9;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-interface {v4, v0}, Lqvb;->n3(Lqsb;)V

    .line 2764
    .line 2765
    .line 2766
    :goto_1b
    move-object/from16 v5, v19

    .line 2767
    .line 2768
    goto :goto_1c

    .line 2769
    :cond_4f
    invoke-static {}, Lmi2;->f()V

    .line 2770
    .line 2771
    .line 2772
    :goto_1c
    return-object v5

    .line 2773
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2774
    .line 2775
    check-cast v1, Llx9;

    .line 2776
    .line 2777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2781
    .line 2782
    check-cast v0, Lsx9;

    .line 2783
    .line 2784
    iget-object v3, v0, Lsx9;->b0:Lnpa;

    .line 2785
    .line 2786
    sget-object v4, Lhx9;->a:Lhx9;

    .line 2787
    .line 2788
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v4

    .line 2792
    if-eqz v4, :cond_50

    .line 2793
    .line 2794
    const-wide/16 v0, 0x0

    .line 2795
    .line 2796
    invoke-interface {v3, v0, v1}, Lina;->g(J)V

    .line 2797
    .line 2798
    .line 2799
    goto/16 :goto_1f

    .line 2800
    .line 2801
    :cond_50
    instance-of v4, v1, Lgx9;

    .line 2802
    .line 2803
    const-wide/16 v6, 0x64

    .line 2804
    .line 2805
    if-eqz v4, :cond_51

    .line 2806
    .line 2807
    check-cast v1, Lgx9;

    .line 2808
    .line 2809
    iget-object v0, v1, Lgx9;->a:Low9;

    .line 2810
    .line 2811
    iget-object v0, v0, Low9;->b:Ljava/lang/Long;

    .line 2812
    .line 2813
    if-eqz v0, :cond_58

    .line 2814
    .line 2815
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v0

    .line 2819
    add-long/2addr v0, v6

    .line 2820
    invoke-interface {v3, v0, v1}, Lina;->g(J)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_1f

    .line 2824
    :cond_51
    instance-of v4, v1, Lkx9;

    .line 2825
    .line 2826
    if-eqz v4, :cond_52

    .line 2827
    .line 2828
    check-cast v1, Lkx9;

    .line 2829
    .line 2830
    iget-object v0, v1, Lkx9;->a:Ltw9;

    .line 2831
    .line 2832
    iget-wide v0, v0, Ltw9;->a:J

    .line 2833
    .line 2834
    add-long/2addr v0, v6

    .line 2835
    invoke-interface {v3, v0, v1}, Lina;->g(J)V

    .line 2836
    .line 2837
    .line 2838
    goto :goto_1f

    .line 2839
    :cond_52
    instance-of v3, v1, Lix9;

    .line 2840
    .line 2841
    if-eqz v3, :cond_53

    .line 2842
    .line 2843
    const-string v1, "Resync"

    .line 2844
    .line 2845
    invoke-virtual {v0, v1}, Lsx9;->M3(Ljava/lang/String;)V

    .line 2846
    .line 2847
    .line 2848
    goto :goto_1f

    .line 2849
    :cond_53
    instance-of v3, v1, Ljx9;

    .line 2850
    .line 2851
    if-eqz v3, :cond_59

    .line 2852
    .line 2853
    check-cast v1, Ljx9;

    .line 2854
    .line 2855
    iget-boolean v1, v1, Ljx9;->a:Z

    .line 2856
    .line 2857
    iget-object v3, v0, Lsx9;->D0:Lw0g;

    .line 2858
    .line 2859
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v4

    .line 2863
    instance-of v6, v4, Lbx9;

    .line 2864
    .line 2865
    if-eqz v6, :cond_54

    .line 2866
    .line 2867
    check-cast v4, Lbx9;

    .line 2868
    .line 2869
    goto :goto_1d

    .line 2870
    :cond_54
    move-object v4, v5

    .line 2871
    :goto_1d
    if-nez v4, :cond_55

    .line 2872
    .line 2873
    goto :goto_1f

    .line 2874
    :cond_55
    const-string v6, "Translate"

    .line 2875
    .line 2876
    invoke-virtual {v0, v6}, Lsx9;->M3(Ljava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    if-nez v1, :cond_56

    .line 2880
    .line 2881
    sget-object v0, Ldx9;->a:Ldx9;

    .line 2882
    .line 2883
    invoke-static {v4, v5, v0, v2}, Lbx9;->a(Lbx9;Lvw9;Ldx9;I)Lbx9;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    goto :goto_1e

    .line 2888
    :cond_56
    iget-object v1, v4, Lbx9;->b:Lvw9;

    .line 2889
    .line 2890
    if-eqz v1, :cond_57

    .line 2891
    .line 2892
    sget-object v0, Ldx9;->c:Ldx9;

    .line 2893
    .line 2894
    invoke-static {v4, v5, v0, v2}, Lbx9;->a(Lbx9;Lvw9;Ldx9;I)Lbx9;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    goto :goto_1e

    .line 2899
    :cond_57
    new-instance v1, Lrx9;

    .line 2900
    .line 2901
    invoke-direct {v1, v0, v5, v15}, Lrx9;-><init>(Lsx9;Lbx3;I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-static {v0, v5, v1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 2905
    .line 2906
    .line 2907
    sget-object v0, Ldx9;->b:Ldx9;

    .line 2908
    .line 2909
    invoke-static {v4, v5, v0, v2}, Lbx9;->a(Lbx9;Lvw9;Ldx9;I)Lbx9;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    :goto_1e
    invoke-virtual {v3, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    :cond_58
    :goto_1f
    move-object/from16 v5, v19

    .line 2917
    .line 2918
    goto :goto_20

    .line 2919
    :cond_59
    invoke-static {}, Lmi2;->f()V

    .line 2920
    .line 2921
    .line 2922
    :goto_20
    return-object v5

    .line 2923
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
