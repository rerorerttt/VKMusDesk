.class public final Lf1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg0c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lo0c;

.field public final d:Landroid/widget/RemoteViews;

.field public final e:Landroid/widget/RemoteViews;

.field public final f:Landroid/os/Bundle;

.field public final g:I


# direct methods
.method public constructor <init>(Lo0c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lf1c;->f:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v1, v0, Lf1c;->c:Lo0c;

    .line 16
    .line 17
    iget-object v2, v1, Lo0c;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, v1, Lo0c;->G:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v4, v1, Lo0c;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, v1, Lo0c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v2, v0, Lf1c;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v7, 0x1a

    .line 30
    .line 31
    if-lt v6, v7, :cond_0

    .line 32
    .line 33
    iget-object v6, v1, Lo0c;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v6}, Lmnh;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 43
    .line 44
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 48
    .line 49
    :goto_0
    iget-object v6, v1, Lo0c;->E:Landroid/app/Notification;

    .line 50
    .line 51
    iget-object v8, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 52
    .line 53
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 54
    .line 55
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 60
    .line 61
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 62
    .line 63
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 87
    .line 88
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 89
    .line 90
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 91
    .line 92
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 97
    .line 98
    and-int/lit8 v9, v9, 0x2

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v9, 0x0

    .line 105
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 110
    .line 111
    and-int/lit8 v9, v9, 0x8

    .line 112
    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v9, 0x0

    .line 118
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 123
    .line 124
    and-int/lit8 v9, v9, 0x10

    .line 125
    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v9, 0x0

    .line 131
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v9, v1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v9, v1, Lo0c;->f:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-object v9, v1, Lo0c;->g:Landroid/app/PendingIntent;

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 170
    .line 171
    and-int/lit16 v9, v9, 0x80

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/4 v9, 0x0

    .line 178
    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v9, v1, Lo0c;->i:I

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget v9, v1, Lo0c;->o:I

    .line 189
    .line 190
    iget v13, v1, Lo0c;->p:I

    .line 191
    .line 192
    iget-boolean v14, v1, Lo0c;->q:Z

    .line 193
    .line 194
    invoke-virtual {v8, v9, v13, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 198
    .line 199
    iget-object v9, v1, Lo0c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 200
    .line 201
    if-nez v9, :cond_5

    .line 202
    .line 203
    move-object v2, v10

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 213
    .line 214
    iget-object v8, v1, Lo0c;->n:Ljava/lang/CharSequence;

    .line 215
    .line 216
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-boolean v8, v1, Lo0c;->l:Z

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget v8, v1, Lo0c;->j:I

    .line 227
    .line 228
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lo0c;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    const/16 v14, 0x18

    .line 242
    .line 243
    if-eqz v8, :cond_d

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lk0c;

    .line 250
    .line 251
    invoke-virtual {v8}, Lk0c;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-boolean v7, v8, Lk0c;->d:Z

    .line 256
    .line 257
    iget-object v9, v8, Lk0c;->a:Landroid/os/Bundle;

    .line 258
    .line 259
    new-instance v13, Landroid/app/Notification$Action$Builder;

    .line 260
    .line 261
    if-eqz v11, :cond_6

    .line 262
    .line 263
    invoke-virtual {v11, v10}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    goto :goto_7

    .line 268
    :cond_6
    move-object v11, v10

    .line 269
    :goto_7
    iget-object v10, v8, Lk0c;->g:Ljava/lang/CharSequence;

    .line 270
    .line 271
    iget-object v15, v8, Lk0c;->h:Landroid/app/PendingIntent;

    .line 272
    .line 273
    invoke-direct {v13, v11, v10, v15}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v8, Lk0c;->c:[Lwhe;

    .line 277
    .line 278
    if-eqz v10, :cond_7

    .line 279
    .line 280
    invoke-static {v10}, Lwhe;->a([Lwhe;)[Landroid/app/RemoteInput;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    array-length v11, v10

    .line 285
    const/4 v15, 0x0

    .line 286
    :goto_8
    if-ge v15, v11, :cond_7

    .line 287
    .line 288
    aget-object v12, v10, v15

    .line 289
    .line 290
    invoke-virtual {v13, v12}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 291
    .line 292
    .line 293
    add-int/lit8 v15, v15, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_7
    if-eqz v9, :cond_8

    .line 297
    .line 298
    new-instance v10, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_8
    new-instance v10, Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 307
    .line 308
    .line 309
    :goto_9
    const-string v9, "android.support.allowGeneratedReplies"

    .line 310
    .line 311
    invoke-virtual {v10, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    if-lt v9, v14, :cond_9

    .line 317
    .line 318
    invoke-static {v13, v7}, Ldq9;->e(Landroid/app/Notification$Action$Builder;Z)V

    .line 319
    .line 320
    .line 321
    :cond_9
    const-string v7, "android.support.action.semanticAction"

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-virtual {v10, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const/16 v7, 0x1c

    .line 328
    .line 329
    if-lt v9, v7, :cond_a

    .line 330
    .line 331
    invoke-static {v13}, Lb1c;->b(Landroid/app/Notification$Action$Builder;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    const/16 v7, 0x1d

    .line 335
    .line 336
    if-lt v9, v7, :cond_b

    .line 337
    .line 338
    invoke-static {v13}, Lc1c;->c(Landroid/app/Notification$Action$Builder;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    const/16 v7, 0x1f

    .line 342
    .line 343
    if-lt v9, v7, :cond_c

    .line 344
    .line 345
    invoke-static {v13}, Ld1c;->b(Landroid/app/Notification$Action$Builder;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    const-string v7, "android.support.action.showsUserInterface"

    .line 349
    .line 350
    iget-boolean v8, v8, Lk0c;->e:Z

    .line 351
    .line 352
    invoke-virtual {v10, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v10}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 356
    .line 357
    .line 358
    iget-object v7, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 359
    .line 360
    invoke-virtual {v13}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 365
    .line 366
    .line 367
    const/16 v7, 0x1a

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_d
    iget-object v2, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 373
    .line 374
    if-eqz v2, :cond_e

    .line 375
    .line 376
    iget-object v7, v0, Lf1c;->f:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    iget-object v2, v1, Lo0c;->y:Landroid/widget/RemoteViews;

    .line 382
    .line 383
    iput-object v2, v0, Lf1c;->d:Landroid/widget/RemoteViews;

    .line 384
    .line 385
    iget-object v2, v1, Lo0c;->z:Landroid/widget/RemoteViews;

    .line 386
    .line 387
    iput-object v2, v0, Lf1c;->e:Landroid/widget/RemoteViews;

    .line 388
    .line 389
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 390
    .line 391
    iget-boolean v7, v1, Lo0c;->k:Z

    .line 392
    .line 393
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 397
    .line 398
    iget-boolean v7, v1, Lo0c;->s:Z

    .line 399
    .line 400
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 404
    .line 405
    iget-object v7, v1, Lo0c;->r:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 420
    .line 421
    .line 422
    iput v11, v0, Lf1c;->g:I

    .line 423
    .line 424
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 425
    .line 426
    iget-object v7, v1, Lo0c;->t:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 432
    .line 433
    iget v7, v1, Lo0c;->v:I

    .line 434
    .line 435
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 439
    .line 440
    iget v7, v1, Lo0c;->w:I

    .line 441
    .line 442
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 446
    .line 447
    iget-object v7, v1, Lo0c;->x:Landroid/app/Notification;

    .line 448
    .line 449
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 453
    .line 454
    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 455
    .line 456
    iget-object v8, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 457
    .line 458
    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    .line 461
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 462
    .line 463
    const/16 v7, 0x1c

    .line 464
    .line 465
    if-ge v2, v7, :cond_13

    .line 466
    .line 467
    if-nez v4, :cond_f

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    goto :goto_b

    .line 471
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_10

    .line 489
    .line 490
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lsmc;

    .line 495
    .line 496
    invoke-virtual {v8}, Lsmc;->a()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_10
    :goto_b
    if-nez v2, :cond_11

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_11
    if-nez v3, :cond_12

    .line 508
    .line 509
    move-object v3, v2

    .line 510
    goto :goto_c

    .line 511
    :cond_12
    new-instance v7, Ltu0;

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    add-int/2addr v9, v8

    .line 522
    invoke-direct {v7, v9}, Ltu0;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Ltu0;->addAll(Ljava/util/Collection;)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v3}, Ltu0;->addAll(Ljava/util/Collection;)Z

    .line 529
    .line 530
    .line 531
    new-instance v3, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 537
    .line 538
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_14

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_14

    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v7, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 561
    .line 562
    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-lez v2, :cond_19

    .line 571
    .line 572
    iget-object v2, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 573
    .line 574
    if-nez v2, :cond_15

    .line 575
    .line 576
    new-instance v2, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v2, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 582
    .line 583
    :cond_15
    iget-object v2, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 584
    .line 585
    const-string v3, "android.car.EXTENSIONS"

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v2, :cond_16

    .line 592
    .line 593
    new-instance v2, Landroid/os/Bundle;

    .line 594
    .line 595
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 596
    .line 597
    .line 598
    :cond_16
    new-instance v7, Landroid/os/Bundle;

    .line 599
    .line 600
    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 601
    .line 602
    .line 603
    new-instance v8, Landroid/os/Bundle;

    .line 604
    .line 605
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 606
    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-ge v11, v9, :cond_17

    .line 614
    .line 615
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Lk0c;

    .line 624
    .line 625
    invoke-static {v10}, Lzh3;->F(Lk0c;)Landroid/os/Bundle;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 630
    .line 631
    .line 632
    add-int/lit8 v11, v11, 0x1

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_17
    const-string v5, "invisible_actions"

    .line 636
    .line 637
    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 641
    .line 642
    .line 643
    iget-object v5, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 644
    .line 645
    if-nez v5, :cond_18

    .line 646
    .line 647
    new-instance v5, Landroid/os/Bundle;

    .line 648
    .line 649
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v5, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 653
    .line 654
    :cond_18
    iget-object v5, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 655
    .line 656
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Lf1c;->f:Landroid/os/Bundle;

    .line 660
    .line 661
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 662
    .line 663
    .line 664
    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    if-lt v2, v14, :cond_1b

    .line 667
    .line 668
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 669
    .line 670
    iget-object v5, v1, Lo0c;->u:Landroid/os/Bundle;

    .line 671
    .line 672
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 673
    .line 674
    .line 675
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 676
    .line 677
    invoke-static {v3}, Ldq9;->i(Landroid/app/Notification$Builder;)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v1, Lo0c;->y:Landroid/widget/RemoteViews;

    .line 681
    .line 682
    if-eqz v3, :cond_1a

    .line 683
    .line 684
    iget-object v5, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 685
    .line 686
    invoke-static {v5, v3}, Ldq9;->g(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)V

    .line 687
    .line 688
    .line 689
    :cond_1a
    iget-object v3, v1, Lo0c;->z:Landroid/widget/RemoteViews;

    .line 690
    .line 691
    if-eqz v3, :cond_1b

    .line 692
    .line 693
    iget-object v5, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 694
    .line 695
    invoke-static {v5, v3}, Ldq9;->f(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)V

    .line 696
    .line 697
    .line 698
    :cond_1b
    const/16 v3, 0x1a

    .line 699
    .line 700
    if-lt v2, v3, :cond_1c

    .line 701
    .line 702
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 703
    .line 704
    invoke-static {v3}, Lmnh;->L(Landroid/app/Notification$Builder;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 708
    .line 709
    invoke-static {v3}, Lmnh;->N(Landroid/app/Notification$Builder;)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 713
    .line 714
    iget-object v5, v1, Lo0c;->B:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3, v5}, Lmnh;->O(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 720
    .line 721
    invoke-static {v3}, Lmnh;->P(Landroid/app/Notification$Builder;)V

    .line 722
    .line 723
    .line 724
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    invoke-static {v3, v11}, Lmnh;->M(Landroid/app/Notification$Builder;I)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v1, Lo0c;->A:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_1c

    .line 737
    .line 738
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 754
    .line 755
    .line 756
    :cond_1c
    const/16 v7, 0x1c

    .line 757
    .line 758
    if-lt v2, v7, :cond_1d

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_1d

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lsmc;

    .line 775
    .line 776
    iget-object v4, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 777
    .line 778
    invoke-virtual {v3}, Lsmc;->b()Landroid/app/Person;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v4, v3}, Lb1c;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 787
    .line 788
    const/16 v7, 0x1d

    .line 789
    .line 790
    if-lt v2, v7, :cond_1e

    .line 791
    .line 792
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 793
    .line 794
    iget-boolean v4, v1, Lo0c;->D:Z

    .line 795
    .line 796
    invoke-static {v3, v4}, Lc1c;->a(Landroid/app/Notification$Builder;Z)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 800
    .line 801
    invoke-static {v3}, Lc1c;->b(Landroid/app/Notification$Builder;)V

    .line 802
    .line 803
    .line 804
    :cond_1e
    const/16 v7, 0x1f

    .line 805
    .line 806
    if-lt v2, v7, :cond_1f

    .line 807
    .line 808
    iget v3, v1, Lo0c;->C:I

    .line 809
    .line 810
    if-eqz v3, :cond_1f

    .line 811
    .line 812
    iget-object v4, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 813
    .line 814
    invoke-static {v4, v3}, Ld1c;->c(Landroid/app/Notification$Builder;I)V

    .line 815
    .line 816
    .line 817
    :cond_1f
    const/16 v3, 0x24

    .line 818
    .line 819
    if-lt v2, v3, :cond_20

    .line 820
    .line 821
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 822
    .line 823
    invoke-static {v3}, Le1c;->a(Landroid/app/Notification$Builder;)V

    .line 824
    .line 825
    .line 826
    :cond_20
    iget-boolean v1, v1, Lo0c;->F:Z

    .line 827
    .line 828
    if-eqz v1, :cond_22

    .line 829
    .line 830
    iget-object v1, v0, Lf1c;->c:Lo0c;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x1

    .line 836
    iput v1, v0, Lf1c;->g:I

    .line 837
    .line 838
    iget-object v1, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 845
    .line 846
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 847
    .line 848
    .line 849
    iget v1, v6, Landroid/app/Notification;->defaults:I

    .line 850
    .line 851
    and-int/lit8 v1, v1, -0x4

    .line 852
    .line 853
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 854
    .line 855
    iget-object v3, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 856
    .line 857
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 858
    .line 859
    .line 860
    const/16 v3, 0x1a

    .line 861
    .line 862
    if-lt v2, v3, :cond_22

    .line 863
    .line 864
    iget-object v1, v0, Lf1c;->c:Lo0c;

    .line 865
    .line 866
    iget-object v1, v1, Lo0c;->r:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_21

    .line 873
    .line 874
    iget-object v1, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 875
    .line 876
    const-string v2, "silent"

    .line 877
    .line 878
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 879
    .line 880
    .line 881
    :cond_21
    iget-object v0, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 882
    .line 883
    const/4 v1, 0x1

    .line 884
    invoke-static {v0, v1}, Lmnh;->M(Landroid/app/Notification$Builder;I)V

    .line 885
    .line 886
    .line 887
    :cond_22
    return-void
.end method

.method public static a(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    .line 5
    .line 6
    iget v0, p0, Landroid/app/Notification;->defaults:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 9
    .line 10
    iput v0, p0, Landroid/app/Notification;->defaults:I

    .line 11
    .line 12
    return-void
.end method
