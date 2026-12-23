.class public final synthetic Lc2f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lc2f;->a:I

    iput-object p2, p0, Lc2f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc2f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfpg;Lf50;Lh10;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput p1, p0, Lc2f;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc2f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lc2f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/16 v0, 0x18

    iput v0, p0, Lc2f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc2f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc2f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v6, p0, Lc2f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lc2f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/braze/events/internal/t;

    .line 17
    .line 18
    check-cast v6, Lcom/braze/managers/y0;

    .line 19
    .line 20
    invoke-static {p0, v6}, Lcom/braze/managers/c1;->a(Lcom/braze/events/internal/t;Lcom/braze/managers/y0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v6, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p0, v6}, Lcom/braze/triggers/managers/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v6, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v6}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/braze/models/k;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v6, Lcom/braze/enums/f;

    .line 46
    .line 47
    invoke-static {p0, v6}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;Lcom/braze/enums/f;)Lcom/braze/models/k;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v6, Lmbd;

    .line 55
    .line 56
    invoke-static {p0, v6}, Lcom/braze/triggers/managers/a;->a(Ljava/lang/Object;Lmbd;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    check-cast v6, Ljava/io/File;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6, p0}, Lcom/braze/support/WebContentUtils;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    check-cast p0, Landroid/view/View;

    .line 71
    .line 72
    check-cast v6, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-static {p0, v6}, Lcom/braze/ui/support/ViewUtils;->f(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    check-cast p0, Lcoh;

    .line 80
    .line 81
    check-cast v6, Landroid/view/MotionEvent;

    .line 82
    .line 83
    invoke-static {p0, v6}, Lcoh;->N(Lcoh;Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    check-cast p0, Landroid/net/Uri;

    .line 93
    .line 94
    check-cast v6, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-static {p0, v6}, Lcom/braze/ui/actions/UriAction;->g(Landroid/net/Uri;Landroid/os/Bundle;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_8
    check-cast p0, Le17;

    .line 102
    .line 103
    check-cast v6, Lr6h;

    .line 104
    .line 105
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_9
    check-cast p0, Le17;

    .line 110
    .line 111
    check-cast v6, Laxg;

    .line 112
    .line 113
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_a
    check-cast p0, Le17;

    .line 118
    .line 119
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 120
    .line 121
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_b
    check-cast p0, Lf50;

    .line 126
    .line 127
    check-cast v6, Lh10;

    .line 128
    .line 129
    iget-object p0, p0, Lf50;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lki9;

    .line 132
    .line 133
    instance-of v0, p0, Lji9;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    check-cast v0, Lji9;

    .line 139
    .line 140
    iget-object v0, v0, Lji9;->c:Lli9;

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-interface {v0, p0}, Lli9;->a(Lki9;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    :try_start_0
    check-cast p0, Lji9;

    .line 149
    .line 150
    iget-object p0, p0, Lji9;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    :try_start_1
    iget-object v0, v6, Lh10;->a:Landroid/content/Context;

    .line 156
    .line 157
    new-instance v1, Landroid/content/Intent;

    .line 158
    .line 159
    const-string v2, "android.intent.action.VIEW"

    .line 160
    .line 161
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v2, "Can\'t open "

    .line 176
    .line 177
    const/16 v3, 0x2e

    .line 178
    .line 179
    invoke-static {v3, v2, p0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    :cond_1
    instance-of v0, p0, Lii9;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    move-object v0, p0

    .line 192
    check-cast v0, Lii9;

    .line 193
    .line 194
    iget-object v0, v0, Lii9;->c:Lli9;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-interface {v0, p0}, Lli9;->a(Lki9;)V

    .line 199
    .line 200
    .line 201
    :catch_1
    :cond_2
    :goto_0
    return-object v5

    .line 202
    :pswitch_c
    check-cast p0, Le17;

    .line 203
    .line 204
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 205
    .line 206
    new-instance v0, La9d;

    .line 207
    .line 208
    iget-object v1, v6, Lcom/qobuz/android/domain/model/club/ClubMember;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, v1}, La9d;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_d
    check-cast p0, Llng;

    .line 218
    .line 219
    check-cast v6, Ltpb;

    .line 220
    .line 221
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lqz7;

    .line 226
    .line 227
    iget-wide v5, v0, Lqz7;->a:J

    .line 228
    .line 229
    invoke-virtual {p0}, Llng;->i()Le5c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iget-wide v9, v0, Le5c;->a:J

    .line 241
    .line 242
    invoke-virtual {p0}, Llng;->m()Lg50;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_3

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_3
    iget-object v0, p0, Llng;->r:Lbic;

    .line 259
    .line 260
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lxd7;

    .line 265
    .line 266
    const/4 v11, -0x1

    .line 267
    if-nez v0, :cond_4

    .line 268
    .line 269
    move v0, v11

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    sget-object v12, Lnng;->a:[I

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    aget v0, v12, v0

    .line 278
    .line 279
    :goto_1
    if-eq v0, v11, :cond_a

    .line 280
    .line 281
    const-wide v11, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const/16 v13, 0x20

    .line 287
    .line 288
    if-eq v0, v3, :cond_6

    .line 289
    .line 290
    if-eq v0, v2, :cond_6

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    if-ne v0, v3, :cond_5

    .line 294
    .line 295
    invoke-virtual {p0}, Llng;->n()Lung;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-wide v0, v0, Lung;->b:J

    .line 300
    .line 301
    sget v3, Llpg;->c:I

    .line 302
    .line 303
    and-long/2addr v0, v11

    .line 304
    :goto_2
    long-to-int v0, v0

    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_6
    invoke-virtual {p0}, Llng;->n()Lung;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-wide v0, v0, Lung;->b:J

    .line 316
    .line 317
    sget v3, Llpg;->c:I

    .line 318
    .line 319
    shr-long/2addr v0, v13

    .line 320
    goto :goto_2

    .line 321
    :goto_3
    iget-object v1, p0, Llng;->d:Lgz8;

    .line 322
    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {v1}, Lgz8;->d()Lcpg;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_7

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    iget-object v3, p0, Llng;->d:Lgz8;

    .line 333
    .line 334
    if-eqz v3, :cond_a

    .line 335
    .line 336
    iget-object v3, v3, Lgz8;->a:Lvlg;

    .line 337
    .line 338
    iget-object v3, v3, Lvlg;->a:Lg50;

    .line 339
    .line 340
    if-nez v3, :cond_8

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    iget-object p0, p0, Llng;->b:Lh5c;

    .line 344
    .line 345
    invoke-interface {p0, v0}, Lh5c;->F(I)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    iget-object v0, v3, Lg50;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {p0, v4, v0}, Ltf0;->h(III)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-virtual {v1, v9, v10}, Lcpg;->d(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    shr-long/2addr v3, v13

    .line 364
    long-to-int v0, v3

    .line 365
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v1, v1, Lcpg;->a:Lbpg;

    .line 370
    .line 371
    iget-object v3, v1, Lbpg;->b:Ldmb;

    .line 372
    .line 373
    invoke-virtual {v3, p0}, Ldmb;->d(I)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-virtual {v1, p0}, Lbpg;->f(I)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v1, p0}, Lbpg;->g(I)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v0, v9, v1}, Ltf0;->g(FFF)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    invoke-static {v5, v6, v9, v10}, Lqz7;->a(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_9

    .line 404
    .line 405
    sub-float/2addr v0, v1

    .line 406
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    shr-long v4, v5, v13

    .line 411
    .line 412
    long-to-int v4, v4

    .line 413
    div-int/2addr v4, v2

    .line 414
    int-to-float v2, v4

    .line 415
    cmpl-float v0, v0, v2

    .line 416
    .line 417
    if-lez v0, :cond_9

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_9
    invoke-virtual {v3, p0}, Ldmb;->f(I)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v3, p0}, Ldmb;->b(I)F

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    sub-float/2addr p0, v0

    .line 429
    const/high16 v2, 0x40000000    # 2.0f

    .line 430
    .line 431
    div-float/2addr p0, v2

    .line 432
    add-float/2addr p0, v0

    .line 433
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    int-to-long v0, v0

    .line 438
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    int-to-long v2, p0

    .line 443
    shl-long/2addr v0, v13

    .line 444
    and-long/2addr v2, v11

    .line 445
    or-long v7, v0, v2

    .line 446
    .line 447
    :cond_a
    :goto_4
    new-instance v1, Le5c;

    .line 448
    .line 449
    invoke-direct {v1, v7, v8}, Le5c;-><init>(J)V

    .line 450
    .line 451
    .line 452
    :goto_5
    return-object v1

    .line 453
    :pswitch_e
    check-cast p0, Lk34;

    .line 454
    .line 455
    check-cast v6, Le17;

    .line 456
    .line 457
    new-instance v0, Leha;

    .line 458
    .line 459
    invoke-direct {v0, v2, v1, v6}, Leha;-><init>(ILbx3;Le17;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Ln34;->d:Ln34;

    .line 463
    .line 464
    invoke-static {p0, v1, v2, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 465
    .line 466
    .line 467
    return-object v5

    .line 468
    :pswitch_f
    check-cast p0, Landroid/content/Context;

    .line 469
    .line 470
    check-cast v6, Landroid/view/textclassifier/TextClassification;

    .line 471
    .line 472
    invoke-static {p0, v6}, Lgy7;->d(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 473
    .line 474
    .line 475
    return-object v5

    .line 476
    :pswitch_10
    check-cast p0, Lghe;

    .line 477
    .line 478
    check-cast v6, Ljhe;

    .line 479
    .line 480
    iget-object v0, v6, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 481
    .line 482
    iget-boolean v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 483
    .line 484
    xor-int/2addr v0, v3

    .line 485
    iget-object p0, p0, Lghe;->a:Llhe;

    .line 486
    .line 487
    invoke-virtual {p0}, Llhe;->M3()V

    .line 488
    .line 489
    .line 490
    iget-object p0, p0, Llhe;->B0:Lnpa;

    .line 491
    .line 492
    invoke-interface {p0, v0}, Llba;->i(Z)V

    .line 493
    .line 494
    .line 495
    return-object v5

    .line 496
    :pswitch_11
    check-cast p0, Le17;

    .line 497
    .line 498
    check-cast v6, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    return-object v5

    .line 504
    :pswitch_12
    check-cast p0, Le17;

    .line 505
    .line 506
    check-cast v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 507
    .line 508
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    return-object v5

    .line 512
    :pswitch_13
    check-cast p0, Landroid/content/Context;

    .line 513
    .line 514
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 515
    .line 516
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 517
    .line 518
    const/16 v1, 0x1a

    .line 519
    .line 520
    if-ge v0, v1, :cond_b

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_b
    invoke-static {v6}, Lju6;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v0, :cond_c

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_c
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v0, ":"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v0, "/QOBUZ"

    .line 549
    .line 550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v1, "com.android.externalstorage.documents"

    .line 558
    .line 559
    invoke-static {v1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v1, Landroid/content/Intent;

    .line 564
    .line 565
    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 566
    .line 567
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const-string v2, "android.provider.extra.INITIAL_URI"

    .line 574
    .line 575
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const/high16 v1, 0x10000000

    .line 583
    .line 584
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :catch_2
    move-exception v0

    .line 593
    move-object p0, v0

    .line 594
    sget-object v0, Lmrg;->a:Lkrg;

    .line 595
    .line 596
    const-string v1, "No activity to browse a folder with"

    .line 597
    .line 598
    new-array v2, v4, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-virtual {v0, p0, v1, v2}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_6
    return-object v5

    .line 604
    :pswitch_14
    check-cast p0, Llz7;

    .line 605
    .line 606
    check-cast v6, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 607
    .line 608
    invoke-static {p0, v6}, Lcom/braze/ui/actions/brazeactions/steps/StepData;->e(Llz7;Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_15
    check-cast p0, Le17;

    .line 614
    .line 615
    check-cast v6, Lowf;

    .line 616
    .line 617
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :pswitch_16
    check-cast p0, Le17;

    .line 622
    .line 623
    check-cast v6, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 624
    .line 625
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-object v5

    .line 629
    :pswitch_17
    check-cast p0, Lcom/braze/enums/DataStoreKey;

    .line 630
    .line 631
    check-cast v6, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {p0, v6}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->f(Lcom/braze/enums/DataStoreKey;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_18
    check-cast p0, Ljava/util/ArrayList;

    .line 639
    .line 640
    check-cast v6, Lp0g;

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_d

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_11

    .line 658
    .line 659
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 664
    .line 665
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/lang/Iterable;

    .line 670
    .line 671
    instance-of v2, v1, Ljava/util/Collection;

    .line 672
    .line 673
    if-eqz v2, :cond_e

    .line 674
    .line 675
    move-object v2, v1

    .line 676
    check-cast v2, Ljava/util/Collection;

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_e

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_10

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 700
    .line 701
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v5, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_f

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_10
    :goto_8
    move v3, v4

    .line 713
    :cond_11
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :pswitch_19
    check-cast p0, Lp0g;

    .line 719
    .line 720
    move-object v8, v6

    .line 721
    check-cast v8, Landroid/content/Context;

    .line 722
    .line 723
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Ljava/lang/Iterable;

    .line 728
    .line 729
    new-instance v0, Ljava/util/ArrayList;

    .line 730
    .line 731
    const/16 v1, 0xa

    .line 732
    .line 733
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_12

    .line 749
    .line 750
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    move-object v7, v1

    .line 755
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 756
    .line 757
    new-instance v1, Lebf;

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    const/16 v13, 0x1e

    .line 761
    .line 762
    const/4 v9, 0x0

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    invoke-static/range {v7 .. v13}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v1, v2}, Lebf;-><init>(Lgxg;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_12
    return-object v0

    .line 777
    :pswitch_1a
    check-cast p0, Lp9f;

    .line 778
    .line 779
    check-cast v6, Lh8f;

    .line 780
    .line 781
    instance-of p0, p0, Ln9f;

    .line 782
    .line 783
    if-nez p0, :cond_13

    .line 784
    .line 785
    invoke-interface {v6}, Lh8f;->a()V

    .line 786
    .line 787
    .line 788
    :cond_13
    return-object v5

    .line 789
    :pswitch_1b
    check-cast p0, Le17;

    .line 790
    .line 791
    check-cast v6, Lnif;

    .line 792
    .line 793
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    return-object v5

    .line 797
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 798
    .line 799
    check-cast v6, Le2f;

    .line 800
    .line 801
    sget-object v0, Lz6d;->k:Lz6d;

    .line 802
    .line 803
    new-array v1, v4, [Lhdf;

    .line 804
    .line 805
    new-instance v2, Ld2f;

    .line 806
    .line 807
    invoke-direct {v2, v6, v4}, Ld2f;-><init>(Le2f;I)V

    .line 808
    .line 809
    .line 810
    invoke-static {p0, v0, v1, v2}, Ldtd;->v(Ljava/lang/String;Li5e;[Lhdf;Le17;)Ljdf;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    return-object p0

    .line 815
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
