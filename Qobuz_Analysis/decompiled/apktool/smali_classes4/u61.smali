.class public final synthetic Lu61;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lu61;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lo02;)V
    .locals 8

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, Lu61;->a:I

    .line 4
    .line 5
    const-string v7, "canHandOffWork()Z"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lo02;

    .line 10
    .line 11
    const-string v6, "canHandOffWork"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lu61;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, La43;

    .line 15
    .line 16
    iget-object p0, p0, La43;->Z:Lqvb;

    .line 17
    .line 18
    invoke-interface {p0}, Lqvb;->r3()V

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_0
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc03;

    .line 25
    .line 26
    invoke-virtual {p0}, Lc03;->r3()V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_1
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ls52;

    .line 33
    .line 34
    iget-object v0, p0, Ls52;->B0:Lw0g;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lr52;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v3, v3, v3, v2}, Lr52;->a(Lr52;ZZZI)Lr52;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_2
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Le42;

    .line 58
    .line 59
    check-cast p0, Lr32;

    .line 60
    .line 61
    iget-object p0, p0, Lr32;->Z:Lovb;

    .line 62
    .line 63
    iget-object p0, p0, Lovb;->a:Landroid/app/Activity;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v1, "https://play.google.com/store/apps/details?id=com.qobuz.music"

    .line 70
    .line 71
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "android.intent.action.VIEW"

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x10000000

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v4

    .line 89
    :pswitch_3
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Le42;

    .line 92
    .line 93
    check-cast p0, Lr32;

    .line 94
    .line 95
    iget-object p0, p0, Lr32;->Y:Lqvb;

    .line 96
    .line 97
    invoke-interface {p0}, Lqvb;->r3()V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_4
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lo02;

    .line 104
    .line 105
    iget-object p0, p0, Lo02;->d:Lywa;

    .line 106
    .line 107
    invoke-virtual {p0}, Lywa;->u()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Llv1;

    .line 119
    .line 120
    check-cast p0, Lmv1;

    .line 121
    .line 122
    invoke-virtual {p0}, Lmv1;->r3()V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lus1;

    .line 129
    .line 130
    check-cast p0, Lws1;

    .line 131
    .line 132
    invoke-virtual {p0}, Lws1;->r3()V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_7
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lus1;

    .line 139
    .line 140
    check-cast p0, Lws1;

    .line 141
    .line 142
    invoke-virtual {p0}, Lws1;->r3()V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_8
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lgu1;

    .line 149
    .line 150
    check-cast p0, Lhu1;

    .line 151
    .line 152
    const-string v0, "DISCOVER"

    .line 153
    .line 154
    iget-object v1, p0, Lhu1;->a:Lqvb;

    .line 155
    .line 156
    invoke-interface {v1, v0}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lhu1;->n3(Lqsb;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_9
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lgu1;

    .line 167
    .line 168
    check-cast p0, Lhu1;

    .line 169
    .line 170
    invoke-virtual {p0}, Lhu1;->r3()V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_a
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lgu1;

    .line 177
    .line 178
    check-cast p0, Lhu1;

    .line 179
    .line 180
    iget-object v0, p0, Lhu1;->b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 181
    .line 182
    invoke-static {v0}, Lxl3;->p(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v3}, Lxl3;->X(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v1, v0}, Lhu1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0, v0}, Lhu1;->n3(Lqsb;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_b
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lus1;

    .line 201
    .line 202
    check-cast p0, Lws1;

    .line 203
    .line 204
    iget-object v0, p0, Lws1;->b:Lkv1;

    .line 205
    .line 206
    iget-object v0, v0, Lkv1;->N0:Lw0g;

    .line 207
    .line 208
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lfv1;

    .line 213
    .line 214
    iget-object v0, v0, Lfv1;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 215
    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    iget-object v1, p0, Lws1;->c:Lb2j;

    .line 220
    .line 221
    iget-object v1, v1, Lb2j;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroid/app/Application;

    .line 224
    .line 225
    iget-object v2, p0, Lws1;->d:Lat1;

    .line 226
    .line 227
    iget-object v2, v2, Lat1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 228
    .line 229
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p0, v0, v1, v2}, Lws1;->b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Lws1;->n3(Lqsb;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-object v4

    .line 241
    :pswitch_c
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lus1;

    .line 244
    .line 245
    check-cast p0, Lws1;

    .line 246
    .line 247
    iget-object v0, p0, Lws1;->b:Lkv1;

    .line 248
    .line 249
    iget-object v0, v0, Lkv1;->N0:Lw0g;

    .line 250
    .line 251
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lfv1;

    .line 256
    .line 257
    iget-object v0, v0, Lfv1;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 258
    .line 259
    if-nez v0, :cond_3

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    new-instance v1, Lc31;

    .line 263
    .line 264
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v1, v3}, Lc31;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v0, :cond_4

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    move-object v2, v0

    .line 275
    :goto_1
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 276
    .line 277
    const/16 v13, 0x78

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const-string v6, "Award Page"

    .line 281
    .line 282
    const-string v7, "Magazine"

    .line 283
    .line 284
    const-string v8, "1"

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1, v2, v5}, Lws1;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p0, v0}, Lws1;->n3(Lqsb;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    return-object v4

    .line 301
    :pswitch_d
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lus1;

    .line 304
    .line 305
    check-cast p0, Lws1;

    .line 306
    .line 307
    iget-object v0, p0, Lws1;->d:Lat1;

    .line 308
    .line 309
    iget-object v0, v0, Lat1;->a:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v1, Lcu1;->b:Lcu1;

    .line 312
    .line 313
    invoke-static {v1}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p0, v0, v1}, Lws1;->w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p0, v0}, Lws1;->n3(Lqsb;)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_e
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lus1;

    .line 328
    .line 329
    check-cast p0, Lws1;

    .line 330
    .line 331
    iget-object v0, p0, Lws1;->d:Lat1;

    .line 332
    .line 333
    iget-object v0, v0, Lat1;->a:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v1, Lau1;->b:Lau1;

    .line 336
    .line 337
    invoke-static {v1}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p0, v0, v1}, Lws1;->Q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p0, v0}, Lws1;->n3(Lqsb;)V

    .line 346
    .line 347
    .line 348
    return-object v4

    .line 349
    :pswitch_f
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lus1;

    .line 352
    .line 353
    check-cast p0, Lws1;

    .line 354
    .line 355
    iget-object v0, p0, Lws1;->a:Lqvb;

    .line 356
    .line 357
    invoke-interface {v0}, Lov1;->p3()Lqsb;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p0, v0}, Lws1;->n3(Lqsb;)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_10
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ldj1;

    .line 368
    .line 369
    iget-object p0, p0, Ldj1;->B0:Lqvb;

    .line 370
    .line 371
    invoke-interface {p0}, Lqvb;->r3()V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :pswitch_11
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Ldj1;

    .line 378
    .line 379
    iget-object v0, p0, Ldj1;->C0:Lw0g;

    .line 380
    .line 381
    iget-object p0, p0, Ldj1;->D0:Lw0g;

    .line 382
    .line 383
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    move-object v5, p0

    .line 388
    check-cast v5, Lzi1;

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    const/16 v11, 0x1e

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static/range {v5 .. v11}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    return-object v4

    .line 408
    :pswitch_12
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Ldj1;

    .line 411
    .line 412
    iget-object v0, p0, Ldj1;->C0:Lw0g;

    .line 413
    .line 414
    iget-object p0, p0, Ldj1;->D0:Lw0g;

    .line 415
    .line 416
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    move-object v5, p0

    .line 421
    check-cast v5, Lzi1;

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/16 v11, 0x1e

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static/range {v5 .. v11}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    return-object v4

    .line 441
    :pswitch_13
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Leh1;

    .line 444
    .line 445
    iget-object p0, p0, Leh1;->a:Lrh1;

    .line 446
    .line 447
    iget-object p0, p0, Lrh1;->G0:Lf90;

    .line 448
    .line 449
    const-string v0, "https://help.qobuz.com/en/collections/692014-qobuz-connect"

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :pswitch_14
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Ldc1;

    .line 458
    .line 459
    check-cast p0, Lec1;

    .line 460
    .line 461
    invoke-virtual {p0}, Lec1;->r3()V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_15
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lv51;

    .line 468
    .line 469
    check-cast p0, Lx51;

    .line 470
    .line 471
    iget-object v0, p0, Lx51;->b:Lcc1;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-nez v0, :cond_5

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_5
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v1, p0, Lx51;->d:Ll61;

    .line 483
    .line 484
    iget-object v1, v1, Ll61;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 485
    .line 486
    invoke-static {v1}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {p0, v0, v1}, Lx51;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 495
    .line 496
    .line 497
    :goto_3
    return-object v4

    .line 498
    :pswitch_16
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lv51;

    .line 501
    .line 502
    check-cast p0, Lx51;

    .line 503
    .line 504
    invoke-virtual {p0}, Lx51;->r3()V

    .line 505
    .line 506
    .line 507
    return-object v4

    .line 508
    :pswitch_17
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lv51;

    .line 511
    .line 512
    check-cast p0, Lx51;

    .line 513
    .line 514
    iget-object v0, p0, Lx51;->b:Lcc1;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_6

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_6
    iget-object v1, p0, Lx51;->d:Ll61;

    .line 524
    .line 525
    iget-object v1, v1, Ll61;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 526
    .line 527
    invoke-static {v1}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {p0, v0, v1}, Lx51;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 536
    .line 537
    .line 538
    :goto_4
    return-object v4

    .line 539
    :pswitch_18
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lv51;

    .line 542
    .line 543
    check-cast p0, Lx51;

    .line 544
    .line 545
    iget-object v0, p0, Lx51;->d:Ll61;

    .line 546
    .line 547
    iget-object v0, v0, Ll61;->a:Ljava/lang/String;

    .line 548
    .line 549
    sget-object v1, Lp81;->i:Lp81;

    .line 550
    .line 551
    invoke-static {v1}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {p0, v0, v1}, Lx51;->q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 560
    .line 561
    .line 562
    return-object v4

    .line 563
    :pswitch_19
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lv51;

    .line 566
    .line 567
    check-cast p0, Lx51;

    .line 568
    .line 569
    iget-object v0, p0, Lx51;->b:Lcc1;

    .line 570
    .line 571
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_7

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_7
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;

    .line 579
    .line 580
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 581
    .line 582
    const/16 v13, 0x38

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const-string v6, "Artist Page"

    .line 586
    .line 587
    const-string v7, "Top Songs"

    .line 588
    .line 589
    const-string v8, "2"

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    const/4 v11, 0x0

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, v0, v5}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 599
    .line 600
    .line 601
    sget-object v2, Ln3h;->c:Ln3h;

    .line 602
    .line 603
    invoke-static {v1, v2}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 608
    .line 609
    const-string v6, "Artist Page"

    .line 610
    .line 611
    const-string v7, "Top Songs"

    .line 612
    .line 613
    const-string v8, "2"

    .line 614
    .line 615
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v0, v1, v5}, Lx51;->K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 623
    .line 624
    .line 625
    :goto_5
    return-object v4

    .line 626
    :pswitch_1a
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lv51;

    .line 629
    .line 630
    check-cast p0, Lx51;

    .line 631
    .line 632
    iget-object v0, p0, Lx51;->b:Lcc1;

    .line 633
    .line 634
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-nez v0, :cond_8

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_8
    new-instance v1, Le51;

    .line 642
    .line 643
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 644
    .line 645
    const/16 v13, 0x38

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const-string v6, "Artist Page"

    .line 649
    .line 650
    const-string v7, "Appears On"

    .line 651
    .line 652
    const-string v8, "2"

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v1, v0, v5}, Le51;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Lp2k;->K(Le51;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 669
    .line 670
    const-string v6, "Artist Page"

    .line 671
    .line 672
    const-string v7, "Appears On"

    .line 673
    .line 674
    const-string v8, "2"

    .line 675
    .line 676
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0, v1, v5}, Lx51;->B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 684
    .line 685
    .line 686
    :goto_6
    return-object v4

    .line 687
    :pswitch_1b
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lv51;

    .line 690
    .line 691
    check-cast p0, Lx51;

    .line 692
    .line 693
    iget-object v0, p0, Lx51;->d:Ll61;

    .line 694
    .line 695
    iget-object v0, v0, Ll61;->a:Ljava/lang/String;

    .line 696
    .line 697
    sget-object v1, Lp81;->j:Lp81;

    .line 698
    .line 699
    invoke-static {v1}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {p0, v0, v1}, Lx51;->L(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 708
    .line 709
    .line 710
    return-object v4

    .line 711
    :pswitch_1c
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lv51;

    .line 714
    .line 715
    check-cast p0, Lx51;

    .line 716
    .line 717
    iget-object v0, p0, Lx51;->b:Lcc1;

    .line 718
    .line 719
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-nez v0, :cond_9

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_9
    new-instance v1, Lz21;

    .line 727
    .line 728
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-direct {v1, v3}, Lz21;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 734
    .line 735
    if-nez v0, :cond_a

    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_a
    move-object v2, v0

    .line 739
    :goto_7
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 740
    .line 741
    const/16 v13, 0x78

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    const-string v6, "Artist Page"

    .line 745
    .line 746
    const-string v7, "Magazine"

    .line 747
    .line 748
    const-string v8, "1"

    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-direct/range {v5 .. v14}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v1, v2, v5}, Lx51;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {p0, v0}, Lx51;->n3(Lqsb;)V

    .line 762
    .line 763
    .line 764
    :goto_8
    return-object v4

    .line 765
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
