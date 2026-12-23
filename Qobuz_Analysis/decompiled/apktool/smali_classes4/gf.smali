.class public final synthetic Lgf;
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
    iput p1, p0, Lgf;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgf;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lgf;->a:I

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
    iget-object p0, p0, Lgf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Loae;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p0, Lcom/braze/ui/BrazeWebViewClient;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/braze/ui/BrazeWebViewClient;->e(Lcom/braze/ui/BrazeWebViewClient;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lcom/braze/enums/Gender;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/braze/BrazeUser;->r(Lcom/braze/enums/Gender;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p0, Landroidx/core/app/NotificationManagerCompat;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/braze/push/BrazePushReceiver$Companion;->d(Landroidx/core/app/NotificationManagerCompat;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    check-cast p0, Landroid/app/NotificationChannel;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/braze/push/BrazeNotificationUtils;->g0(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    check-cast p0, Lcom/braze/models/push/BrazeNotificationPayload$ConversationMessage;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/braze/push/BrazeNotificationStyleFactory$Companion;->r(Lcom/braze/models/push/BrazeNotificationPayload$ConversationMessage;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    check-cast p0, Lcom/braze/models/push/BrazeNotificationPayload$ActionButton;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/braze/push/BrazeNotificationActionUtils;->a(Lcom/braze/models/push/BrazeNotificationPayload$ActionButton;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    check-cast p0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/braze/push/BrazeFirebaseMessagingService$Companion;->k(Ljava/util/HashMap;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    check-cast p0, Lzhe;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/braze/push/BrazeFirebaseMessagingService$Companion;->i(Lzhe;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    check-cast p0, Lg92;

    .line 73
    .line 74
    iget-object p0, p0, Lg92;->a:Landroid/content/Context;

    .line 75
    .line 76
    const-string v0, "magazine_reading_list_order"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    check-cast p0, Lg50;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_a
    check-cast p0, Lo02;

    .line 87
    .line 88
    invoke-virtual {p0}, Lo02;->t()Lb2j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lb2j;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lji0;

    .line 95
    .line 96
    invoke-virtual {p0}, Lo02;->t()Lb2j;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Lb2j;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lji0;

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    new-array v6, v5, [Le17;

    .line 106
    .line 107
    aput-object v0, v6, v3

    .line 108
    .line 109
    aput-object v4, v6, v1

    .line 110
    .line 111
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Lo02;->t()Lb2j;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lb2j;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljia;

    .line 122
    .line 123
    invoke-virtual {p0}, Lo02;->t()Lb2j;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lb2j;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lzp6;

    .line 130
    .line 131
    new-instance v4, Lt0b;

    .line 132
    .line 133
    new-instance v6, Lh02;

    .line 134
    .line 135
    invoke-direct {v6, p0, v2, v5}, Lh02;-><init>(Lo02;Lbx3;I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v0, v3, v1, v6}, Lt0b;-><init>(Ljava/util/List;Lzp6;Le17;Lh02;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_b
    check-cast p0, Ldw1;

    .line 143
    .line 144
    new-instance v0, Lba1;

    .line 145
    .line 146
    iget-object v1, p0, Ldw1;->B0:Landroid/app/Application;

    .line 147
    .line 148
    iget-object v2, p0, Ldw1;->C0:Lxu1;

    .line 149
    .line 150
    iget-object p0, p0, Ldw1;->D0:Lbvg;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, p0}, Lba1;-><init>(Landroid/content/Context;Lxu1;Lbvg;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_c
    check-cast p0, Lgu1;

    .line 157
    .line 158
    check-cast p0, Lhu1;

    .line 159
    .line 160
    const-string v0, "DISCOVER"

    .line 161
    .line 162
    iget-object v1, p0, Lhu1;->a:Lqvb;

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lhu1;->n3(Lqsb;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_d
    check-cast p0, Le7a;

    .line 173
    .line 174
    invoke-static {}, Lad;->a()I

    .line 175
    .line 176
    .line 177
    sget-object v0, Lke6;->g:Lke6;

    .line 178
    .line 179
    invoke-static {}, Lad;->a()I

    .line 180
    .line 181
    .line 182
    new-instance v1, Lwmc;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcd;->a:Lcd;

    .line 188
    .line 189
    iput-object v2, v1, Lwmc;->a:Led;

    .line 190
    .line 191
    invoke-static {}, Lad;->a()I

    .line 192
    .line 193
    .line 194
    sget-object v2, Ldd;->a:Ldd;

    .line 195
    .line 196
    iput-object v2, v1, Lwmc;->a:Led;

    .line 197
    .line 198
    iput-object v0, v1, Lwmc;->b:Lke6;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Le7a;->a(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_e
    check-cast p0, Lgd1;

    .line 205
    .line 206
    new-instance v0, Lba1;

    .line 207
    .line 208
    iget-object v1, p0, Lgd1;->B0:Lxc1;

    .line 209
    .line 210
    iget-object v2, p0, Lgd1;->C0:Lsof;

    .line 211
    .line 212
    iget-object v3, p0, Lgd1;->D0:Lfp8;

    .line 213
    .line 214
    iget-object p0, p0, Lgd1;->E0:Lzj3;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2, v3, p0}, Lba1;-><init>(Lxc1;Lsof;Lfp8;Lzj3;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_f
    check-cast p0, Lhb1;

    .line 221
    .line 222
    sget-object v0, Lva1;->a:Lva1;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lhb1;->K3(Lbb1;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_10
    check-cast p0, Landroid/webkit/WebView;

    .line 229
    .line 230
    const-string v0, "document.exitFullscreen && document.exitFullscreen();"

    .line 231
    .line 232
    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_11
    check-cast p0, Lg11;

    .line 237
    .line 238
    iget-object p0, p0, Lg11;->a:Landroid/content/Context;

    .line 239
    .line 240
    const-string v0, "magazine_reading_settings"

    .line 241
    .line 242
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_12
    check-cast p0, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p0}, Lpbi;->V([Ljava/lang/Object;)Lj3;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_13
    check-cast p0, Lp80;

    .line 255
    .line 256
    iget-boolean v0, p0, Lp80;->b:Z

    .line 257
    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    iget-object p0, p0, Lp80;->c:Lc17;

    .line 261
    .line 262
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_0
    return-object v4

    .line 266
    :pswitch_14
    check-cast p0, Lie7;

    .line 267
    .line 268
    check-cast p0, Lhoc;

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lhoc;->a(I)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_15
    check-cast p0, Lst6;

    .line 275
    .line 276
    invoke-static {p0}, Lst6;->b(Lst6;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_16
    check-cast p0, Lrf0;

    .line 283
    .line 284
    iget-object v0, p0, Lrf0;->b:Lqvb;

    .line 285
    .line 286
    invoke-interface {v0}, Lq59;->x3()Lqsb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0, v0}, Lrf0;->n3(Lqsb;)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :pswitch_17
    check-cast p0, Lju9;

    .line 295
    .line 296
    invoke-virtual {p0}, Lju9;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_18
    check-cast p0, Ldlg;

    .line 312
    .line 313
    invoke-interface {p0}, Ldlg;->Q()Lclg;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_19
    check-cast p0, Lzz;

    .line 319
    .line 320
    invoke-static {p0}, Ldaa;->r(Lwj5;)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :pswitch_1a
    check-cast p0, Lmj;

    .line 325
    .line 326
    check-cast p0, Lnj;

    .line 327
    .line 328
    iget-object v0, p0, Lnj;->b:Luo;

    .line 329
    .line 330
    invoke-virtual {v0}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_3

    .line 335
    .line 336
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 337
    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v1, :cond_1

    .line 343
    .line 344
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v1, :cond_1

    .line 347
    .line 348
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 349
    .line 350
    :cond_1
    if-nez v1, :cond_2

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_2
    iget-object v0, p0, Lnj;->c:Loj;

    .line 354
    .line 355
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lvhb;

    .line 358
    .line 359
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->b1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 360
    .line 361
    const/16 v5, 0xe

    .line 362
    .line 363
    invoke-static {v0, v3, v2, v2, v5}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lw07;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lw07;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Lnj;->a:Lqvb;

    .line 372
    .line 373
    invoke-interface {p0, v0}, Lqvb;->n3(Lqsb;)V

    .line 374
    .line 375
    .line 376
    :cond_3
    :goto_0
    return-object v4

    .line 377
    :pswitch_1b
    check-cast p0, Ljx8;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljx8;->c()Ls68;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    if-eqz p0, :cond_4

    .line 384
    .line 385
    invoke-virtual {p0}, Ld2;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_4

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v0, Lj3;

    .line 396
    .line 397
    invoke-direct {v0, v3, p0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_5
    invoke-virtual {v0}, Lj3;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_6

    .line 405
    .line 406
    invoke-virtual {v0}, Lj3;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lsf;

    .line 411
    .line 412
    instance-of p0, p0, Lqf;

    .line 413
    .line 414
    if-eqz p0, :cond_5

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_6
    :goto_1
    move v1, v3

    .line 418
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
