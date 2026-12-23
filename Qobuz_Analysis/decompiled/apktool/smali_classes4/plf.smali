.class public final synthetic Lplf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lqlf;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lj26;

.field public final synthetic d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method public synthetic constructor <init>(Lqlf;Landroid/app/Activity;Lj26;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplf;->a:Lqlf;

    .line 5
    .line 6
    iput-object p2, p0, Lplf;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lplf;->c:Lj26;

    .line 9
    .line 10
    iput-object p4, p0, Lplf;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "CUSTOM_SHARE_CHOICE"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 12
    .line 13
    iget-object v2, v0, Lplf;->a:Lqlf;

    .line 14
    .line 15
    iget-object v3, v2, Lqlf;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v2, Lqlf;->b:Lvhb;

    .line 18
    .line 19
    iget-object v5, v2, Lqlf;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v8, v6

    .line 37
    check-cast v8, Lolf;

    .line 38
    .line 39
    invoke-interface {v8}, Lolf;->getItem()Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v6, v7

    .line 51
    :goto_0
    check-cast v6, Lolf;

    .line 52
    .line 53
    iget-object v5, v0, Lplf;->b:Landroid/app/Activity;

    .line 54
    .line 55
    iget-object v8, v0, Lplf;->c:Lj26;

    .line 56
    .line 57
    iget-object v14, v0, Lplf;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v6, v8, v5}, Lolf;->c(Lj26;Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v3}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v6, v0, v14}, Lolf;->b(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lmlf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0}, Lvhb;->c(Lmlf;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v1, "android.intent.action.SENDTO"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "smsto:"

    .line 92
    .line 93
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v5}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v3, v3, Lrlf;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v6, "sms_body"

    .line 107
    .line 108
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x10000000

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v5}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Lmlf;

    .line 139
    .line 140
    iget-object v10, v0, Lrlf;->c:Lg3h;

    .line 141
    .line 142
    iget-object v11, v0, Lrlf;->d:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v12, Lklf;->d:Lklf;

    .line 145
    .line 146
    sget-object v13, Lllf;->f:Lllf;

    .line 147
    .line 148
    invoke-direct/range {v9 .. v14}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v9}, Lvhb;->c(Lmlf;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sget-object v12, Lklf;->f:Lklf;

    .line 162
    .line 163
    sget-object v13, Lllf;->j:Lllf;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-static {v8, v5}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :try_start_0
    const-string v0, "clipboard"

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/content/ClipboardManager;

    .line 185
    .line 186
    iget-object v5, v1, Lrlf;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, v1, Lrlf;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v5, v7}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v0, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v2, 0x20

    .line 200
    .line 201
    if-gt v0, v2, :cond_4

    .line 202
    .line 203
    const v0, 0x7f1309c2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 215
    .line 216
    .line 217
    :cond_4
    new-instance v9, Lmlf;

    .line 218
    .line 219
    iget-object v10, v1, Lrlf;->c:Lg3h;

    .line 220
    .line 221
    iget-object v11, v1, Lrlf;->d:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v12, Lklf;->e:Lklf;

    .line 224
    .line 225
    invoke-direct/range {v9 .. v14}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v9}, Lvhb;->c(Lmlf;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception v0

    .line 233
    sget-object v3, Lmrg;->a:Lkrg;

    .line 234
    .line 235
    const-string v5, "Clipboard write refused, falling back to the share chooser"

    .line 236
    .line 237
    new-array v7, v6, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v3, v0, v5, v7}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1, v14, v6}, Lqlf;->a(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lmlf;

    .line 246
    .line 247
    invoke-virtual {v1}, Lrlf;->b()Lg3h;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v1}, Lrlf;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-direct/range {v9 .. v14}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v9}, Lvhb;->c(Lmlf;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;

    .line 263
    .line 264
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-static {v8, v5}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2, v0, v14, v6}, Lqlf;->a(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 275
    .line 276
    .line 277
    new-instance v9, Lmlf;

    .line 278
    .line 279
    invoke-virtual {v0}, Lrlf;->b()Lg3h;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v0}, Lrlf;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-direct/range {v9 .. v14}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v9}, Lvhb;->c(Lmlf;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;

    .line 295
    .line 296
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_2f

    .line 301
    .line 302
    invoke-static {v8, v5}, Lbg9;->R(Lj26;Landroid/content/Context;)Lrlf;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v9, Lmlf;

    .line 307
    .line 308
    iget-object v10, v0, Lrlf;->c:Lg3h;

    .line 309
    .line 310
    iget-object v11, v0, Lrlf;->d:Ljava/lang/String;

    .line 311
    .line 312
    sget-object v12, Lklf;->c:Lklf;

    .line 313
    .line 314
    sget-object v13, Lllf;->i:Lllf;

    .line 315
    .line 316
    invoke-direct/range {v9 .. v14}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lklf;Lllf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v9}, Lvhb;->c(Lmlf;)V

    .line 320
    .line 321
    .line 322
    instance-of v0, v8, Lslf;

    .line 323
    .line 324
    const-string v1, "https://open.qobuz.com/artist/"

    .line 325
    .line 326
    const-string v2, "https://open.qobuz.com/album/"

    .line 327
    .line 328
    const-string v3, "by "

    .line 329
    .line 330
    const-string v4, ")"

    .line 331
    .line 332
    const-string v9, " ("

    .line 333
    .line 334
    const-string v10, ""

    .line 335
    .line 336
    if-eqz v0, :cond_15

    .line 337
    .line 338
    check-cast v8, Lslf;

    .line 339
    .line 340
    iget-object v0, v8, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 341
    .line 342
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v6, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 345
    .line 346
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 347
    .line 348
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v11, :cond_7

    .line 351
    .line 352
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v12, :cond_8

    .line 355
    .line 356
    invoke-static {v11, v9, v12, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    goto :goto_1

    .line 361
    :cond_7
    move-object v11, v7

    .line 362
    :cond_8
    :goto_1
    if-nez v11, :cond_9

    .line 363
    .line 364
    move-object v14, v10

    .line 365
    goto :goto_2

    .line 366
    :cond_9
    move-object v14, v11

    .line 367
    :goto_2
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v4, :cond_10

    .line 370
    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_a

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_c

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 400
    .line 401
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v8, :cond_b

    .line 404
    .line 405
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0x3e

    .line 412
    .line 413
    const-string v16, " \u2022 "

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    goto :goto_5

    .line 424
    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    .line 425
    .line 426
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v4, :cond_10

    .line 429
    .line 430
    :cond_e
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 431
    .line 432
    if-eqz v4, :cond_f

    .line 433
    .line 434
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_f
    move-object v4, v7

    .line 438
    :cond_10
    :goto_5
    if-eqz v4, :cond_13

    .line 439
    .line 440
    new-instance v8, Lic3;

    .line 441
    .line 442
    if-eqz v6, :cond_11

    .line 443
    .line 444
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_11
    move-object v6, v7

    .line 448
    :goto_6
    if-eqz v6, :cond_12

    .line 449
    .line 450
    new-instance v9, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    goto :goto_7

    .line 463
    :cond_12
    move-object v1, v7

    .line 464
    :goto_7
    invoke-direct {v8, v3, v4, v1}, Lic3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_13
    move-object v8, v7

    .line 469
    :goto_8
    invoke-static {v8}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 480
    .line 481
    if-eqz v0, :cond_14

    .line 482
    .line 483
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 484
    .line 485
    if-nez v7, :cond_14

    .line 486
    .line 487
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v7, :cond_14

    .line 490
    .line 491
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 492
    .line 493
    :cond_14
    move-object/from16 v17, v7

    .line 494
    .line 495
    new-instance v11, Lkc3;

    .line 496
    .line 497
    sget-object v12, Ljc3;->a:Ljc3;

    .line 498
    .line 499
    invoke-direct/range {v11 .. v17}, Lkc3;-><init>(Ljc3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v7, v11

    .line 503
    goto/16 :goto_17

    .line 504
    .line 505
    :cond_15
    instance-of v0, v8, Lylf;

    .line 506
    .line 507
    const/4 v12, 0x2

    .line 508
    if-eqz v0, :cond_27

    .line 509
    .line 510
    check-cast v8, Lylf;

    .line 511
    .line 512
    iget-object v0, v8, Lylf;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 513
    .line 514
    iget-object v15, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v8, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 517
    .line 518
    iget-object v13, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v13, :cond_16

    .line 521
    .line 522
    move-object/from16 v16, v10

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_16
    move-object/from16 v16, v13

    .line 526
    .line 527
    :goto_9
    if-eqz v8, :cond_21

    .line 528
    .line 529
    iget-object v10, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 530
    .line 531
    iget-object v13, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 532
    .line 533
    iget-object v14, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 534
    .line 535
    if-nez v14, :cond_1d

    .line 536
    .line 537
    if-eqz v13, :cond_17

    .line 538
    .line 539
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-eqz v14, :cond_18

    .line 544
    .line 545
    :cond_17
    const/16 p0, 0x1

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_18
    new-instance v14, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    :cond_19
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    if-eqz v17, :cond_1a

    .line 562
    .line 563
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    const/16 p0, 0x1

    .line 568
    .line 569
    move-object/from16 v11, v17

    .line 570
    .line 571
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 572
    .line 573
    iget-object v11, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v11, :cond_19

    .line 576
    .line 577
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_1a
    const/16 p0, 0x1

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x3e

    .line 586
    .line 587
    const-string v18, " \u2022 "

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    move-object/from16 v17, v14

    .line 594
    .line 595
    invoke-static/range {v17 .. v22}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    goto :goto_c

    .line 600
    :goto_b
    if-eqz v10, :cond_1b

    .line 601
    .line 602
    iget-object v14, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 603
    .line 604
    if-nez v14, :cond_1e

    .line 605
    .line 606
    :cond_1b
    iget-object v11, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 607
    .line 608
    if-eqz v11, :cond_1c

    .line 609
    .line 610
    iget-object v14, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_1c
    move-object v14, v7

    .line 614
    goto :goto_c

    .line 615
    :cond_1d
    const/16 p0, 0x1

    .line 616
    .line 617
    :cond_1e
    :goto_c
    if-eqz v14, :cond_22

    .line 618
    .line 619
    new-instance v11, Lic3;

    .line 620
    .line 621
    if-eqz v10, :cond_1f

    .line 622
    .line 623
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1f
    move-object v10, v7

    .line 627
    :goto_d
    if-eqz v10, :cond_20

    .line 628
    .line 629
    new-instance v13, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_e

    .line 642
    :cond_20
    move-object v1, v7

    .line 643
    :goto_e
    invoke-direct {v11, v3, v14, v1}, Lic3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_21
    const/16 p0, 0x1

    .line 648
    .line 649
    :cond_22
    move-object v11, v7

    .line 650
    :goto_f
    if-eqz v8, :cond_25

    .line 651
    .line 652
    iget-object v1, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v1, :cond_23

    .line 655
    .line 656
    iget-object v3, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 657
    .line 658
    if-eqz v3, :cond_24

    .line 659
    .line 660
    invoke-static {v1, v9, v3, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    goto :goto_10

    .line 665
    :cond_23
    move-object v1, v7

    .line 666
    :cond_24
    :goto_10
    if-eqz v1, :cond_25

    .line 667
    .line 668
    new-instance v3, Lic3;

    .line 669
    .line 670
    iget-object v4, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v2, v4}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const-string v4, "on "

    .line 677
    .line 678
    invoke-direct {v3, v4, v1, v2}, Lic3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_25
    move-object v3, v7

    .line 683
    :goto_11
    new-array v1, v12, [Lic3;

    .line 684
    .line 685
    aput-object v11, v1, v6

    .line 686
    .line 687
    aput-object v3, v1, p0

    .line 688
    .line 689
    invoke-static {v1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 694
    .line 695
    const-string v1, "https://open.qobuz.com/track/"

    .line 696
    .line 697
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v18

    .line 701
    if-eqz v8, :cond_26

    .line 702
    .line 703
    iget-object v0, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 704
    .line 705
    if-eqz v0, :cond_26

    .line 706
    .line 707
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 708
    .line 709
    :cond_26
    move-object/from16 v19, v7

    .line 710
    .line 711
    new-instance v13, Lkc3;

    .line 712
    .line 713
    sget-object v14, Ljc3;->b:Ljc3;

    .line 714
    .line 715
    invoke-direct/range {v13 .. v19}, Lkc3;-><init>(Ljc3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :goto_12
    move-object v7, v13

    .line 719
    goto :goto_17

    .line 720
    :cond_27
    const/16 p0, 0x1

    .line 721
    .line 722
    instance-of v0, v8, Lwlf;

    .line 723
    .line 724
    if-eqz v0, :cond_2d

    .line 725
    .line 726
    check-cast v8, Lwlf;

    .line 727
    .line 728
    iget-object v0, v8, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 729
    .line 730
    iget-object v15, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 733
    .line 734
    if-nez v1, :cond_28

    .line 735
    .line 736
    move-object/from16 v16, v10

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_28
    move-object/from16 v16, v1

    .line 740
    .line 741
    :goto_13
    invoke-static {v5, v0}, Lf0j;->o(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v1, :cond_29

    .line 746
    .line 747
    new-instance v2, Lic3;

    .line 748
    .line 749
    invoke-direct {v2, v7, v1, v7}, Lic3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_14

    .line 753
    :cond_29
    move-object v2, v7

    .line 754
    :goto_14
    invoke-static {v5, v0}, Lf0j;->p(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-eqz v1, :cond_2a

    .line 759
    .line 760
    new-instance v3, Lic3;

    .line 761
    .line 762
    invoke-direct {v3, v7, v1, v7}, Lic3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_2a
    move-object v3, v7

    .line 767
    :goto_15
    new-array v1, v12, [Lic3;

    .line 768
    .line 769
    aput-object v2, v1, v6

    .line 770
    .line 771
    aput-object v3, v1, p0

    .line 772
    .line 773
    invoke-static {v1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v1}, Llb4;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v18

    .line 783
    sget-object v1, Ly2d;->a:Ly2d;

    .line 784
    .line 785
    invoke-static {v0, v1}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-nez v1, :cond_2c

    .line 790
    .line 791
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 792
    .line 793
    if-eqz v0, :cond_2b

    .line 794
    .line 795
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object v7, v0

    .line 800
    check-cast v7, Ljava/lang/String;

    .line 801
    .line 802
    :cond_2b
    move-object/from16 v19, v7

    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_2c
    move-object/from16 v19, v1

    .line 806
    .line 807
    :goto_16
    new-instance v13, Lkc3;

    .line 808
    .line 809
    sget-object v14, Ljc3;->c:Ljc3;

    .line 810
    .line 811
    invoke-direct/range {v13 .. v19}, Lkc3;-><init>(Ljc3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_2d
    :goto_17
    if-nez v7, :cond_2e

    .line 816
    .line 817
    return-void

    .line 818
    :cond_2e
    const-class v0, Ldc3;

    .line 819
    .line 820
    invoke-static {v0, v5}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ldc3;

    .line 825
    .line 826
    check-cast v0, Lxd4;

    .line 827
    .line 828
    iget-object v0, v0, Lxd4;->b:Lzd4;

    .line 829
    .line 830
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 831
    .line 832
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lqvb;

    .line 837
    .line 838
    invoke-interface {v0, v7}, Lh63;->H0(Lkc3;)Lqsb;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_2f
    sget-object v0, Lmrg;->a:Lkrg;

    .line 847
    .line 848
    const-string v1, "Custom share: missing result from dialog"

    .line 849
    .line 850
    new-array v2, v6, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-void
.end method
