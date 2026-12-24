.class public final synthetic Ld59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld59;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld59;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld59;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Ld59;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lfbg;

    .line 14
    .line 15
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->N(Z)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    check-cast p0, Lace;

    .line 22
    .line 23
    iput-boolean v1, p0, Lace;->a:Z

    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    check-cast p0, Lctf;

    .line 27
    .line 28
    iget-object v0, p0, Lctf;->n:Lbic;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lctf;->b:Lc17;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v4

    .line 50
    :pswitch_2
    check-cast p0, Lnjf;

    .line 51
    .line 52
    iget-object v0, p0, Lnjf;->c:Lbic;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvqf;

    .line 59
    .line 60
    iget-wide v1, v1, Lvqf;->a:J

    .line 61
    .line 62
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v1, v1, v4

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lvqf;

    .line 77
    .line 78
    iget-wide v1, v1, Lvqf;->a:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Lvqf;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p0, p0, Lnjf;->a:Lmjf;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lvqf;

    .line 94
    .line 95
    iget-wide v0, v0, Lvqf;->a:J

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lmjf;->b(J)Landroid/graphics/Shader;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    return-object v3

    .line 102
    :pswitch_3
    check-cast p0, Lljf;

    .line 103
    .line 104
    iget-object p0, p0, Lljf;->G0:Lyd2;

    .line 105
    .line 106
    check-cast p0, Lce2;

    .line 107
    .line 108
    iget-object p0, p0, Lce2;->a:Lcom/braze/Braze;

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/braze/Braze;->requestContentCardsRefresh()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object v4

    .line 116
    :pswitch_4
    check-cast p0, Ljdf;

    .line 117
    .line 118
    iget-object v0, p0, Ljdf;->k:[Lhdf;

    .line 119
    .line 120
    invoke-static {p0, v0}, Lk73;->B(Lhdf;[Lhdf;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_5
    check-cast p0, Le9f;

    .line 130
    .line 131
    iget-object v0, p0, Le9f;->b0:Landroid/app/Application;

    .line 132
    .line 133
    iget-object v1, p0, Le9f;->B0:Lu89;

    .line 134
    .line 135
    iget-object v2, p0, Le9f;->F0:Lw0g;

    .line 136
    .line 137
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lc9f;

    .line 142
    .line 143
    iget-object v2, v2, Lc9f;->a:Ld9f;

    .line 144
    .line 145
    iget-object p0, p0, Le9f;->D0:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Lba1;

    .line 148
    .line 149
    invoke-direct {v3, v0, v2, p0, v1}, Lba1;-><init>(Landroid/app/Application;Ld9f;Ljava/lang/String;Lu89;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_6
    check-cast p0, Lr7f;

    .line 154
    .line 155
    new-instance v0, Lss2;

    .line 156
    .line 157
    iget-object v1, p0, Lr7f;->C0:Landroid/app/Application;

    .line 158
    .line 159
    iget-object v2, p0, Lr7f;->B0:Lo7f;

    .line 160
    .line 161
    iget-object p0, p0, Lr7f;->D0:Lx91;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2, p0}, Lss2;-><init>(Landroid/app/Application;Lo7f;Lx91;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    check-cast p0, Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/braze/storage/SdkMetadataDataStoreProvider$Companion;->b(Ljava/util/Set;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_8
    check-cast p0, Lfje;

    .line 175
    .line 176
    iget-object p0, p0, Lfje;->a:Landroid/app/Application;

    .line 177
    .line 178
    const-string v0, "mp_session_replay_prefs"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_9
    check-cast p0, Lpfe;

    .line 186
    .line 187
    check-cast p0, Lqfe;

    .line 188
    .line 189
    iget-object v0, p0, Lqfe;->b:Loge;

    .line 190
    .line 191
    iget-object v0, v0, Loge;->S0:Lw0g;

    .line 192
    .line 193
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lgge;

    .line 198
    .line 199
    invoke-static {v0}, Lhge;->a(Lgge;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lqfe;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lqfe;->n3(Lqsb;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_a
    check-cast p0, Lz3e;

    .line 212
    .line 213
    check-cast p0, La4e;

    .line 214
    .line 215
    iget-object v0, p0, La4e;->b:Lh5e;

    .line 216
    .line 217
    iget-object v0, v0, Lh5e;->N0:Lw0g;

    .line 218
    .line 219
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Le5e;

    .line 224
    .line 225
    iget-object v0, v0, Le5e;->c:Ljava/util/List;

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v2, 0xa

    .line 230
    .line 231
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lm51;

    .line 253
    .line 254
    iget-object v2, v2, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    iget-object v1, p0, La4e;->d:Lb4e;

    .line 268
    .line 269
    iget-object v1, v1, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 270
    .line 271
    invoke-static {v1}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p0, v0, v1}, La4e;->E(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v0}, La4e;->n3(Lqsb;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    return-object v4

    .line 283
    :pswitch_b
    check-cast p0, Lhp6;

    .line 284
    .line 285
    invoke-interface {p0}, Lhp6;->invoke()F

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    cmpl-float p0, p0, v0

    .line 292
    .line 293
    if-ltz p0, :cond_6

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_c
    check-cast p0, Lb7d;

    .line 305
    .line 306
    sget-object v0, Lz6d;->j:Lz6d;

    .line 307
    .line 308
    new-array v1, v2, [Lhdf;

    .line 309
    .line 310
    new-instance v2, Lv0d;

    .line 311
    .line 312
    const/16 v3, 0x9

    .line 313
    .line 314
    invoke-direct {v2, v3, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 318
    .line 319
    invoke-static {v3, v0, v1, v2}, Ldtd;->v(Ljava/lang/String;Li5e;[Lhdf;Le17;)Ljdf;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object p0, p0, Lb7d;->a:Leg8;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v1, Llw3;

    .line 329
    .line 330
    invoke-direct {v1, v0, p0}, Llw3;-><init>(Ljdf;Leg8;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_d
    check-cast p0, Lr5d;

    .line 335
    .line 336
    iget-object v1, p0, Lr5d;->C0:Landroid/app/Application;

    .line 337
    .line 338
    iget-object v2, p0, Lr5d;->B0:Lc5d;

    .line 339
    .line 340
    iget-object v4, p0, Lr5d;->D0:Lh95;

    .line 341
    .line 342
    iget-object v5, p0, Lr5d;->E0:Lx91;

    .line 343
    .line 344
    iget-object v6, p0, Lr5d;->F0:Lfp8;

    .line 345
    .line 346
    iget-object v3, p0, Lr5d;->G0:Ll2d;

    .line 347
    .line 348
    iget-object v7, p0, Lr5d;->H0:Lxu1;

    .line 349
    .line 350
    iget-object v8, p0, Lr5d;->I0:La67;

    .line 351
    .line 352
    new-instance v0, Lv4d;

    .line 353
    .line 354
    invoke-direct/range {v0 .. v8}, Lv4d;-><init>(Landroid/app/Application;Lc5d;Ll2d;Lh95;Lx91;Lfp8;Lxu1;La67;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_e
    check-cast p0, Lfxc;

    .line 359
    .line 360
    new-instance v0, Lu3d;

    .line 361
    .line 362
    invoke-direct {v0}, Lu3d;-><init>()V

    .line 363
    .line 364
    .line 365
    check-cast p0, Lgxc;

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lgxc;->f(Lmwc;)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :pswitch_f
    check-cast p0, Ltsc;

    .line 372
    .line 373
    iget-object p0, p0, Ltsc;->a:Landroid/app/Application;

    .line 374
    .line 375
    const-string v0, "player_history"

    .line 376
    .line 377
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_10
    check-cast p0, Lix8;

    .line 383
    .line 384
    iget-object p0, p0, Lix8;->l:Lhmf;

    .line 385
    .line 386
    invoke-virtual {p0, v4}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :pswitch_11
    check-cast p0, Lo2c;

    .line 391
    .line 392
    new-instance v0, Lu5c;

    .line 393
    .line 394
    invoke-direct {v0}, Lu5c;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lwr9;

    .line 398
    .line 399
    iget-object p0, p0, Lo2c;->c:Landroid/app/Application;

    .line 400
    .line 401
    invoke-static {p0}, Lqw3;->c(Landroid/content/Context;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-direct {v1, p0}, Lwr9;-><init>(Z)V

    .line 406
    .line 407
    .line 408
    iget-object p0, v0, Lu5c;->c:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-instance p0, Lv5c;

    .line 414
    .line 415
    invoke-direct {p0, v0}, Lv5c;-><init>(Lu5c;)V

    .line 416
    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_12
    check-cast p0, Lg1c;

    .line 420
    .line 421
    iget-object p0, p0, Lg1c;->a:Landroid/content/Context;

    .line 422
    .line 423
    new-instance v0, Landroid/content/Intent;

    .line 424
    .line 425
    const-class v1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 426
    .line 427
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    const/high16 v1, 0x10000000

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const/high16 v1, 0xc000000

    .line 440
    .line 441
    const/16 v2, 0x472

    .line 442
    .line 443
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_13
    check-cast p0, Lbsb;

    .line 449
    .line 450
    iget-object p0, p0, Lbsb;->h:Ldsb;

    .line 451
    .line 452
    iget-boolean v0, p0, Ldsb;->i:Z

    .line 453
    .line 454
    if-eqz v0, :cond_8

    .line 455
    .line 456
    iget-object v0, p0, Ldsb;->j:Lkg9;

    .line 457
    .line 458
    iget-object v0, v0, Lkg9;->d:Ltf9;

    .line 459
    .line 460
    sget-object v1, Ltf9;->a:Ltf9;

    .line 461
    .line 462
    if-eq v0, v1, :cond_7

    .line 463
    .line 464
    iget-object v0, p0, Ldsb;->a:Lbsb;

    .line 465
    .line 466
    iget-object p0, p0, Ldsb;->m:Logg;

    .line 467
    .line 468
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lath;

    .line 473
    .line 474
    const/4 v1, 0x4

    .line 475
    invoke-static {v0, p0, v1}, Labi;->r(Leth;Lath;I)Lkw9;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    const-class v0, Lcsb;

    .line 480
    .line 481
    sget-object v1, Lsde;->a:Ltde;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p0, v0}, Lkw9;->D(Leg8;)Lvsh;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lcsb;

    .line 492
    .line 493
    iget-object v3, p0, Lcsb;->Y:Lpwe;

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_7
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 497
    .line 498
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_8
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 503
    .line 504
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    return-object v3

    .line 508
    :pswitch_14
    check-cast p0, Lvmb;

    .line 509
    .line 510
    iget-object p0, p0, Lvmb;->b:Li20;

    .line 511
    .line 512
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lgy;

    .line 515
    .line 516
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lqo6;

    .line 519
    .line 520
    invoke-virtual {p0}, Lqo6;->e()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Lkdc;

    .line 529
    .line 530
    if-eqz p0, :cond_9

    .line 531
    .line 532
    instance-of v0, p0, Lhdc;

    .line 533
    .line 534
    if-eqz v0, :cond_9

    .line 535
    .line 536
    check-cast p0, Lhdc;

    .line 537
    .line 538
    iget-object v0, p0, Lhdc;->a:Lul9;

    .line 539
    .line 540
    sget-object v1, Lul9;->a:Lul9;

    .line 541
    .line 542
    if-ne v0, v1, :cond_9

    .line 543
    .line 544
    move-object v3, p0

    .line 545
    :cond_9
    return-object v3

    .line 546
    :pswitch_15
    check-cast p0, Lbib;

    .line 547
    .line 548
    iget-object p0, p0, Lbib;->e:Lc17;

    .line 549
    .line 550
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    :pswitch_16
    check-cast p0, Lr8a;

    .line 555
    .line 556
    iget-object v0, p0, Lr8a;->p:Lxhc;

    .line 557
    .line 558
    invoke-virtual {v0}, Lxhc;->i()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iget-object v2, p0, Lr8a;->q:Lxhc;

    .line 563
    .line 564
    invoke-virtual {v2}, Lxhc;->i()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-gt v1, v2, :cond_a

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_a
    iget-object v1, p0, Lr8a;->v:Lbic;

    .line 572
    .line 573
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lo8a;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lxhc;->i()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {p0}, Lr8a;->G0()I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    add-int/2addr p0, v0

    .line 591
    int-to-float p0, p0

    .line 592
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    :goto_5
    return-object v3

    .line 597
    :pswitch_17
    check-cast p0, Lqvb;

    .line 598
    .line 599
    invoke-interface {p0}, Lqvb;->r3()V

    .line 600
    .line 601
    .line 602
    return-object v4

    .line 603
    :pswitch_18
    check-cast p0, Ly2a;

    .line 604
    .line 605
    new-instance v0, Lba1;

    .line 606
    .line 607
    iget-object v1, p0, Ly2a;->Y:Li2a;

    .line 608
    .line 609
    iget-object v1, v1, Li2a;->a:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v2, p0, Ly2a;->Z:Lu1a;

    .line 612
    .line 613
    iget-object p0, p0, Ly2a;->b0:Lixh;

    .line 614
    .line 615
    invoke-direct {v0, v1, v2, p0}, Lba1;-><init>(Ljava/lang/String;Lu1a;Lixh;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_19
    check-cast p0, Lcom/qobuz/android/data/magazine/db/MagazineDatabase_Impl;

    .line 620
    .line 621
    new-instance v0, Lu82;

    .line 622
    .line 623
    invoke-direct {v0, p0}, Lu82;-><init>(Lrse;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_1a
    check-cast p0, Lww9;

    .line 628
    .line 629
    new-instance v0, Lu5c;

    .line 630
    .line 631
    invoke-direct {v0}, Lu5c;-><init>()V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lwr9;

    .line 635
    .line 636
    iget-object p0, p0, Lww9;->a:Landroid/app/Application;

    .line 637
    .line 638
    invoke-static {p0}, Lqw3;->c(Landroid/content/Context;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    invoke-direct {v1, p0}, Lwr9;-><init>(Z)V

    .line 643
    .line 644
    .line 645
    iget-object p0, v0, Lu5c;->c:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance p0, Lv5c;

    .line 651
    .line 652
    invoke-direct {p0, v0}, Lv5c;-><init>(Lu5c;)V

    .line 653
    .line 654
    .line 655
    return-object p0

    .line 656
    :pswitch_1b
    check-cast p0, Lb69;

    .line 657
    .line 658
    new-instance v0, La69;

    .line 659
    .line 660
    invoke-direct {v0, p0, v3, v1}, La69;-><init>(Lb69;Lbx3;I)V

    .line 661
    .line 662
    .line 663
    const/4 v1, 0x3

    .line 664
    invoke-static {p0, v3, v0, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 665
    .line 666
    .line 667
    return-object v4

    .line 668
    :pswitch_1c
    check-cast p0, Le59;

    .line 669
    .line 670
    iget-object v0, p0, Le59;->c:Loj;

    .line 671
    .line 672
    iget-object v0, v0, Loj;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ltd9;

    .line 675
    .line 676
    iget-object v1, p0, Le59;->b:Lpf9;

    .line 677
    .line 678
    invoke-virtual {v1}, Lpf9;->L3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v0, v1}, Lkk;->o(Ltd9;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Le59;->c:Loj;

    .line 686
    .line 687
    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lvhb;

    .line 690
    .line 691
    const-string v0, "buttonName"

    .line 692
    .line 693
    const-string v1, "buttonLocation"

    .line 694
    .line 695
    const-string v3, "Download"

    .line 696
    .line 697
    const-string v5, "Library"

    .line 698
    .line 699
    invoke-static {v0, v3, v1, v5}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v1, Lmrg;->a:Lkrg;

    .line 707
    .line 708
    const-string v3, "Tracking event Click with properties "

    .line 709
    .line 710
    invoke-static {v3, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    new-array v2, v2, [Ljava/lang/Object;

    .line 715
    .line 716
    invoke-virtual {v1, v3, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 720
    .line 721
    const-string v1, "Click"

    .line 722
    .line 723
    invoke-virtual {p0, v1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 724
    .line 725
    .line 726
    return-object v4

    .line 727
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
