.class public abstract Llh3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llh3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lixh;)Lmw7;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Couldn\'t get own application info: "

    .line 6
    .line 7
    const-string v4, "FirebaseMessaging"

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0x80

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v10, 0x1a

    .line 61
    .line 62
    if-ge v6, v10, :cond_1

    .line 63
    .line 64
    :catch_1
    :goto_2
    const/4 v0, 0x0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v6, v11, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    if-ge v6, v10, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-class v6, Landroid/app/NotificationManager;

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/app/NotificationManager;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v11, "Notification Channel requested ("

    .line 108
    .line 109
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 116
    .line 117
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_6

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 147
    .line 148
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 153
    .line 154
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    :goto_3
    const-string v0, "fcm_fallback_notification_channel"

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v10, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string v11, "string"

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const-string v13, "fcm_fallback_notification_channel_label"

    .line 176
    .line 177
    invoke-virtual {v10, v13, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_7

    .line 182
    .line 183
    const-string v10, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 184
    .line 185
    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    const-string v10, "Misc"

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    :goto_4
    new-instance v11, Landroid/app/NotificationChannel;

    .line 196
    .line 197
    invoke-direct {v11, v0, v10, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v12, Lo0c;

    .line 216
    .line 217
    invoke-direct {v12, v1, v0}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "gcm.n.title"

    .line 221
    .line 222
    invoke-virtual {v2, v10, v6, v0}, Lixh;->K(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_9

    .line 231
    .line 232
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v12, Lo0c;->e:Ljava/lang/CharSequence;

    .line 237
    .line 238
    :cond_9
    const-string v0, "gcm.n.body"

    .line 239
    .line 240
    invoke-virtual {v2, v10, v6, v0}, Lixh;->K(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_a

    .line 249
    .line 250
    invoke-virtual {v12, v0}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Ln0c;

    .line 254
    .line 255
    invoke-direct {v13}, La1c;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v13, Ln0c;->a:Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lo0c;->h(La1c;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    const-string v0, "gcm.n.icon"

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_d

    .line 278
    .line 279
    const-string v13, "drawable"

    .line 280
    .line 281
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_b

    .line 286
    .line 287
    invoke-static {v10, v13}, Llh3;->b(Landroid/content/res/Resources;I)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_b

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_b
    const-string v13, "mipmap"

    .line 295
    .line 296
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    invoke-static {v10, v13}, Llh3;->b(Landroid/content/res/Resources;I)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_c

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    new-instance v13, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v14, "Icon resource "

    .line 312
    .line 313
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, " not found. Notification will use default icon."

    .line 320
    .line 321
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    :cond_d
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 332
    .line 333
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_e

    .line 338
    .line 339
    invoke-static {v10, v13}, Llh3;->b(Landroid/content/res/Resources;I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    :cond_e
    :try_start_2
    invoke-virtual {v11, v6, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v13, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catch_2
    move-exception v0

    .line 353
    new-instance v14, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_6
    if-eqz v13, :cond_10

    .line 369
    .line 370
    invoke-static {v10, v13}, Llh3;->b(Landroid/content/res/Resources;I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    :cond_10
    const v0, 0x1080093

    .line 377
    .line 378
    .line 379
    move v13, v0

    .line 380
    :cond_11
    :goto_7
    iget-object v3, v12, Lo0c;->E:Landroid/app/Notification;

    .line 381
    .line 382
    iput v13, v3, Landroid/app/Notification;->icon:I

    .line 383
    .line 384
    const-string v0, "gcm.n.sound2"

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_12

    .line 395
    .line 396
    const-string v0, "gcm.n.sound"

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    const/4 v14, 0x2

    .line 407
    if-eqz v13, :cond_13

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    goto :goto_8

    .line 411
    :cond_13
    const-string v13, "default"

    .line 412
    .line 413
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_14

    .line 418
    .line 419
    const-string v13, "raw"

    .line 420
    .line 421
    invoke-virtual {v10, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_14

    .line 426
    .line 427
    new-instance v10, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v13, "android.resource://"

    .line 430
    .line 431
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v13, "/raw/"

    .line 438
    .line 439
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_8

    .line 454
    :cond_14
    invoke-static {v14}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_8
    if-eqz v0, :cond_15

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Lo0c;->g(Landroid/net/Uri;)V

    .line 461
    .line 462
    .line 463
    :cond_15
    const-string v0, "gcm.n.click_action"

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_16

    .line 474
    .line 475
    new-instance v10, Landroid/content/Intent;

    .line 476
    .line 477
    invoke-direct {v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x10000000

    .line 484
    .line 485
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_16
    const-string v0, "gcm.n.link_android"

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_17

    .line 500
    .line 501
    const-string v0, "gcm.n.link"

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :cond_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    if-nez v10, :cond_18

    .line 512
    .line 513
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_9

    .line 518
    :cond_18
    const/4 v0, 0x0

    .line 519
    :goto_9
    if-eqz v0, :cond_19

    .line 520
    .line 521
    new-instance v10, Landroid/content/Intent;

    .line 522
    .line 523
    const-string v11, "android.intent.action.VIEW"

    .line 524
    .line 525
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_19
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-nez v10, :cond_1a

    .line 540
    .line 541
    const-string v0, "No activity found to launch app"

    .line 542
    .line 543
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    :cond_1a
    :goto_a
    const/high16 v0, 0x44000000    # 512.0f

    .line 547
    .line 548
    sget-object v6, Llh3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 549
    .line 550
    const-string v11, "google.c.a.e"

    .line 551
    .line 552
    if-nez v10, :cond_1b

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    goto :goto_c

    .line 556
    :cond_1b
    const/high16 v13, 0x4000000

    .line 557
    .line 558
    invoke-virtual {v10, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    new-instance v13, Landroid/os/Bundle;

    .line 562
    .line 563
    iget-object v15, v2, Lixh;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v15, Landroid/os/Bundle;

    .line 566
    .line 567
    invoke-direct {v13, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    if-eqz v16, :cond_1e

    .line 583
    .line 584
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    move-object/from16 v9, v16

    .line 589
    .line 590
    check-cast v9, Ljava/lang/String;

    .line 591
    .line 592
    const-string v7, "google.c."

    .line 593
    .line 594
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-nez v7, :cond_1c

    .line 599
    .line 600
    const-string v7, "gcm.n."

    .line 601
    .line 602
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-nez v7, :cond_1c

    .line 607
    .line 608
    const-string v7, "gcm.notification."

    .line 609
    .line 610
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_1d

    .line 615
    .line 616
    :cond_1c
    invoke-virtual {v13, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_1d
    const/4 v7, 0x3

    .line 620
    goto :goto_b

    .line 621
    :cond_1e
    invoke-virtual {v10, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v11}, Lixh;->G(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_1f

    .line 629
    .line 630
    const-string v7, "gcm.n.analytics_data"

    .line 631
    .line 632
    invoke-virtual {v2}, Lixh;->T()Landroid/os/Bundle;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v10, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 637
    .line 638
    .line 639
    :cond_1f
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-static {v1, v7, v10, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    :goto_c
    iput-object v7, v12, Lo0c;->g:Landroid/app/PendingIntent;

    .line 648
    .line 649
    invoke-virtual {v2, v11}, Lixh;->G(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-nez v7, :cond_20

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    goto :goto_d

    .line 657
    :cond_20
    new-instance v7, Landroid/content/Intent;

    .line 658
    .line 659
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 660
    .line 661
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Lixh;->T()Landroid/os/Bundle;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-virtual {v7, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    new-instance v9, Landroid/content/Intent;

    .line 677
    .line 678
    const-string v10, "com.google.android.c2dm.intent.RECEIVE"

    .line 679
    .line 680
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const-string v10, "wrapped_intent"

    .line 692
    .line 693
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-static {v1, v6, v7, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_d
    if-eqz v0, :cond_21

    .line 702
    .line 703
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 704
    .line 705
    :cond_21
    const-string v0, "gcm.n.color"

    .line 706
    .line 707
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-nez v6, :cond_22

    .line 716
    .line 717
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 725
    goto :goto_e

    .line 726
    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v7, "Color is invalid: "

    .line 729
    .line 730
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v0, ". Notification will use default color."

    .line 737
    .line 738
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    :cond_22
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 749
    .line 750
    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_23

    .line 755
    .line 756
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 764
    goto :goto_e

    .line 765
    :catch_4
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 766
    .line 767
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    :cond_23
    const/4 v0, 0x0

    .line 771
    :goto_e
    if-eqz v0, :cond_24

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    iput v0, v12, Lo0c;->v:I

    .line 778
    .line 779
    :cond_24
    const-string v0, "gcm.n.sticky"

    .line 780
    .line 781
    invoke-virtual {v2, v0}, Lixh;->G(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const/4 v1, 0x1

    .line 786
    xor-int/2addr v0, v1

    .line 787
    const/16 v5, 0x10

    .line 788
    .line 789
    invoke-virtual {v12, v5, v0}, Lo0c;->e(IZ)V

    .line 790
    .line 791
    .line 792
    const-string v0, "gcm.n.local_only"

    .line 793
    .line 794
    invoke-virtual {v2, v0}, Lixh;->G(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    iput-boolean v0, v12, Lo0c;->s:Z

    .line 799
    .line 800
    const-string v0, "gcm.n.ticker"

    .line 801
    .line 802
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_25

    .line 807
    .line 808
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iput-object v0, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 813
    .line 814
    :cond_25
    const-string v0, "gcm.n.notification_priority"

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Lixh;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/4 v5, -0x2

    .line 821
    if-nez v0, :cond_26

    .line 822
    .line 823
    :goto_f
    const/4 v0, 0x0

    .line 824
    goto :goto_10

    .line 825
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-lt v6, v5, :cond_27

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-le v6, v14, :cond_28

    .line 836
    .line 837
    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v7, "notificationPriority is invalid "

    .line 840
    .line 841
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, ". Skipping setting notificationPriority."

    .line 848
    .line 849
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_28
    :goto_10
    if-eqz v0, :cond_29

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    iput v0, v12, Lo0c;->j:I

    .line 867
    .line 868
    :cond_29
    const-string v0, "gcm.n.visibility"

    .line 869
    .line 870
    invoke-virtual {v2, v0}, Lixh;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v6, "NotificationParams"

    .line 875
    .line 876
    if-nez v0, :cond_2a

    .line 877
    .line 878
    :goto_11
    const/4 v0, 0x0

    .line 879
    goto :goto_12

    .line 880
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    const/4 v9, -0x1

    .line 885
    if-lt v7, v9, :cond_2b

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    if-le v7, v1, :cond_2c

    .line 892
    .line 893
    :cond_2b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    const-string v9, "visibility is invalid: "

    .line 896
    .line 897
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v0, ". Skipping setting visibility."

    .line 904
    .line 905
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_2c
    :goto_12
    if-eqz v0, :cond_2d

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    iput v0, v12, Lo0c;->w:I

    .line 923
    .line 924
    :cond_2d
    const-string v0, "gcm.n.notification_count"

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Lixh;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-nez v0, :cond_2e

    .line 931
    .line 932
    :goto_13
    const/4 v0, 0x0

    .line 933
    goto :goto_14

    .line 934
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-gez v7, :cond_2f

    .line 939
    .line 940
    new-instance v7, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v9, "notificationCount is invalid: "

    .line 943
    .line 944
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v0, ". Skipping setting notificationCount."

    .line 951
    .line 952
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_2f
    :goto_14
    if-eqz v0, :cond_30

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    iput v0, v12, Lo0c;->i:I

    .line 970
    .line 971
    :cond_30
    const-string v0, "gcm.n.event_time"

    .line 972
    .line 973
    invoke-virtual {v2, v0}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-nez v7, :cond_31

    .line 982
    .line 983
    :try_start_5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v9

    .line 987
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 991
    goto :goto_15

    .line 992
    :catch_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    const-string v9, "Couldn\'t parse value of "

    .line 995
    .line 996
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0}, Lixh;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "("

    .line 1007
    .line 1008
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string v0, ") into a long"

    .line 1015
    .line 1016
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    :cond_31
    const/4 v0, 0x0

    .line 1027
    :goto_15
    if-eqz v0, :cond_32

    .line 1028
    .line 1029
    iput-boolean v1, v12, Lo0c;->k:Z

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v9

    .line 1035
    iput-wide v9, v3, Landroid/app/Notification;->when:J

    .line 1036
    .line 1037
    :cond_32
    const-string v0, "gcm.n.vibrate_timings"

    .line 1038
    .line 1039
    invoke-virtual {v2, v0}, Lixh;->J(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-nez v0, :cond_33

    .line 1044
    .line 1045
    :goto_16
    const/4 v7, 0x0

    .line 1046
    goto :goto_18

    .line 1047
    :cond_33
    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-le v4, v1, :cond_34

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    new-array v7, v4, [J

    .line 1058
    .line 1059
    move v9, v8

    .line 1060
    :goto_17
    if-ge v9, v4, :cond_35

    .line 1061
    .line 1062
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v10

    .line 1066
    aput-wide v10, v7, v9

    .line 1067
    .line 1068
    add-int/lit8 v9, v9, 0x1

    .line 1069
    .line 1070
    goto :goto_17

    .line 1071
    :cond_34
    new-instance v4, Lorg/json/JSONException;

    .line 1072
    .line 1073
    const-string v7, "vibrateTimings have invalid length"

    .line 1074
    .line 1075
    invoke-direct {v4, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1079
    :catch_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    const-string v7, "User defined vibrateTimings is invalid: "

    .line 1082
    .line 1083
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1090
    .line 1091
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    goto :goto_16

    .line 1102
    :cond_35
    :goto_18
    if-eqz v7, :cond_36

    .line 1103
    .line 1104
    iput-object v7, v3, Landroid/app/Notification;->vibrate:[J

    .line 1105
    .line 1106
    :cond_36
    const-string v4, ". Skipping setting LightSettings"

    .line 1107
    .line 1108
    const-string v7, "LightSettings is invalid: "

    .line 1109
    .line 1110
    const-string v0, "gcm.n.light_settings"

    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Lixh;->J(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    if-nez v9, :cond_37

    .line 1117
    .line 1118
    :goto_19
    const/4 v9, 0x0

    .line 1119
    goto :goto_1b

    .line 1120
    :cond_37
    const/4 v10, 0x3

    .line 1121
    new-array v0, v10, [I

    .line 1122
    .line 1123
    :try_start_7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    if-ne v11, v10, :cond_39

    .line 1128
    .line 1129
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    const/high16 v11, -0x1000000

    .line 1138
    .line 1139
    if-eq v10, v11, :cond_38

    .line 1140
    .line 1141
    aput v10, v0, v8

    .line 1142
    .line 1143
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    aput v10, v0, v1

    .line 1148
    .line 1149
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optInt(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    aput v10, v0, v14

    .line 1154
    .line 1155
    move-object v9, v0

    .line 1156
    goto :goto_1b

    .line 1157
    :catch_7
    move-exception v0

    .line 1158
    goto :goto_1a

    .line 1159
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1160
    .line 1161
    const-string v10, "Transparent color is invalid"

    .line 1162
    .line 1163
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_39
    new-instance v0, Lorg/json/JSONException;

    .line 1168
    .line 1169
    const-string v10, "lightSettings don\'t have all three fields"

    .line 1170
    .line 1171
    invoke-direct {v0, v10}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1175
    :goto_1a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const-string v7, ". "

    .line 1184
    .line 1185
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    goto :goto_19

    .line 1206
    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1222
    .line 1223
    .line 1224
    goto :goto_19

    .line 1225
    :goto_1b
    if-eqz v9, :cond_3b

    .line 1226
    .line 1227
    aget v0, v9, v8

    .line 1228
    .line 1229
    aget v4, v9, v1

    .line 1230
    .line 1231
    aget v6, v9, v14

    .line 1232
    .line 1233
    iput v0, v3, Landroid/app/Notification;->ledARGB:I

    .line 1234
    .line 1235
    iput v4, v3, Landroid/app/Notification;->ledOnMS:I

    .line 1236
    .line 1237
    iput v6, v3, Landroid/app/Notification;->ledOffMS:I

    .line 1238
    .line 1239
    if-eqz v4, :cond_3a

    .line 1240
    .line 1241
    if-eqz v6, :cond_3a

    .line 1242
    .line 1243
    move v8, v1

    .line 1244
    :cond_3a
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 1245
    .line 1246
    and-int/2addr v0, v5

    .line 1247
    or-int/2addr v0, v8

    .line 1248
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 1249
    .line 1250
    :cond_3b
    const-string v0, "gcm.n.default_sound"

    .line 1251
    .line 1252
    invoke-virtual {v2, v0}, Lixh;->G(Ljava/lang/String;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    const-string v4, "gcm.n.default_vibrate_timings"

    .line 1257
    .line 1258
    invoke-virtual {v2, v4}, Lixh;->G(Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_3c

    .line 1263
    .line 1264
    or-int/lit8 v0, v0, 0x2

    .line 1265
    .line 1266
    :cond_3c
    const-string v4, "gcm.n.default_light_settings"

    .line 1267
    .line 1268
    invoke-virtual {v2, v4}, Lixh;->G(Ljava/lang/String;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-eqz v4, :cond_3d

    .line 1273
    .line 1274
    or-int/lit8 v0, v0, 0x4

    .line 1275
    .line 1276
    :cond_3d
    iput v0, v3, Landroid/app/Notification;->defaults:I

    .line 1277
    .line 1278
    and-int/lit8 v0, v0, 0x4

    .line 1279
    .line 1280
    if-eqz v0, :cond_3e

    .line 1281
    .line 1282
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 1283
    .line 1284
    or-int/2addr v0, v1

    .line 1285
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 1286
    .line 1287
    :cond_3e
    new-instance v0, Lmw7;

    .line 1288
    .line 1289
    const-string v1, "gcm.n.tag"

    .line 1290
    .line 1291
    invoke-virtual {v2, v1}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-nez v2, :cond_3f

    .line 1300
    .line 1301
    goto :goto_1c

    .line 1302
    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    const-string v2, "FCM-Notification:"

    .line 1305
    .line 1306
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v2

    .line 1313
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    :goto_1c
    const/16 v2, 0xb

    .line 1321
    .line 1322
    invoke-direct {v0, v2, v12, v1}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v4

    .line 40
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Couldn\'t find resource "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", treating it as an invalid icon"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3
.end method
