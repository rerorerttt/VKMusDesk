.class public final Lazi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lazi;->a:I

    iput-object p2, p0, Lazi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lazi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p4, p0, Lazi;->a:I

    iput-object p1, p0, Lazi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lazi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lof1;Ldxj;Lof1;)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lazi;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lazi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lazi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzck;Lkzj;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput v0, p0, Lazi;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lazi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lazi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lazi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lu8k;

    .line 7
    .line 8
    iget-object v0, v0, Lazi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkbk;

    .line 11
    .line 12
    iget-object v1, v3, Lu8k;->g:Lm8k;

    .line 13
    .line 14
    iget-object v9, v3, Lu8k;->f:Ly5k;

    .line 15
    .line 16
    iget-object v10, v3, Lu8k;->e:Lc7k;

    .line 17
    .line 18
    iget-object v11, v3, Lu8k;->i:Laik;

    .line 19
    .line 20
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lm8k;->l()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v3, Lu8k;->d:Ljtj;

    .line 27
    .line 28
    iget-object v2, v1, Lx4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lu8k;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrvj;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lpak;-><init>(Lu8k;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lpak;->o()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Lu8k;->s:Lrvj;

    .line 44
    .line 45
    iget-object v2, v0, Lkbk;->d:Ll0k;

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-wide v6, v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v4, v2, Ll0k;->a:J

    .line 54
    .line 55
    move-wide v6, v4

    .line 56
    :goto_0
    const-string v14, ""

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Ll0k;->d:Landroid/os/Bundle;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v4, "runtime_google_app_id"

    .line 66
    .line 67
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v8, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    move-object v8, v14

    .line 74
    :goto_2
    new-instance v2, Ly4k;

    .line 75
    .line 76
    iget-wide v4, v0, Lkbk;->c:J

    .line 77
    .line 78
    invoke-direct/range {v2 .. v8}, Ly4k;-><init>(Lu8k;JJLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Le4k;->n()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v3, Lu8k;->t:Ly4k;

    .line 85
    .line 86
    new-instance v0, Le5k;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Le5k;-><init>(Lu8k;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Le4k;->n()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v3, Lu8k;->q:Le5k;

    .line 95
    .line 96
    new-instance v0, Llfk;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Llfk;-><init>(Lu8k;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Le4k;->n()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v3, Lu8k;->r:Llfk;

    .line 105
    .line 106
    iget-boolean v0, v11, Lpak;->c:Z

    .line 107
    .line 108
    iget-object v4, v11, Lx4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lu8k;

    .line 111
    .line 112
    const-string v5, "Can\'t initialize twice"

    .line 113
    .line 114
    if-nez v0, :cond_48

    .line 115
    .line 116
    invoke-virtual {v11}, Lx4;->l()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/security/SecureRandom;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    cmp-long v8, v6, v12

    .line 129
    .line 130
    if-nez v8, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v0, v6, v12

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    iget-object v0, v11, Lx4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lu8k;

    .line 143
    .line 144
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 145
    .line 146
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ly5k;->j:Lu5k;

    .line 150
    .line 151
    const-string v8, "Utils falling back to Random for random id"

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Lu5k;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, v11, Laik;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    .line 158
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v4, Lu8k;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    iput-boolean v6, v11, Lpak;->c:Z

    .line 168
    .line 169
    iget-boolean v0, v10, Lpak;->c:Z

    .line 170
    .line 171
    if-nez v0, :cond_47

    .line 172
    .line 173
    iget-object v0, v10, Lx4;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lu8k;

    .line 176
    .line 177
    iget-object v0, v0, Lu8k;->a:Landroid/content/Context;

    .line 178
    .line 179
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v10, Lc7k;->d:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    const-string v7, "has_been_opened"

    .line 189
    .line 190
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput-boolean v0, v10, Lc7k;->s:Z

    .line 195
    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    iget-object v0, v10, Lc7k;->d:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    :cond_4
    new-instance v0, Lx6k;

    .line 211
    .line 212
    sget-object v7, Lz3k;->d:Ly3k;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-virtual {v7, v15}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Long;

    .line 220
    .line 221
    move-object/from16 p0, v9

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    invoke-direct {v0, v10, v7, v8}, Lx6k;-><init>(Lc7k;J)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v10, Lc7k;->f:Lx6k;

    .line 235
    .line 236
    iget-object v0, v10, Lx4;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lu8k;

    .line 239
    .line 240
    iget-object v0, v0, Lu8k;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 243
    .line 244
    .line 245
    iput-boolean v6, v10, Lpak;->c:Z

    .line 246
    .line 247
    iget-object v7, v3, Lu8k;->t:Ly4k;

    .line 248
    .line 249
    iget-boolean v0, v7, Le4k;->c:Z

    .line 250
    .line 251
    if-nez v0, :cond_46

    .line 252
    .line 253
    iget-object v0, v7, Lx4;->b:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v8, v0

    .line 256
    check-cast v8, Lu8k;

    .line 257
    .line 258
    iget-object v0, v8, Lu8k;->f:Ly5k;

    .line 259
    .line 260
    iget-object v9, v8, Lu8k;->f:Ly5k;

    .line 261
    .line 262
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 266
    .line 267
    iget-wide v12, v7, Ly4k;->k:J

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    move-object v13, v4

    .line 274
    move-object/from16 v18, v5

    .line 275
    .line 276
    iget-wide v4, v7, Ly4k;->j:J

    .line 277
    .line 278
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v5, "sdkVersion bundled with app, dynamiteVersion"

    .line 283
    .line 284
    invoke-virtual {v0, v12, v4, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v8, Lu8k;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const-string v19, "Unknown"

    .line 298
    .line 299
    const-string v20, "unknown"

    .line 300
    .line 301
    if-nez v12, :cond_6

    .line 302
    .line 303
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v9, Ly5k;->g:Lu5k;

    .line 307
    .line 308
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    const-string v6, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 313
    .line 314
    invoke-virtual {v0, v15, v6}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    move-object/from16 v22, v2

    .line 318
    .line 319
    move-object/from16 v6, v19

    .line 320
    .line 321
    move-object v15, v6

    .line 322
    :goto_3
    move-object/from16 v2, v20

    .line 323
    .line 324
    const/high16 v0, -0x80000000

    .line 325
    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :cond_6
    :try_start_0
    invoke-virtual {v12, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    :goto_4
    move-object/from16 v0, v20

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :catch_0
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v9, Ly5k;->g:Lu5k;

    .line 339
    .line 340
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v15, "Error retrieving app installer package name. appId"

    .line 345
    .line 346
    invoke-virtual {v0, v6, v15}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :goto_5
    if-nez v0, :cond_8

    .line 351
    .line 352
    const-string v0, "manual_install"

    .line 353
    .line 354
    :cond_7
    move-object/from16 v20, v0

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_8
    const-string v6, "com.android.vending"

    .line 358
    .line 359
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_7

    .line 364
    .line 365
    move-object/from16 v20, v14

    .line 366
    .line 367
    :goto_6
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_5

    .line 377
    .line 378
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 379
    .line 380
    invoke-virtual {v12, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    if-nez v15, :cond_9

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v6, v19

    .line 396
    .line 397
    :goto_7
    :try_start_2
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 398
    .line 399
    :try_start_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 400
    .line 401
    move-object/from16 v22, v2

    .line 402
    .line 403
    move-object/from16 v2, v20

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :catch_1
    move-object/from16 v19, v15

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catch_2
    move-object/from16 v6, v19

    .line 410
    .line 411
    :catch_3
    :goto_8
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v9, Ly5k;->g:Lu5k;

    .line 415
    .line 416
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    move-object/from16 v22, v2

    .line 421
    .line 422
    const-string v2, "Error retrieving package info. appId, appName"

    .line 423
    .line 424
    invoke-virtual {v0, v15, v6, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v15, v19

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_9
    iput-object v5, v7, Ly4k;->d:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v2, v7, Ly4k;->g:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v15, v7, Ly4k;->e:Ljava/lang/String;

    .line 435
    .line 436
    iput v0, v7, Ly4k;->f:I

    .line 437
    .line 438
    iput-object v6, v7, Ly4k;->h:Ljava/lang/String;

    .line 439
    .line 440
    move-object v2, v5

    .line 441
    const-wide/16 v5, 0x0

    .line 442
    .line 443
    iput-wide v5, v7, Ly4k;->i:J

    .line 444
    .line 445
    invoke-virtual {v8}, Lu8k;->e()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    if-eq v0, v5, :cond_f

    .line 453
    .line 454
    const/4 v5, 0x3

    .line 455
    if-eq v0, v5, :cond_e

    .line 456
    .line 457
    const/4 v5, 0x4

    .line 458
    if-eq v0, v5, :cond_d

    .line 459
    .line 460
    const/4 v5, 0x6

    .line 461
    if-eq v0, v5, :cond_c

    .line 462
    .line 463
    const/4 v5, 0x7

    .line 464
    if-eq v0, v5, :cond_b

    .line 465
    .line 466
    const/16 v5, 0x8

    .line 467
    .line 468
    if-eq v0, v5, :cond_a

    .line 469
    .line 470
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 471
    .line 472
    .line 473
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 474
    .line 475
    const-string v6, "App measurement disabled"

    .line 476
    .line 477
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v9, Ly5k;->h:Lu5k;

    .line 484
    .line 485
    const-string v6, "Invalid scion state in identity"

    .line 486
    .line 487
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_a
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 492
    .line 493
    .line 494
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 495
    .line 496
    const-string v6, "App measurement disabled due to denied storage consent"

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_b
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 503
    .line 504
    .line 505
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 506
    .line 507
    const-string v6, "App measurement disabled via the global data collection setting"

    .line 508
    .line 509
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_c
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 514
    .line 515
    .line 516
    iget-object v5, v9, Ly5k;->l:Lu5k;

    .line 517
    .line 518
    const-string v6, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 519
    .line 520
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_d
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 528
    .line 529
    const-string v6, "App measurement disabled via the manifest"

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_e
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 536
    .line 537
    .line 538
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 539
    .line 540
    const-string v6, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 541
    .line 542
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_f
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 547
    .line 548
    .line 549
    iget-object v5, v9, Ly5k;->m:Lu5k;

    .line 550
    .line 551
    const-string v6, "App measurement deactivated via the manifest"

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_10
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 558
    .line 559
    .line 560
    iget-object v5, v9, Ly5k;->o:Lu5k;

    .line 561
    .line 562
    const-string v6, "App measurement collection enabled"

    .line 563
    .line 564
    invoke-virtual {v5, v6}, Lu5k;->a(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_a
    iput-object v14, v7, Ly4k;->p:Ljava/lang/String;

    .line 568
    .line 569
    :try_start_4
    iget-object v5, v7, Ly4k;->n:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_11

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_11
    iget-object v5, v8, Lu8k;->p:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v4, v5}, Laz7;->X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_12

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_12
    move-object v14, v5

    .line 592
    :goto_c
    iput-object v14, v7, Ly4k;->p:Ljava/lang/String;

    .line 593
    .line 594
    if-nez v0, :cond_13

    .line 595
    .line 596
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v9, Ly5k;->o:Lu5k;

    .line 600
    .line 601
    const-string v5, "App measurement enabled for app package, google app id"

    .line 602
    .line 603
    iget-object v6, v7, Ly4k;->d:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v14, v7, Ly4k;->p:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0, v6, v14, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 608
    .line 609
    .line 610
    :cond_13
    :goto_d
    const/4 v2, 0x0

    .line 611
    goto :goto_e

    .line 612
    :catch_4
    move-exception v0

    .line 613
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 614
    .line 615
    .line 616
    iget-object v5, v9, Ly5k;->g:Lu5k;

    .line 617
    .line 618
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 623
    .line 624
    invoke-virtual {v5, v2, v0, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :goto_e
    iput-object v2, v7, Ly4k;->l:Ljava/util/List;

    .line 629
    .line 630
    iget-object v0, v8, Lu8k;->d:Ljtj;

    .line 631
    .line 632
    iget-object v2, v0, Lx4;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lu8k;

    .line 635
    .line 636
    const-string v5, "analytics.safelisted_events"

    .line 637
    .line 638
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljtj;->x()Landroid/os/Bundle;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_14

    .line 646
    .line 647
    iget-object v0, v2, Lu8k;->f:Ly5k;

    .line 648
    .line 649
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 653
    .line 654
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    .line 655
    .line 656
    invoke-virtual {v0, v5}, Lu5k;->a(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_f
    const/4 v0, 0x0

    .line 660
    goto :goto_10

    .line 661
    :cond_14
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-nez v6, :cond_15

    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_15
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_10
    if-eqz v0, :cond_16

    .line 677
    .line 678
    :try_start_5
    iget-object v5, v2, Lu8k;->a:Landroid/content/Context;

    .line 679
    .line 680
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_17

    .line 693
    .line 694
    :cond_16
    :goto_11
    const/4 v0, 0x0

    .line 695
    goto :goto_12

    .line 696
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 700
    goto :goto_12

    .line 701
    :catch_5
    move-exception v0

    .line 702
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 703
    .line 704
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 708
    .line 709
    const-string v5, "Failed to load string array from metadata: resource not found"

    .line 710
    .line 711
    invoke-virtual {v2, v0, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :goto_12
    if-nez v0, :cond_18

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_19

    .line 723
    .line 724
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v9, Ly5k;->l:Lu5k;

    .line 728
    .line 729
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_1b

    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/lang/String;

    .line 750
    .line 751
    iget-object v6, v8, Lu8k;->i:Laik;

    .line 752
    .line 753
    invoke-static {v6}, Lu8k;->k(Lx4;)V

    .line 754
    .line 755
    .line 756
    const-string v9, "safelisted event"

    .line 757
    .line 758
    invoke-virtual {v6, v9, v5}, Laik;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_1a

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1b
    :goto_13
    iput-object v0, v7, Ly4k;->l:Ljava/util/List;

    .line 766
    .line 767
    :goto_14
    if-eqz v12, :cond_1c

    .line 768
    .line 769
    invoke-static {v4}, Lgy7;->c(Landroid/content/Context;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iput v0, v7, Ly4k;->o:I

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_1c
    const/4 v6, 0x0

    .line 777
    iput v6, v7, Ly4k;->o:I

    .line 778
    .line 779
    :goto_15
    iget-object v0, v7, Lx4;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lu8k;

    .line 782
    .line 783
    iget-object v0, v0, Lu8k;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 786
    .line 787
    .line 788
    const/4 v5, 0x1

    .line 789
    iput-boolean v5, v7, Le4k;->c:Z

    .line 790
    .line 791
    new-instance v0, Lhdk;

    .line 792
    .line 793
    invoke-direct {v0, v3}, Le4k;-><init>(Lu8k;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Le4k;->n()V

    .line 797
    .line 798
    .line 799
    iput-object v0, v3, Lu8k;->u:Lhdk;

    .line 800
    .line 801
    iget-boolean v2, v0, Le4k;->c:Z

    .line 802
    .line 803
    if-nez v2, :cond_45

    .line 804
    .line 805
    iget-object v2, v0, Lx4;->b:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v4, v2

    .line 808
    check-cast v4, Lu8k;

    .line 809
    .line 810
    iget-object v4, v4, Lu8k;->a:Landroid/content/Context;

    .line 811
    .line 812
    const-string v5, "jobscheduler"

    .line 813
    .line 814
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 819
    .line 820
    iput-object v4, v0, Lhdk;->d:Landroid/app/job/JobScheduler;

    .line 821
    .line 822
    check-cast v2, Lu8k;

    .line 823
    .line 824
    iget-object v2, v2, Lu8k;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 827
    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    iput-boolean v5, v0, Le4k;->c:Z

    .line 831
    .line 832
    invoke-static/range {p0 .. p0}, Lu8k;->m(Lpak;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, p0

    .line 836
    .line 837
    iget-object v0, v2, Ly5k;->n:Lu5k;

    .line 838
    .line 839
    iget-object v4, v2, Ly5k;->m:Lu5k;

    .line 840
    .line 841
    iget-object v5, v2, Ly5k;->o:Lu5k;

    .line 842
    .line 843
    iget-object v6, v2, Ly5k;->g:Lu5k;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljtj;->r()V

    .line 846
    .line 847
    .line 848
    const-wide/32 v7, 0x274e8

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    const-string v8, "App measurement initialized, version"

    .line 856
    .line 857
    invoke-virtual {v4, v7, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 861
    .line 862
    .line 863
    const-string v7, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 864
    .line 865
    invoke-virtual {v4, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v22 .. v22}, Ly4k;->r()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    iget-object v8, v1, Ljtj;->d:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v11, v7, v8}, Laik;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-eqz v8, :cond_1d

    .line 879
    .line 880
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 881
    .line 882
    .line 883
    const-string v7, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 884
    .line 885
    invoke-virtual {v4, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_1d
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 897
    .line 898
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-virtual {v4, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :goto_16
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 906
    .line 907
    .line 908
    const-string v7, "Debug-level message logging enabled"

    .line 909
    .line 910
    invoke-virtual {v0, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget v7, v3, Lu8k;->A:I

    .line 914
    .line 915
    iget-object v8, v3, Lu8k;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 916
    .line 917
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-eq v7, v9, :cond_1e

    .line 922
    .line 923
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 924
    .line 925
    .line 926
    iget v7, v3, Lu8k;->A:I

    .line 927
    .line 928
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    const-string v9, "Not all components initialized"

    .line 941
    .line 942
    invoke-virtual {v6, v7, v8, v9}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_1e
    const/4 v7, 0x1

    .line 946
    iput-boolean v7, v3, Lu8k;->v:Z

    .line 947
    .line 948
    iget-wide v7, v3, Lu8k;->D:J

    .line 949
    .line 950
    iget-object v9, v3, Lu8k;->m:Lzck;

    .line 951
    .line 952
    iget-object v12, v3, Lu8k;->g:Lm8k;

    .line 953
    .line 954
    invoke-static {v12}, Lu8k;->m(Lpak;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12}, Lm8k;->l()V

    .line 958
    .line 959
    .line 960
    iget-object v12, v3, Lu8k;->u:Lhdk;

    .line 961
    .line 962
    invoke-static {v12}, Lu8k;->j(Lf2k;)V

    .line 963
    .line 964
    .line 965
    iget-object v12, v3, Lu8k;->u:Lhdk;

    .line 966
    .line 967
    invoke-virtual {v12}, Lhdk;->q()I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    invoke-static {}, Lesj;->a()V

    .line 972
    .line 973
    .line 974
    sget-object v14, Lz3k;->Q0:Ly3k;

    .line 975
    .line 976
    const/4 v15, 0x0

    .line 977
    invoke-virtual {v1, v15, v14}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 978
    .line 979
    .line 980
    move-result v14

    .line 981
    const/4 v15, 0x2

    .line 982
    if-ne v12, v15, :cond_1f

    .line 983
    .line 984
    const/4 v12, 0x1

    .line 985
    goto :goto_17

    .line 986
    :cond_1f
    const/4 v12, 0x0

    .line 987
    :goto_17
    const-wide/16 v18, 0x1

    .line 988
    .line 989
    if-eqz v14, :cond_20

    .line 990
    .line 991
    invoke-virtual {v11}, Lx4;->l()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v11}, Laik;->K()J

    .line 995
    .line 996
    .line 997
    move-result-wide v20

    .line 998
    cmp-long v14, v20, v18

    .line 999
    .line 1000
    if-nez v14, :cond_20

    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_20
    if-eqz v12, :cond_21

    .line 1004
    .line 1005
    const/4 v12, 0x1

    .line 1006
    :goto_18
    invoke-virtual {v11}, Lx4;->l()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v14, Landroid/content/IntentFilter;

    .line 1010
    .line 1011
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1015
    .line 1016
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1020
    .line 1021
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v15, Ltu;

    .line 1025
    .line 1026
    invoke-direct {v15, v13}, Ltu;-><init>(Lu8k;)V

    .line 1027
    .line 1028
    .line 1029
    move/from16 v20, v12

    .line 1030
    .line 1031
    iget-object v12, v13, Lu8k;->a:Landroid/content/Context;

    .line 1032
    .line 1033
    move-object/from16 v21, v2

    .line 1034
    .line 1035
    const/4 v2, 0x2

    .line 1036
    invoke-static {v12, v15, v14, v2}, Lkw3;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v13, Lu8k;->f:Ly5k;

    .line 1040
    .line 1041
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v2, Ly5k;->n:Lu5k;

    .line 1045
    .line 1046
    const-string v12, "Registered app receiver"

    .line 1047
    .line 1048
    invoke-virtual {v2, v12}, Lu5k;->a(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v20, :cond_22

    .line 1052
    .line 1053
    iget-object v2, v3, Lu8k;->u:Lhdk;

    .line 1054
    .line 1055
    invoke-static {v2}, Lu8k;->j(Lf2k;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v3, Lu8k;->u:Lhdk;

    .line 1059
    .line 1060
    sget-object v12, Lz3k;->C:Ly3k;

    .line 1061
    .line 1062
    const/4 v15, 0x0

    .line 1063
    invoke-virtual {v12, v15}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    check-cast v12, Ljava/lang/Long;

    .line 1068
    .line 1069
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v14

    .line 1073
    invoke-virtual {v2, v14, v15}, Lhdk;->p(J)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_19

    .line 1077
    :cond_21
    move-object/from16 v21, v2

    .line 1078
    .line 1079
    :cond_22
    :goto_19
    iget-object v2, v10, Lc7k;->h:Ls42;

    .line 1080
    .line 1081
    invoke-virtual {v10}, Lc7k;->s()Labk;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    iget v14, v12, Labk;->b:I

    .line 1086
    .line 1087
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1088
    .line 1089
    move-object/from16 v20, v12

    .line 1090
    .line 1091
    const/4 v12, 0x0

    .line 1092
    invoke-virtual {v1, v15, v12}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v15

    .line 1096
    move-object/from16 v22, v13

    .line 1097
    .line 1098
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 1099
    .line 1100
    invoke-virtual {v1, v13, v12}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13

    .line 1104
    sget-object v12, Lzak;->c:Lzak;

    .line 1105
    .line 1106
    move-object/from16 v23, v2

    .line 1107
    .line 1108
    const-class v2, Lzak;

    .line 1109
    .line 1110
    move-object/from16 v24, v4

    .line 1111
    .line 1112
    sget-object v4, Luak;->b:Luak;

    .line 1113
    .line 1114
    if-ne v15, v4, :cond_23

    .line 1115
    .line 1116
    if-eq v13, v4, :cond_24

    .line 1117
    .line 1118
    :cond_23
    move-object/from16 v25, v3

    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_24
    move-object/from16 v25, v3

    .line 1122
    .line 1123
    move-object/from16 v26, v6

    .line 1124
    .line 1125
    move-object/from16 v27, v11

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :goto_1a
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    move-object/from16 v26, v6

    .line 1133
    .line 1134
    const-string v6, "consent_source"

    .line 1135
    .line 1136
    move-object/from16 v27, v11

    .line 1137
    .line 1138
    const/16 v11, 0x64

    .line 1139
    .line 1140
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    const/16 v6, -0xa

    .line 1145
    .line 1146
    invoke-static {v6, v3}, Labk;->l(II)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-eqz v3, :cond_25

    .line 1151
    .line 1152
    new-instance v3, Ljava/util/EnumMap;

    .line 1153
    .line 1154
    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v11, Lzak;->b:Lzak;

    .line 1158
    .line 1159
    invoke-virtual {v3, v11, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v12, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    new-instance v11, Labk;

    .line 1166
    .line 1167
    invoke-direct {v11, v3, v6}, Labk;-><init>(Ljava/util/EnumMap;I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1e

    .line 1171
    :cond_25
    :goto_1b
    invoke-virtual/range {v25 .. v25}, Lu8k;->r()Ly4k;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3}, Ly4k;->s()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-nez v3, :cond_26

    .line 1184
    .line 1185
    if-eqz v14, :cond_27

    .line 1186
    .line 1187
    const/16 v3, 0x1e

    .line 1188
    .line 1189
    if-eq v14, v3, :cond_27

    .line 1190
    .line 1191
    const/16 v3, 0xa

    .line 1192
    .line 1193
    if-eq v14, v3, :cond_27

    .line 1194
    .line 1195
    const/16 v3, 0x28

    .line 1196
    .line 1197
    if-ne v14, v3, :cond_26

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_26
    :goto_1c
    const/4 v11, 0x0

    .line 1201
    goto :goto_1e

    .line 1202
    :cond_27
    :goto_1d
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v3, Labk;

    .line 1206
    .line 1207
    const/16 v6, -0xa

    .line 1208
    .line 1209
    invoke-direct {v3, v6}, Labk;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    invoke-virtual {v9, v3, v6}, Lzck;->H(Labk;Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1c

    .line 1217
    :goto_1e
    if-eqz v11, :cond_28

    .line 1218
    .line 1219
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1220
    .line 1221
    .line 1222
    const/4 v3, 0x1

    .line 1223
    invoke-virtual {v9, v11, v3}, Lzck;->H(Labk;Z)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :cond_28
    move-object/from16 v11, v20

    .line 1228
    .line 1229
    :goto_1f
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v3, v9, Lx4;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Lu8k;

    .line 1235
    .line 1236
    invoke-virtual {v9, v11}, Lzck;->L(Labk;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10}, Lx4;->l()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    const-string v11, "dma_consent_settings"

    .line 1247
    .line 1248
    const/4 v15, 0x0

    .line 1249
    invoke-interface {v6, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-static {v6}, Lovj;->b(Ljava/lang/String;)Lovj;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    iget v6, v6, Lovj;->a:I

    .line 1258
    .line 1259
    const-string v11, "google_analytics_default_allow_ad_personalization_signals"

    .line 1260
    .line 1261
    const/4 v13, 0x1

    .line 1262
    invoke-virtual {v1, v11, v13}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    if-eq v11, v4, :cond_29

    .line 1267
    .line 1268
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1269
    .line 1270
    .line 1271
    const-string v14, "Default ad personalization consent from Manifest"

    .line 1272
    .line 1273
    invoke-virtual {v5, v11, v14}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_29
    const-string v11, "google_analytics_default_allow_ad_user_data"

    .line 1277
    .line 1278
    invoke-virtual {v1, v11, v13}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    if-eq v11, v4, :cond_2a

    .line 1283
    .line 1284
    const/16 v4, -0xa

    .line 1285
    .line 1286
    invoke-static {v4, v6}, Labk;->l(II)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v14

    .line 1290
    if-eqz v14, :cond_2a

    .line 1291
    .line 1292
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v6, Ljava/util/EnumMap;

    .line 1296
    .line 1297
    invoke-direct {v6, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v2, Lzak;->d:Lzak;

    .line 1301
    .line 1302
    invoke-virtual {v6, v2, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Lovj;

    .line 1306
    .line 1307
    const/4 v15, 0x0

    .line 1308
    invoke-direct {v2, v6, v4, v15, v15}, Lovj;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v9, v2, v13}, Lzck;->G(Lovj;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_20

    .line 1315
    :cond_2a
    invoke-virtual/range {v25 .. v25}, Lu8k;->r()Ly4k;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v2}, Ly4k;->s()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-nez v2, :cond_2c

    .line 1328
    .line 1329
    if-eqz v6, :cond_2b

    .line 1330
    .line 1331
    const/16 v2, 0x1e

    .line 1332
    .line 1333
    if-ne v6, v2, :cond_2c

    .line 1334
    .line 1335
    :cond_2b
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v2, Lovj;

    .line 1339
    .line 1340
    const/16 v6, -0xa

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    invoke-direct {v2, v15, v6, v15, v15}, Lovj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v13, 0x1

    .line 1347
    invoke-virtual {v9, v2, v13}, Lzck;->G(Lovj;Z)V

    .line 1348
    .line 1349
    .line 1350
    :cond_2c
    :goto_20
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Ljtj;->y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    if-eqz v2, :cond_2d

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_2f

    .line 1363
    .line 1364
    :cond_2d
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1365
    .line 1366
    .line 1367
    const-string v2, "TCF client enabled."

    .line 1368
    .line 1369
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v9}, Lf2k;->l()V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v3, Lu8k;->f:Ly5k;

    .line 1379
    .line 1380
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v0, Ly5k;->n:Lu5k;

    .line 1384
    .line 1385
    const-string v2, "Register tcfPrefChangeListener."

    .line 1386
    .line 1387
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v9, Lzck;->u:Luck;

    .line 1391
    .line 1392
    if-nez v0, :cond_2e

    .line 1393
    .line 1394
    new-instance v0, Lobk;

    .line 1395
    .line 1396
    const/4 v2, 0x2

    .line 1397
    invoke-direct {v0, v9, v3, v2}, Lobk;-><init>(Lzck;Lsak;I)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v0, v9, Lzck;->v:Lobk;

    .line 1401
    .line 1402
    new-instance v0, Luck;

    .line 1403
    .line 1404
    invoke-direct {v0, v9}, Luck;-><init>(Lzck;)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v0, v9, Lzck;->u:Luck;

    .line 1408
    .line 1409
    :cond_2e
    iget-object v0, v3, Lu8k;->e:Lc7k;

    .line 1410
    .line 1411
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0}, Lc7k;->q()Landroid/content/SharedPreferences;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iget-object v2, v9, Lzck;->u:Luck;

    .line 1419
    .line 1420
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v9}, Lzck;->r()V

    .line 1427
    .line 1428
    .line 1429
    :cond_2f
    iget-object v0, v10, Lc7k;->g:Lu6k;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Lu6k;->a()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v13

    .line 1435
    const-wide/16 v16, 0x0

    .line 1436
    .line 1437
    cmp-long v2, v13, v16

    .line 1438
    .line 1439
    if-nez v2, :cond_30

    .line 1440
    .line 1441
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "Persisting first open"

    .line 1445
    .line 1446
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-virtual {v5, v4, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v7, v8}, Lu6k;->b(J)V

    .line 1454
    .line 1455
    .line 1456
    :cond_30
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v9, Lzck;->r:Ljbk;

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljbk;->d()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-eqz v4, :cond_31

    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljbk;->c()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_31

    .line 1472
    .line 1473
    iget-object v2, v2, Ljbk;->a:Lu8k;

    .line 1474
    .line 1475
    iget-object v2, v2, Lu8k;->e:Lc7k;

    .line 1476
    .line 1477
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v2, v2, Lc7k;->x:Ls42;

    .line 1481
    .line 1482
    const/4 v15, 0x0

    .line 1483
    invoke-virtual {v2, v15}, Ls42;->m(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_31
    invoke-virtual/range {v25 .. v25}, Lu8k;->h()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-nez v2, :cond_37

    .line 1491
    .line 1492
    invoke-virtual/range {v25 .. v25}, Lu8k;->d()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_36

    .line 1497
    .line 1498
    const-string v0, "android.permission.INTERNET"

    .line 1499
    .line 1500
    move-object/from16 v2, v27

    .line 1501
    .line 1502
    invoke-virtual {v2, v0}, Laik;->Q(Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_32

    .line 1507
    .line 1508
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1509
    .line 1510
    .line 1511
    const-string v0, "App is missing INTERNET permission"

    .line 1512
    .line 1513
    move-object/from16 v4, v26

    .line 1514
    .line 1515
    invoke-virtual {v4, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_21

    .line 1519
    :cond_32
    move-object/from16 v4, v26

    .line 1520
    .line 1521
    :goto_21
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1522
    .line 1523
    invoke-virtual {v2, v0}, Laik;->Q(Ljava/lang/String;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_33

    .line 1528
    .line 1529
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1530
    .line 1531
    .line 1532
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1533
    .line 1534
    invoke-virtual {v4, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_33
    move-object/from16 v6, v25

    .line 1538
    .line 1539
    iget-object v0, v6, Lu8k;->a:Landroid/content/Context;

    .line 1540
    .line 1541
    invoke-static {v0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual {v7}, Lkr1;->d()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    if-nez v7, :cond_35

    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljtj;->o()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    if-nez v7, :cond_35

    .line 1556
    .line 1557
    invoke-static {v0}, Laik;->i0(Landroid/content/Context;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v7

    .line 1561
    if-nez v7, :cond_34

    .line 1562
    .line 1563
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1564
    .line 1565
    .line 1566
    const-string v7, "AppMeasurementReceiver not registered/enabled"

    .line 1567
    .line 1568
    invoke-virtual {v4, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_34
    invoke-static {v0}, Laik;->G(Landroid/content/Context;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-nez v0, :cond_35

    .line 1576
    .line 1577
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1578
    .line 1579
    .line 1580
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1581
    .line 1582
    invoke-virtual {v4, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_35
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1586
    .line 1587
    .line 1588
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1589
    .line 1590
    invoke-virtual {v4, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    :goto_22
    move-object/from16 v4, v21

    .line 1594
    .line 1595
    goto/16 :goto_28

    .line 1596
    .line 1597
    :cond_36
    move-object/from16 v6, v25

    .line 1598
    .line 1599
    move-object/from16 v2, v27

    .line 1600
    .line 1601
    goto :goto_22

    .line 1602
    :cond_37
    move-object/from16 v6, v25

    .line 1603
    .line 1604
    move-object/from16 v2, v27

    .line 1605
    .line 1606
    invoke-virtual {v6}, Lu8k;->r()Ly4k;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    invoke-virtual {v4}, Ly4k;->s()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-nez v4, :cond_3b

    .line 1619
    .line 1620
    invoke-virtual {v6}, Lu8k;->r()Ly4k;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v4}, Ly4k;->s()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    invoke-virtual {v10}, Lx4;->l()V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v11

    .line 1635
    const-string v13, "gmp_app_id"

    .line 1636
    .line 1637
    const/4 v15, 0x0

    .line 1638
    invoke-interface {v11, v13, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v11

    .line 1642
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v14

    .line 1646
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v15

    .line 1650
    if-nez v14, :cond_3a

    .line 1651
    .line 1652
    if-nez v15, :cond_3a

    .line 1653
    .line 1654
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    if-nez v4, :cond_3a

    .line 1662
    .line 1663
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1664
    .line 1665
    .line 1666
    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    .line 1667
    .line 1668
    move-object/from16 v11, v24

    .line 1669
    .line 1670
    invoke-virtual {v11, v4}, Lu5k;->a(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v10}, Lx4;->l()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v10}, Lx4;->l()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    const-string v11, "measurement_enabled"

    .line 1684
    .line 1685
    invoke-interface {v4, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    if-eqz v4, :cond_38

    .line 1690
    .line 1691
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    const/4 v14, 0x1

    .line 1696
    invoke-interface {v4, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v4

    .line 1700
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    goto :goto_23

    .line 1705
    :cond_38
    const/4 v4, 0x0

    .line 1706
    :goto_23
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v14

    .line 1710
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v14

    .line 1714
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1718
    .line 1719
    .line 1720
    if-eqz v4, :cond_39

    .line 1721
    .line 1722
    invoke-virtual {v10}, Lx4;->l()V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v14

    .line 1729
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v14

    .line 1733
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    invoke-interface {v14, v11, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1741
    .line 1742
    .line 1743
    :cond_39
    invoke-virtual {v6}, Lu8k;->o()Le5k;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-virtual {v4}, Le5k;->p()V

    .line 1748
    .line 1749
    .line 1750
    iget-object v4, v6, Lu8k;->r:Llfk;

    .line 1751
    .line 1752
    invoke-virtual {v4}, Llfk;->t()V

    .line 1753
    .line 1754
    .line 1755
    iget-object v4, v6, Lu8k;->r:Llfk;

    .line 1756
    .line 1757
    invoke-virtual {v4}, Llfk;->r()V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v7, v8}, Lu6k;->b(J)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v0, v23

    .line 1764
    .line 1765
    const/4 v15, 0x0

    .line 1766
    invoke-virtual {v0, v15}, Ls42;->m(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_24

    .line 1770
    :cond_3a
    move-object/from16 v0, v23

    .line 1771
    .line 1772
    :goto_24
    invoke-virtual {v6}, Lu8k;->r()Ly4k;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-virtual {v4}, Ly4k;->s()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v10}, Lx4;->l()V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v10}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    invoke-interface {v7, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_25

    .line 1798
    :cond_3b
    move-object/from16 v0, v23

    .line 1799
    .line 1800
    :goto_25
    invoke-virtual {v10}, Lc7k;->s()Labk;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    invoke-virtual {v4, v12}, Labk;->i(Lzak;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    if-nez v4, :cond_3c

    .line 1809
    .line 1810
    const/4 v15, 0x0

    .line 1811
    invoke-virtual {v0, v15}, Ls42;->m(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_3c
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0}, Ls42;->l()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget-object v4, v9, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1822
    .line 1823
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v13, v22

    .line 1827
    .line 1828
    :try_start_6
    iget-object v0, v13, Lu8k;->a:Landroid/content/Context;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1835
    .line 1836
    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1837
    .line 1838
    .line 1839
    :cond_3d
    move-object/from16 v4, v21

    .line 1840
    .line 1841
    goto :goto_26

    .line 1842
    :catch_6
    iget-object v0, v10, Lc7k;->w:Ls42;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ls42;->l()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v4

    .line 1852
    if-nez v4, :cond_3d

    .line 1853
    .line 1854
    invoke-static/range {v21 .. v21}, Lu8k;->m(Lpak;)V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v4, v21

    .line 1858
    .line 1859
    iget-object v7, v4, Ly5k;->j:Lu5k;

    .line 1860
    .line 1861
    const-string v8, "Remote config removed with active feature rollouts"

    .line 1862
    .line 1863
    invoke-virtual {v7, v8}, Lu5k;->a(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const/4 v15, 0x0

    .line 1867
    invoke-virtual {v0, v15}, Ls42;->m(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    :goto_26
    invoke-virtual {v6}, Lu8k;->r()Ly4k;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-virtual {v0}, Ly4k;->s()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-nez v0, :cond_41

    .line 1883
    .line 1884
    invoke-virtual {v6}, Lu8k;->d()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    iget-object v7, v10, Lc7k;->d:Landroid/content/SharedPreferences;

    .line 1889
    .line 1890
    if-nez v7, :cond_3e

    .line 1891
    .line 1892
    const/4 v7, 0x0

    .line 1893
    goto :goto_27

    .line 1894
    :cond_3e
    const-string v8, "deferred_analytics_collection"

    .line 1895
    .line 1896
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v7

    .line 1900
    :goto_27
    if-nez v7, :cond_3f

    .line 1901
    .line 1902
    invoke-virtual {v1}, Ljtj;->z()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v7

    .line 1906
    if-nez v7, :cond_3f

    .line 1907
    .line 1908
    xor-int/lit8 v7, v0, 0x1

    .line 1909
    .line 1910
    invoke-virtual {v10, v7}, Lc7k;->t(Z)V

    .line 1911
    .line 1912
    .line 1913
    :cond_3f
    if-eqz v0, :cond_40

    .line 1914
    .line 1915
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v9}, Lzck;->x()V

    .line 1919
    .line 1920
    .line 1921
    :cond_40
    iget-object v0, v6, Lu8k;->h:Ljgk;

    .line 1922
    .line 1923
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v0, v0, Ljgk;->f:Li7i;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Li7i;->s()V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v6}, Lu8k;->p()Llfk;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1936
    .line 1937
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v7}, Llfk;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v6}, Lu8k;->p()Llfk;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    iget-object v7, v10, Lc7k;->z:Lb2j;

    .line 1948
    .line 1949
    invoke-virtual {v7}, Lb2j;->k0()Landroid/os/Bundle;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v7

    .line 1953
    invoke-virtual {v0, v7}, Llfk;->q(Landroid/os/Bundle;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_41
    :goto_28
    invoke-static {}, Lesj;->a()V

    .line 1957
    .line 1958
    .line 1959
    sget-object v0, Lz3k;->Q0:Ly3k;

    .line 1960
    .line 1961
    const/4 v15, 0x0

    .line 1962
    invoke-virtual {v1, v15, v0}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_44

    .line 1967
    .line 1968
    invoke-virtual {v2}, Lx4;->l()V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v2}, Laik;->K()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v0

    .line 1975
    cmp-long v0, v0, v18

    .line 1976
    .line 1977
    if-nez v0, :cond_44

    .line 1978
    .line 1979
    sget-object v0, Lz3k;->x0:Ly3k;

    .line 1980
    .line 1981
    invoke-virtual {v0, v15}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    check-cast v0, Ljava/lang/Integer;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    int-to-long v0, v0

    .line 1992
    new-instance v2, Ljava/util/Random;

    .line 1993
    .line 1994
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    const/16 v7, 0x1388

    .line 1998
    .line 1999
    invoke-virtual {v2, v7}, Ljava/util/Random;->nextInt(I)I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    const-wide/16 v7, 0x3e8

    .line 2004
    .line 2005
    mul-long/2addr v0, v7

    .line 2006
    int-to-long v7, v2

    .line 2007
    iget-object v2, v6, Lu8k;->k:Lajf;

    .line 2008
    .line 2009
    add-long/2addr v0, v7

    .line 2010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v6

    .line 2017
    sub-long/2addr v0, v6

    .line 2018
    const-wide/16 v6, 0x1f4

    .line 2019
    .line 2020
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v0

    .line 2024
    cmp-long v2, v0, v6

    .line 2025
    .line 2026
    if-lez v2, :cond_42

    .line 2027
    .line 2028
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 2029
    .line 2030
    .line 2031
    const-string v2, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2032
    .line 2033
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    invoke-virtual {v5, v4, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    :cond_42
    invoke-static {v9}, Lu8k;->l(Le4k;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v9}, Lf2k;->l()V

    .line 2044
    .line 2045
    .line 2046
    iget-object v2, v9, Lzck;->m:Lobk;

    .line 2047
    .line 2048
    if-nez v2, :cond_43

    .line 2049
    .line 2050
    new-instance v2, Lobk;

    .line 2051
    .line 2052
    const/4 v6, 0x0

    .line 2053
    invoke-direct {v2, v9, v3, v6}, Lobk;-><init>(Lzck;Lsak;I)V

    .line 2054
    .line 2055
    .line 2056
    iput-object v2, v9, Lzck;->m:Lobk;

    .line 2057
    .line 2058
    :cond_43
    iget-object v2, v9, Lzck;->m:Lobk;

    .line 2059
    .line 2060
    invoke-virtual {v2, v0, v1}, Lzuj;->b(J)V

    .line 2061
    .line 2062
    .line 2063
    :cond_44
    iget-object v0, v10, Lc7k;->p:Lq6k;

    .line 2064
    .line 2065
    const/4 v5, 0x1

    .line 2066
    invoke-virtual {v0, v5}, Lq6k;->b(Z)V

    .line 2067
    .line 2068
    .line 2069
    return-void

    .line 2070
    :cond_45
    invoke-static/range {v18 .. v18}, Llii;->j(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    return-void

    .line 2074
    :cond_46
    move-object/from16 v18, v5

    .line 2075
    .line 2076
    invoke-static/range {v18 .. v18}, Llii;->j(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    return-void

    .line 2080
    :cond_47
    move-object/from16 v18, v5

    .line 2081
    .line 2082
    invoke-static/range {v18 .. v18}, Llii;->j(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    return-void

    .line 2086
    :cond_48
    move-object/from16 v18, v5

    .line 2087
    .line 2088
    invoke-static/range {v18 .. v18}, Llii;->j(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6k;

    .line 4
    .line 5
    iget-object v1, v0, Lk6k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls6c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lujg;

    .line 17
    .line 18
    invoke-virtual {p0}, Lujg;->g()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Ls6c;->V(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lazi;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/16 v8, 0x18

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzck;

    .line 25
    .line 26
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v11}, Lzck;->C(Ljava/lang/Boolean;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkzj;

    .line 37
    .line 38
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lzck;

    .line 41
    .line 42
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lu8k;

    .line 45
    .line 46
    iget-object v1, v1, Lu8k;->h:Ljgk;

    .line 47
    .line 48
    invoke-static {v1}, Lu8k;->l(Le4k;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lu8k;

    .line 54
    .line 55
    iget-object v2, v1, Lu8k;->e:Lc7k;

    .line 56
    .line 57
    iget-object v3, v1, Lu8k;->e:Lc7k;

    .line 58
    .line 59
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lc7k;->s()Labk;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lzak;->c:Lzak;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Labk;->i(Lzak;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 75
    .line 76
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ly5k;->l:Lu5k;

    .line 80
    .line 81
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    move-object v1, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lu8k;->k:Lajf;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v3, v1, v2}, Lc7k;->u(J)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v3, Lc7k;->r:Lu6k;

    .line 110
    .line 111
    invoke-virtual {v1}, Lu6k;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v1, v1, v5

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v3, Lc7k;->r:Lu6k;

    .line 124
    .line 125
    invoke-virtual {v1}, Lu6k;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lu8k;

    .line 138
    .line 139
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 140
    .line 141
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {p0, v0, v1, v2}, Laik;->b0(Lkzj;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    :try_start_0
    invoke-interface {v0, v10}, Lkzj;->n0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lu8k;

    .line 160
    .line 161
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 162
    .line 163
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 167
    .line 168
    const-string v1, "getSessionId failed with exception"

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void

    .line 174
    :pswitch_1
    invoke-direct {p0}, Lazi;->b()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Llak;

    .line 181
    .line 182
    iget-object v1, v0, Llak;->g:Lqhk;

    .line 183
    .line 184
    invoke-virtual {v1}, Lqhk;->W()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lerj;

    .line 190
    .line 191
    iget-object v1, p0, Lerj;->c:Lvhk;

    .line 192
    .line 193
    invoke-virtual {v1}, Lvhk;->f()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v0, v0, Llak;->g:Lqhk;

    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lerj;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lqhk;->Q(Ljava/lang/String;)Lwjk;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0, p0, v1}, Lqhk;->b0(Lerj;Lwjk;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lerj;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lqhk;->Q(Ljava/lang/String;)Lwjk;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    invoke-virtual {v0, p0, v1}, Lqhk;->a0(Lerj;Lwjk;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_3
    return-void

    .line 237
    :pswitch_3
    invoke-direct {p0}, Lazi;->a()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lof1;

    .line 244
    .line 245
    iget-object v1, v0, Lof1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lmeh;

    .line 248
    .line 249
    iget-object v1, v1, Lmeh;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lu8k;

    .line 252
    .line 253
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 254
    .line 255
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lm8k;->l()V

    .line 259
    .line 260
    .line 261
    new-instance v2, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v3, "package_name"

    .line 267
    .line 268
    iget-object v0, v0, Lof1;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ldxj;

    .line 278
    .line 279
    :try_start_1
    check-cast p0, Lywj;

    .line 280
    .line 281
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v2}, Lswj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0, v11}, Ltkj;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p0, v0}, Lswj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 301
    .line 302
    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    iget-object p0, v1, Lu8k;->f:Ly5k;

    .line 306
    .line 307
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 311
    .line 312
    const-string v0, "Install Referrer Service returned a null response"

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catch_1
    move-exception p0

    .line 319
    iget-object v0, v1, Lu8k;->f:Ly5k;

    .line 320
    .line 321
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 325
    .line 326
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v0, p0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_4
    iget-object p0, v1, Lu8k;->g:Lm8k;

    .line 336
    .line 337
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lm8k;->l()V

    .line 341
    .line 342
    .line 343
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v0, "Unexpected call on client side"

    .line 346
    .line 347
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :pswitch_5
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lowj;

    .line 354
    .line 355
    iget-object v0, v0, Lowj;->g:Lrwj;

    .line 356
    .line 357
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lelj;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lelj;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v1, v0, Lrwj;->v:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {p0, v1}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_7

    .line 373
    .line 374
    iput-object p0, v0, Lrwj;->v:Ljava/lang/String;

    .line 375
    .line 376
    move p0, v11

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    move p0, v12

    .line 379
    :goto_5
    sget-object v1, Lrwj;->H:Lpr9;

    .line 380
    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-boolean v3, v0, Lrwj;->o:Z

    .line 386
    .line 387
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-array v4, v9, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v2, v4, v12

    .line 394
    .line 395
    aput-object v3, v4, v11

    .line 396
    .line 397
    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 398
    .line 399
    invoke-virtual {v1, v2, v4}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lrwj;->E:Lxok;

    .line 403
    .line 404
    if-eqz v1, :cond_9

    .line 405
    .line 406
    if-nez p0, :cond_8

    .line 407
    .line 408
    iget-boolean p0, v0, Lrwj;->o:Z

    .line 409
    .line 410
    if-eqz p0, :cond_9

    .line 411
    .line 412
    :cond_8
    invoke-virtual {v1}, Lxok;->d()V

    .line 413
    .line 414
    .line 415
    :cond_9
    iput-boolean v12, v0, Lrwj;->o:Z

    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_6
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lowj;

    .line 421
    .line 422
    iget-object v0, v0, Lowj;->g:Lrwj;

    .line 423
    .line 424
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lqnj;

    .line 427
    .line 428
    iget-object v1, v0, Lrwj;->E:Lxok;

    .line 429
    .line 430
    iget-object v2, p0, Lqnj;->d:Lhn0;

    .line 431
    .line 432
    iget-object v3, p0, Lqnj;->f:Lstj;

    .line 433
    .line 434
    iget-object v4, v0, Lrwj;->u:Lhn0;

    .line 435
    .line 436
    invoke-static {v2, v4}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_a

    .line 441
    .line 442
    iput-object v2, v0, Lrwj;->u:Lhn0;

    .line 443
    .line 444
    invoke-virtual {v1}, Lxok;->c()V

    .line 445
    .line 446
    .line 447
    :cond_a
    iget-wide v4, p0, Lqnj;->a:D

    .line 448
    .line 449
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_b

    .line 454
    .line 455
    iget-wide v6, v0, Lrwj;->w:D

    .line 456
    .line 457
    sub-double v6, v4, v6

    .line 458
    .line 459
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const-wide v13, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    cmpl-double v2, v6, v13

    .line 469
    .line 470
    if-lez v2, :cond_b

    .line 471
    .line 472
    iput-wide v4, v0, Lrwj;->w:D

    .line 473
    .line 474
    move v2, v11

    .line 475
    goto :goto_6

    .line 476
    :cond_b
    move v2, v12

    .line 477
    :goto_6
    iget-boolean v4, p0, Lqnj;->b:Z

    .line 478
    .line 479
    iget-boolean v5, v0, Lrwj;->x:Z

    .line 480
    .line 481
    if-eq v4, v5, :cond_c

    .line 482
    .line 483
    iput-boolean v4, v0, Lrwj;->x:Z

    .line 484
    .line 485
    move v2, v11

    .line 486
    :cond_c
    sget-object v4, Lrwj;->H:Lpr9;

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    iget-boolean v6, v0, Lrwj;->n:Z

    .line 493
    .line 494
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    new-array v7, v9, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v5, v7, v12

    .line 501
    .line 502
    aput-object v6, v7, v11

    .line 503
    .line 504
    const-string v5, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 505
    .line 506
    invoke-virtual {v4, v5, v7}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-eqz v1, :cond_e

    .line 510
    .line 511
    if-nez v2, :cond_d

    .line 512
    .line 513
    iget-boolean v2, v0, Lrwj;->n:Z

    .line 514
    .line 515
    if-eqz v2, :cond_e

    .line 516
    .line 517
    :cond_d
    invoke-virtual {v1}, Lxok;->f()V

    .line 518
    .line 519
    .line 520
    :cond_e
    iget-wide v5, p0, Lqnj;->g:D

    .line 521
    .line 522
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 523
    .line 524
    .line 525
    iget v2, p0, Lqnj;->c:I

    .line 526
    .line 527
    iget v5, v0, Lrwj;->y:I

    .line 528
    .line 529
    if-eq v2, v5, :cond_f

    .line 530
    .line 531
    iput v2, v0, Lrwj;->y:I

    .line 532
    .line 533
    move v2, v11

    .line 534
    goto :goto_7

    .line 535
    :cond_f
    move v2, v12

    .line 536
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    iget-boolean v6, v0, Lrwj;->n:Z

    .line 541
    .line 542
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    new-array v7, v9, [Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v5, v7, v12

    .line 549
    .line 550
    aput-object v6, v7, v11

    .line 551
    .line 552
    const-string v5, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 553
    .line 554
    invoke-virtual {v4, v5, v7}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    if-eqz v1, :cond_11

    .line 558
    .line 559
    if-nez v2, :cond_10

    .line 560
    .line 561
    iget-boolean v2, v0, Lrwj;->n:Z

    .line 562
    .line 563
    if-eqz v2, :cond_11

    .line 564
    .line 565
    :cond_10
    invoke-virtual {v1}, Lxok;->a()V

    .line 566
    .line 567
    .line 568
    :cond_11
    iget p0, p0, Lqnj;->e:I

    .line 569
    .line 570
    iget v2, v0, Lrwj;->z:I

    .line 571
    .line 572
    if-eq p0, v2, :cond_12

    .line 573
    .line 574
    iput p0, v0, Lrwj;->z:I

    .line 575
    .line 576
    move p0, v11

    .line 577
    goto :goto_8

    .line 578
    :cond_12
    move p0, v12

    .line 579
    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-boolean v5, v0, Lrwj;->n:Z

    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    new-array v6, v9, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v2, v6, v12

    .line 592
    .line 593
    aput-object v5, v6, v11

    .line 594
    .line 595
    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 596
    .line 597
    invoke-virtual {v4, v2, v6}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    if-nez p0, :cond_13

    .line 603
    .line 604
    iget-boolean p0, v0, Lrwj;->n:Z

    .line 605
    .line 606
    if-eqz p0, :cond_14

    .line 607
    .line 608
    :cond_13
    invoke-virtual {v1}, Lxok;->e()V

    .line 609
    .line 610
    .line 611
    :cond_14
    iget-object p0, v0, Lrwj;->A:Lstj;

    .line 612
    .line 613
    invoke-static {p0, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-nez p0, :cond_15

    .line 618
    .line 619
    iput-object v3, v0, Lrwj;->A:Lstj;

    .line 620
    .line 621
    :cond_15
    iput-boolean v12, v0, Lrwj;->n:Z

    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_7
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, La7g;

    .line 627
    .line 628
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lv42;

    .line 631
    .line 632
    :try_start_2
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lq42;

    .line 635
    .line 636
    iget-object v0, v0, Lq42;->M:Lr42;

    .line 637
    .line 638
    invoke-interface {v0, p0}, Lr42;->d(Lv42;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :catchall_0
    move-exception p0

    .line 643
    const-string v0, "BillingClient"

    .line 644
    .line 645
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 646
    .line 647
    invoke-static {v0, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :goto_9
    return-void

    .line 651
    :pswitch_8
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lsak;

    .line 654
    .line 655
    invoke-interface {v0}, Lsak;->a()La3j;

    .line 656
    .line 657
    .line 658
    invoke-static {}, La3j;->a()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_16

    .line 663
    .line 664
    invoke-interface {v0}, Lsak;->f()Lm8k;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0, p0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_16
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lzuj;

    .line 675
    .line 676
    iget-wide v0, p0, Lzuj;->c:J

    .line 677
    .line 678
    cmp-long v0, v0, v5

    .line 679
    .line 680
    if-eqz v0, :cond_17

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_17
    move v11, v12

    .line 684
    :goto_a
    iput-wide v5, p0, Lzuj;->c:J

    .line 685
    .line 686
    if-eqz v11, :cond_18

    .line 687
    .line 688
    invoke-virtual {p0}, Lzuj;->a()V

    .line 689
    .line 690
    .line 691
    :cond_18
    :goto_b
    return-void

    .line 692
    :pswitch_9
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lq42;

    .line 695
    .line 696
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lmkj;

    .line 699
    .line 700
    sget-object v1, Lazj;->k:Lv42;

    .line 701
    .line 702
    invoke-virtual {v0, v8, v4, v1}, Lq42;->l0(IILv42;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lexj;->b:Lzwj;

    .line 706
    .line 707
    sget-object v0, Llxj;->e:Llxj;

    .line 708
    .line 709
    invoke-virtual {p0, v1, v0}, Lmkj;->l(Lv42;Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_a
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lq42;

    .line 716
    .line 717
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Leui;

    .line 720
    .line 721
    sget-object v1, Lazj;->k:Lv42;

    .line 722
    .line 723
    const/4 v2, 0x7

    .line 724
    invoke-virtual {v0, v8, v2, v1}, Lq42;->l0(IILv42;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lexj;->b:Lzwj;

    .line 728
    .line 729
    sget-object v0, Llxj;->e:Llxj;

    .line 730
    .line 731
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lji3;

    .line 734
    .line 735
    new-instance v2, Ljfd;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-direct {v2, v1, v0}, Ljfd;-><init>(Lv42;Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0, v2}, Lx98;->S(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_b
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lq42;

    .line 750
    .line 751
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Lv42;

    .line 754
    .line 755
    iget-object v1, v0, Lq42;->r:Ldfc;

    .line 756
    .line 757
    iget-object v1, v1, Ldfc;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lca7;

    .line 760
    .line 761
    iget-object v0, v0, Lq42;->r:Ldfc;

    .line 762
    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    iget-object v0, v0, Ldfc;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lca7;

    .line 768
    .line 769
    invoke-virtual {v0, p0, v10}, Lca7;->a(Lv42;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_19
    const-string p0, "BillingClient"

    .line 774
    .line 775
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 776
    .line 777
    invoke-static {p0, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_c
    return-void

    .line 781
    :pswitch_c
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lq42;

    .line 784
    .line 785
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lzwi;

    .line 788
    .line 789
    sget-object v1, Lazj;->k:Lv42;

    .line 790
    .line 791
    invoke-virtual {v0, v8, v3, v1}, Lq42;->l0(IILv42;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0, v1}, Lzwi;->K(Lv42;)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_d
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lzij;

    .line 801
    .line 802
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Lojj;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-object v1, p0, Lojj;->b:Liq3;

    .line 810
    .line 811
    iget v3, v1, Liq3;->b:I

    .line 812
    .line 813
    if-nez v3, :cond_1e

    .line 814
    .line 815
    iget-object p0, p0, Lojj;->c:Ltjj;

    .line 816
    .line 817
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, p0, Ltjj;->c:Liq3;

    .line 821
    .line 822
    iget v3, v1, Liq3;->b:I

    .line 823
    .line 824
    if-nez v3, :cond_1d

    .line 825
    .line 826
    iget-object v1, v0, Lzij;->n:Ldfc;

    .line 827
    .line 828
    iget-object p0, p0, Ltjj;->b:Landroid/os/IBinder;

    .line 829
    .line 830
    if-nez p0, :cond_1a

    .line 831
    .line 832
    move-object p0, v10

    .line 833
    goto :goto_d

    .line 834
    :cond_1a
    invoke-static {p0}, La8;->j(Landroid/os/IBinder;)Lsk7;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    :goto_d
    iget-object v3, v0, Lzij;->k:Ljava/util/Set;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    if-eqz p0, :cond_1c

    .line 844
    .line 845
    if-nez v3, :cond_1b

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1b
    iput-object p0, v1, Ldfc;->d:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v3, v1, Ldfc;->e:Ljava/lang/Object;

    .line 851
    .line 852
    iget-boolean v2, v1, Ldfc;->a:Z

    .line 853
    .line 854
    if-eqz v2, :cond_1f

    .line 855
    .line 856
    iget-object v1, v1, Ldfc;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Ly87;

    .line 859
    .line 860
    check-cast v1, Lty1;

    .line 861
    .line 862
    invoke-virtual {v1, p0, v3}, Lty1;->k(Lsk7;Ljava/util/Set;)V

    .line 863
    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_1c
    :goto_e
    new-instance p0, Ljava/lang/Exception;

    .line 867
    .line 868
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string v3, "GoogleApiManager"

    .line 872
    .line 873
    const-string v4, "Received null response from onSignInSuccess"

    .line 874
    .line 875
    invoke-static {v3, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 876
    .line 877
    .line 878
    new-instance p0, Liq3;

    .line 879
    .line 880
    invoke-direct {p0, v2, v10, v10}, Liq3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, p0}, Ldfc;->a(Liq3;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    new-instance v2, Ljava/lang/Exception;

    .line 892
    .line 893
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 894
    .line 895
    .line 896
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 897
    .line 898
    const-string v4, "SignInCoordinator"

    .line 899
    .line 900
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 905
    .line 906
    .line 907
    iget-object p0, v0, Lzij;->n:Ldfc;

    .line 908
    .line 909
    invoke-virtual {p0, v1}, Ldfc;->a(Liq3;)V

    .line 910
    .line 911
    .line 912
    iget-object p0, v0, Lzij;->m:Lwnf;

    .line 913
    .line 914
    invoke-virtual {p0}, Lty1;->c()V

    .line 915
    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_1e
    iget-object p0, v0, Lzij;->n:Ldfc;

    .line 919
    .line 920
    invoke-virtual {p0, v1}, Ldfc;->a(Liq3;)V

    .line 921
    .line 922
    .line 923
    :cond_1f
    :goto_f
    iget-object p0, v0, Lzij;->m:Lwnf;

    .line 924
    .line 925
    invoke-virtual {p0}, Lty1;->c()V

    .line 926
    .line 927
    .line 928
    :goto_10
    return-void

    .line 929
    :pswitch_e
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lkk9;

    .line 932
    .line 933
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Lmeh;

    .line 936
    .line 937
    iget-object v0, v0, Lkk9;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Ljk9;

    .line 940
    .line 941
    if-nez v0, :cond_20

    .line 942
    .line 943
    goto/16 :goto_19

    .line 944
    .line 945
    :cond_20
    iget-object v0, v0, Ljk9;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lqik;

    .line 948
    .line 949
    :try_start_3
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, [B

    .line 952
    .line 953
    sget-object v1, Lhoj;->a:Lhoj;

    .line 954
    .line 955
    sget v1, Ltnj;->a:I

    .line 956
    .line 957
    sget-object v1, Lhoj;->b:Lhoj;

    .line 958
    .line 959
    invoke-static {p0, v1}, Luhk;->u([BLhoj;)Luhk;

    .line 960
    .line 961
    .line 962
    move-result-object p0
    :try_end_3
    .catch Lepj; {:try_start_3 .. :try_end_3} :catch_2

    .line 963
    iget-object v1, v0, Lqik;->b:Lrik;

    .line 964
    .line 965
    iget-object v1, v1, Lrik;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move v2, v12

    .line 972
    :cond_21
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-eqz v4, :cond_2d

    .line 977
    .line 978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Lghk;

    .line 983
    .line 984
    invoke-virtual {p0}, Luhk;->t()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    sget-object v4, Lrhk;->i:Lbzh;

    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    if-eqz v5, :cond_2b

    .line 997
    .line 998
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-eqz v6, :cond_22

    .line 1003
    .line 1004
    goto/16 :goto_18

    .line 1005
    .line 1006
    :cond_22
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    move v6, v12

    .line 1011
    :cond_23
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    if-eqz v7, :cond_2c

    .line 1016
    .line 1017
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v8, v4, Lbzh;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v8, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1026
    .line 1027
    invoke-virtual {v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    check-cast v7, Lygk;

    .line 1032
    .line 1033
    if-eqz v7, :cond_23

    .line 1034
    .line 1035
    iget-object v7, v7, Lygk;->a:Lrhk;

    .line 1036
    .line 1037
    iget-boolean v8, v7, Lrhk;->e:Z

    .line 1038
    .line 1039
    if-nez v8, :cond_24

    .line 1040
    .line 1041
    move v7, v11

    .line 1042
    goto :goto_17

    .line 1043
    :cond_24
    iget-object v8, v7, Lrhk;->a:Lxm4;

    .line 1044
    .line 1045
    if-eqz v8, :cond_2a

    .line 1046
    .line 1047
    iget-boolean v9, v8, Lxm4;->a:Z

    .line 1048
    .line 1049
    if-nez v9, :cond_26

    .line 1050
    .line 1051
    iget-object v8, v8, Lxm4;->e:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v8, Lxa6;

    .line 1054
    .line 1055
    iget v8, v8, Lxa6;->a:I

    .line 1056
    .line 1057
    if-ne v8, v3, :cond_25

    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_25
    iget-object v8, v7, Lrhk;->h:Lgjk;

    .line 1061
    .line 1062
    invoke-virtual {v8}, Lgjk;->b()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    if-eqz v8, :cond_2a

    .line 1067
    .line 1068
    :cond_26
    :goto_13
    monitor-enter v7

    .line 1069
    :try_start_4
    iget-object v8, v7, Lrhk;->a:Lxm4;

    .line 1070
    .line 1071
    if-eqz v8, :cond_29

    .line 1072
    .line 1073
    iget-boolean v9, v8, Lxm4;->a:Z

    .line 1074
    .line 1075
    if-nez v9, :cond_28

    .line 1076
    .line 1077
    iget-object v8, v8, Lxm4;->e:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v8, Lxa6;

    .line 1080
    .line 1081
    iget v8, v8, Lxa6;->a:I

    .line 1082
    .line 1083
    if-ne v8, v3, :cond_27

    .line 1084
    .line 1085
    move v8, v11

    .line 1086
    goto :goto_14

    .line 1087
    :cond_27
    move v8, v12

    .line 1088
    :goto_14
    if-nez v8, :cond_28

    .line 1089
    .line 1090
    iget-object v8, v7, Lrhk;->h:Lgjk;

    .line 1091
    .line 1092
    invoke-virtual {v8}, Lgjk;->b()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_29

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :catchall_1
    move-exception p0

    .line 1100
    goto :goto_16

    .line 1101
    :cond_28
    :goto_15
    iput-object v10, v7, Lrhk;->a:Lxm4;

    .line 1102
    .line 1103
    iget-object v8, v7, Lrhk;->g:Li7i;

    .line 1104
    .line 1105
    iget-object v8, v8, Li7i;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1110
    .line 1111
    .line 1112
    :cond_29
    monitor-exit v7

    .line 1113
    :cond_2a
    move v7, v12

    .line 1114
    goto :goto_17

    .line 1115
    :goto_16
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1116
    throw p0

    .line 1117
    :goto_17
    or-int/2addr v6, v7

    .line 1118
    goto :goto_12

    .line 1119
    :cond_2b
    :goto_18
    move v6, v12

    .line 1120
    :cond_2c
    if-eqz v6, :cond_21

    .line 1121
    .line 1122
    if-nez v2, :cond_21

    .line 1123
    .line 1124
    iget-object v2, v0, Lqik;->a:Lzik;

    .line 1125
    .line 1126
    invoke-interface {v2}, Lzik;->c()V

    .line 1127
    .line 1128
    .line 1129
    move v2, v11

    .line 1130
    goto/16 :goto_11

    .line 1131
    .line 1132
    :catch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    :cond_2d
    :goto_19
    return-void

    .line 1136
    :pswitch_f
    const-string v0, "LUCIQ-SR"

    .line 1137
    .line 1138
    const-string v1, "Failure while setting current span ID"

    .line 1139
    .line 1140
    :try_start_5
    iget-object v2, p0, Lazi;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v2, Lihj;

    .line 1143
    .line 1144
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast p0, Ljava/lang/String;

    .line 1147
    .line 1148
    iput-object p0, v2, Lihj;->b:Ljava/lang/String;

    .line 1149
    .line 1150
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :catchall_2
    move-exception p0

    .line 1154
    new-instance v2, Lype;

    .line 1155
    .line 1156
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1157
    .line 1158
    .line 1159
    move-object p0, v2

    .line 1160
    :goto_1a
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    if-eqz p0, :cond_2e

    .line 1165
    .line 1166
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v12, v1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_2e
    return-void

    .line 1177
    :pswitch_10
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lsci;

    .line 1180
    .line 1181
    const-string v1, "LUCIQ-SR"

    .line 1182
    .line 1183
    const-string v2, "Something went wrong while handling V3SessionSyncResult"

    .line 1184
    .line 1185
    :try_start_6
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p0, Lqgj;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {p0, v0}, Lqgj;->g(Lqgj;Lsci;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :catchall_3
    move-exception p0

    .line 1199
    new-instance v0, Lype;

    .line 1200
    .line 1201
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1202
    .line 1203
    .line 1204
    move-object p0, v0

    .line 1205
    :goto_1b
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p0

    .line 1209
    if-eqz p0, :cond_2f

    .line 1210
    .line 1211
    invoke-static {v2, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v12, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_2f
    return-void

    .line 1222
    :pswitch_11
    const-string v0, "LUCIQ-SR"

    .line 1223
    .line 1224
    const-string v1, "Failure while setting pending log"

    .line 1225
    .line 1226
    :try_start_7
    iget-object v2, p0, Lazi;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lqgj;

    .line 1229
    .line 1230
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast p0, Ljava/util/concurrent/FutureTask;

    .line 1233
    .line 1234
    iput-object p0, v2, Lqgj;->k:Ljava/util/concurrent/FutureTask;

    .line 1235
    .line 1236
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :catchall_4
    move-exception p0

    .line 1240
    new-instance v2, Lype;

    .line 1241
    .line 1242
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    move-object p0, v2

    .line 1246
    :goto_1c
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    if-eqz p0, :cond_30

    .line 1251
    .line 1252
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v12, v1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_30
    return-void

    .line 1263
    :pswitch_12
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lqgj;

    .line 1266
    .line 1267
    iget-object v2, v0, Lqgj;->g:Loui;

    .line 1268
    .line 1269
    iget-object v3, v0, Lqgj;->i:Lvdj;

    .line 1270
    .line 1271
    const-string v4, "LUCIQ-SR"

    .line 1272
    .line 1273
    const-string v5, "Failure while handling new event"

    .line 1274
    .line 1275
    :try_start_8
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast p0, Lzl7;

    .line 1278
    .line 1279
    instance-of v6, p0, Lyl7;

    .line 1280
    .line 1281
    if-eqz v6, :cond_31

    .line 1282
    .line 1283
    check-cast p0, Lyl7;

    .line 1284
    .line 1285
    invoke-static {v0, p0}, Lqgj;->e(Lqgj;Lyl7;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1d

    .line 1289
    :catchall_5
    move-exception p0

    .line 1290
    goto :goto_1e

    .line 1291
    :cond_31
    instance-of v6, p0, Lll7;

    .line 1292
    .line 1293
    if-eqz v6, :cond_32

    .line 1294
    .line 1295
    iget-object p0, v2, Loui;->t:Ln14;

    .line 1296
    .line 1297
    sget-object v0, Loui;->H:[Lji8;

    .line 1298
    .line 1299
    aget-object v0, v0, v1

    .line 1300
    .line 1301
    invoke-virtual {p0, v2, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p0

    .line 1305
    check-cast p0, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result p0

    .line 1311
    iget-object v0, v3, Lvdj;->a:Lidi;

    .line 1312
    .line 1313
    new-instance v1, Ln5i;

    .line 1314
    .line 1315
    invoke-direct {v1, v3, p0, v11}, Ln5i;-><init>(Ljava/lang/Object;ZI)V

    .line 1316
    .line 1317
    .line 1318
    const-string p0, "sr-monitor-exec"

    .line 1319
    .line 1320
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1d

    .line 1324
    :cond_32
    instance-of v1, p0, Lol7;

    .line 1325
    .line 1326
    if-eqz v1, :cond_33

    .line 1327
    .line 1328
    check-cast p0, Lol7;

    .line 1329
    .line 1330
    iget-object p0, p0, Lol7;->b:Ljava/util/Map;

    .line 1331
    .line 1332
    const-string v1, "Repro configurations changed, processing new configurations"

    .line 1333
    .line 1334
    invoke-static {v9, v1, v4}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, p0}, Loui;->a(Ljava/util/Map;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance p0, Lufj;

    .line 1341
    .line 1342
    iget-boolean v1, v0, Lqgj;->l:Z

    .line 1343
    .line 1344
    invoke-direct {p0, v2, v1}, Lufj;-><init>(Loui;Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, p0}, Lvdj;->c(Lufj;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object p0, v0, Lqgj;->h:Line;

    .line 1351
    .line 1352
    invoke-interface {p0, v2}, Line;->b(Llne;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_33
    :goto_1d
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1356
    .line 1357
    goto :goto_1f

    .line 1358
    :goto_1e
    new-instance v0, Lype;

    .line 1359
    .line 1360
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1361
    .line 1362
    .line 1363
    move-object p0, v0

    .line 1364
    :goto_1f
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    if-eqz p0, :cond_34

    .line 1369
    .line 1370
    invoke-static {v5, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {v12, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v4, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_34
    return-void

    .line 1381
    :pswitch_13
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lfgj;

    .line 1384
    .line 1385
    iput-boolean v11, v0, Lfgj;->d:Z

    .line 1386
    .line 1387
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lggj;

    .line 1390
    .line 1391
    iget-object v0, v0, Lggj;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1392
    .line 1393
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast p0, Lfgj;

    .line 1396
    .line 1397
    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_14
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lec4;

    .line 1404
    .line 1405
    iget-object v0, v0, Lzei;->a:Lf4c;

    .line 1406
    .line 1407
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast p0, Lbsi;

    .line 1410
    .line 1411
    invoke-virtual {v0, p0}, Lf4c;->e(Lk4c;)V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_15
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    new-instance v1, Ljava/io/File;

    .line 1420
    .line 1421
    iget-object v2, p0, Lazi;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    const-string v3, "Creating new Uri for screenshot: "

    .line 1431
    .line 1432
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v3, " {"

    .line 1439
    .line 1440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v3, "}"

    .line 1451
    .line 1452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    const-string v3, "LUCIQ-Core"

    .line 1460
    .line 1461
    invoke-static {v3, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-static {v0, v1, v10}, Lxf0;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast p0, Lzaj;

    .line 1475
    .line 1476
    iget-object p0, p0, Lzaj;->c:Lu3j;

    .line 1477
    .line 1478
    if-eqz p0, :cond_35

    .line 1479
    .line 1480
    invoke-virtual {p0, v0}, Lu3j;->b(Landroid/net/Uri;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_35
    return-void

    .line 1484
    :pswitch_16
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v0, Li7i;

    .line 1487
    .line 1488
    iget-object v0, v0, Li7i;->b:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Lr8j;

    .line 1491
    .line 1492
    iget-object v1, v0, Lr8j;->d:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Landroid/widget/ImageView;

    .line 1495
    .line 1496
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1499
    .line 1500
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1501
    .line 1502
    .line 1503
    iget-boolean p0, v0, Lr8j;->b:Z

    .line 1504
    .line 1505
    if-eqz p0, :cond_36

    .line 1506
    .line 1507
    iget-object p0, v0, Lr8j;->e:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast p0, Lz8j;

    .line 1510
    .line 1511
    iget-boolean v1, p0, Lz8j;->g:Z

    .line 1512
    .line 1513
    if-eqz v1, :cond_36

    .line 1514
    .line 1515
    iget-object v1, p0, Lz8j;->e:Landroid/widget/ListView;

    .line 1516
    .line 1517
    iget-object p0, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result p0

    .line 1523
    sub-int/2addr p0, v11

    .line 1524
    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setSelection(I)V

    .line 1525
    .line 1526
    .line 1527
    iget-object p0, v0, Lr8j;->e:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast p0, Lz8j;

    .line 1530
    .line 1531
    iput-boolean v12, p0, Lz8j;->g:Z

    .line 1532
    .line 1533
    :cond_36
    return-void

    .line 1534
    :pswitch_17
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Ll62;

    .line 1537
    .line 1538
    iget-object v0, v0, Ll62;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Laf7;

    .line 1541
    .line 1542
    iget-object v1, v0, Laf7;->c:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lt8j;

    .line 1545
    .line 1546
    iget-object v1, v1, Lt8j;->k:Landroid/widget/ProgressBar;

    .line 1547
    .line 1548
    if-eqz v1, :cond_37

    .line 1549
    .line 1550
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1551
    .line 1552
    .line 1553
    :cond_37
    iget-object v1, v0, Laf7;->c:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v1, Lt8j;

    .line 1556
    .line 1557
    iget-object v1, v1, Lt8j;->h:Landroid/widget/ImageView;

    .line 1558
    .line 1559
    if-eqz v1, :cond_38

    .line 1560
    .line 1561
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1562
    .line 1563
    .line 1564
    :cond_38
    iget-object v1, p0, Lazi;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lmd1;

    .line 1567
    .line 1568
    iget-object v1, v1, Lmd1;->c:Ljava/io/File;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    new-instance v3, Lc8i;

    .line 1575
    .line 1576
    const/16 v4, 0xb

    .line 1577
    .line 1578
    invoke-direct {v3, v4, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v4, Lkse;

    .line 1582
    .line 1583
    invoke-direct {v4, v2, v1, v3}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v4}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v0, Laf7;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lt8j;

    .line 1592
    .line 1593
    iget-object v0, v0, Lt8j;->j:Landroid/widget/FrameLayout;

    .line 1594
    .line 1595
    if-eqz v0, :cond_39

    .line 1596
    .line 1597
    new-instance v1, Lua;

    .line 1598
    .line 1599
    const/4 v2, 0x5

    .line 1600
    invoke-direct {v1, v2, p0}, Lua;-><init>(ILjava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_39
    return-void

    .line 1607
    :pswitch_18
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lbzh;

    .line 1610
    .line 1611
    iget-object v0, v0, Lbzh;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lkki;

    .line 1614
    .line 1615
    iget-object v0, v0, Lkki;->b:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lv6j;

    .line 1618
    .line 1619
    iget-object v1, v0, Lv6j;->o:Lai/luciq/library/view/ScaleImageView;

    .line 1620
    .line 1621
    if-eqz v1, :cond_3c

    .line 1622
    .line 1623
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1626
    .line 1627
    if-eqz p0, :cond_3a

    .line 1628
    .line 1629
    invoke-virtual {v1, p0}, Lai/luciq/library/view/ScaleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_3a
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p0

    .line 1637
    if-eqz p0, :cond_3b

    .line 1638
    .line 1639
    const v1, 0x7f130564

    .line 1640
    .line 1641
    .line 1642
    invoke-static {p0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p0

    .line 1646
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1647
    .line 1648
    .line 1649
    :cond_3b
    :goto_20
    iget-object p0, v0, Lv6j;->n:Landroid/widget/ProgressBar;

    .line 1650
    .line 1651
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 1652
    .line 1653
    .line 1654
    move-result p0

    .line 1655
    if-nez p0, :cond_3c

    .line 1656
    .line 1657
    iget-object p0, v0, Lv6j;->n:Landroid/widget/ProgressBar;

    .line 1658
    .line 1659
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1660
    .line 1661
    .line 1662
    :cond_3c
    return-void

    .line 1663
    :pswitch_19
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lxe1;

    .line 1666
    .line 1667
    iget-object v1, v0, Lxe1;->c:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Lirk;

    .line 1670
    .line 1671
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast p0, Llxi;

    .line 1674
    .line 1675
    iget-object v2, p0, Llxi;->c:Ljava/util/ArrayList;

    .line 1676
    .line 1677
    if-eqz v2, :cond_3f

    .line 1678
    .line 1679
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-lez v2, :cond_3f

    .line 1684
    .line 1685
    iget-boolean v2, v0, Lxe1;->b:Z

    .line 1686
    .line 1687
    if-eqz v2, :cond_3d

    .line 1688
    .line 1689
    iget-object v2, v1, Lirk;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Lhai;

    .line 1692
    .line 1693
    invoke-virtual {v2}, Lhai;->b()V

    .line 1694
    .line 1695
    .line 1696
    iput v11, v2, Lhai;->a:I

    .line 1697
    .line 1698
    :cond_3d
    iget-object v2, p0, Llxi;->c:Ljava/util/ArrayList;

    .line 1699
    .line 1700
    iget-object v3, v1, Lirk;->c:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v3, Lhai;

    .line 1703
    .line 1704
    invoke-virtual {v3, v2}, Lhai;->c(Ljava/util/ArrayList;)V

    .line 1705
    .line 1706
    .line 1707
    iget-boolean p0, p0, Llxi;->b:Z

    .line 1708
    .line 1709
    if-eqz p0, :cond_3e

    .line 1710
    .line 1711
    iget-object p0, v1, Lirk;->c:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast p0, Lhai;

    .line 1714
    .line 1715
    iget v1, p0, Lhai;->a:I

    .line 1716
    .line 1717
    add-int/2addr v1, v11

    .line 1718
    iput v1, p0, Lhai;->a:I

    .line 1719
    .line 1720
    goto :goto_21

    .line 1721
    :cond_3e
    iput-boolean v12, v1, Lirk;->b:Z

    .line 1722
    .line 1723
    :cond_3f
    :goto_21
    iget-object p0, v0, Lxe1;->d:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast p0, Lsxi;

    .line 1726
    .line 1727
    iget-object v0, p0, Lsxi;->c:La2j;

    .line 1728
    .line 1729
    if-eqz v0, :cond_48

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lbx6;->isAdded()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-eqz v1, :cond_48

    .line 1736
    .line 1737
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    if-nez v1, :cond_40

    .line 1742
    .line 1743
    goto :goto_23

    .line 1744
    :cond_40
    iget-object v1, v0, La2j;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1745
    .line 1746
    if-eqz v1, :cond_41

    .line 1747
    .line 1748
    invoke-virtual {v1, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 1749
    .line 1750
    .line 1751
    :cond_41
    invoke-virtual {p0}, Lsxi;->k()I

    .line 1752
    .line 1753
    .line 1754
    move-result p0

    .line 1755
    if-nez p0, :cond_43

    .line 1756
    .line 1757
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 1758
    .line 1759
    .line 1760
    move-result p0

    .line 1761
    if-eqz p0, :cond_42

    .line 1762
    .line 1763
    invoke-virtual {v0}, La2j;->d()V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_23

    .line 1767
    :cond_42
    invoke-virtual {v0}, La2j;->e()V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_23

    .line 1771
    :cond_43
    iget-object p0, v0, La2j;->p:Landroid/widget/ListView;

    .line 1772
    .line 1773
    if-eqz p0, :cond_44

    .line 1774
    .line 1775
    invoke-virtual {v0}, La2j;->C()V

    .line 1776
    .line 1777
    .line 1778
    iget-object p0, v0, La2j;->q:La9i;

    .line 1779
    .line 1780
    if-eqz p0, :cond_44

    .line 1781
    .line 1782
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1783
    .line 1784
    .line 1785
    :cond_44
    iget-object p0, v0, La2j;->v:Landroid/widget/ProgressBar;

    .line 1786
    .line 1787
    iget-object v1, v0, Lsx7;->m:Lk12;

    .line 1788
    .line 1789
    if-eqz v1, :cond_47

    .line 1790
    .line 1791
    if-eqz p0, :cond_47

    .line 1792
    .line 1793
    check-cast v1, Lsxi;

    .line 1794
    .line 1795
    iget-object v1, v1, Lsxi;->d:Lirk;

    .line 1796
    .line 1797
    iget-boolean v1, v1, Lirk;->b:Z

    .line 1798
    .line 1799
    if-eqz v1, :cond_45

    .line 1800
    .line 1801
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :cond_45
    iget-object v1, v0, La2j;->p:Landroid/widget/ListView;

    .line 1806
    .line 1807
    if-eqz v1, :cond_46

    .line 1808
    .line 1809
    invoke-virtual {v1, v10}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_46
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1813
    .line 1814
    .line 1815
    :cond_47
    :goto_22
    iput-object p0, v0, La2j;->v:Landroid/widget/ProgressBar;

    .line 1816
    .line 1817
    iput-boolean v12, v0, La2j;->z:Z

    .line 1818
    .line 1819
    :cond_48
    :goto_23
    return-void

    .line 1820
    :pswitch_1a
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v0, Lk0j;

    .line 1823
    .line 1824
    iget-object v0, v0, Lk0j;->d:Lok2;

    .line 1825
    .line 1826
    new-instance v2, Lj6i;

    .line 1827
    .line 1828
    invoke-direct {v2, v4, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    :try_start_9
    iget-object p0, v2, Lj6i;->b:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast p0, Lazi;

    .line 1834
    .line 1835
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast p0, Lk0j;

    .line 1838
    .line 1839
    iget-object p0, p0, Lk0j;->i:Ljava/util/concurrent/Executor;

    .line 1840
    .line 1841
    new-instance v3, Lkki;

    .line 1842
    .line 1843
    invoke-direct {v3, v1, v2}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1847
    .line 1848
    .line 1849
    goto :goto_24

    .line 1850
    :catch_3
    move-exception p0

    .line 1851
    iget-object v0, v0, Lok2;->a:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lblc;

    .line 1854
    .line 1855
    invoke-interface {v0, p0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 1856
    .line 1857
    .line 1858
    :goto_24
    return-void

    .line 1859
    :pswitch_1b
    iget-object v0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1862
    .line 1863
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast p0, Lc1j;

    .line 1866
    .line 1867
    iget-object v1, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 1868
    .line 1869
    if-eqz v1, :cond_49

    .line 1870
    .line 1871
    iget-object v2, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 1872
    .line 1873
    if-eqz v2, :cond_49

    .line 1874
    .line 1875
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1876
    .line 1877
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    sub-int/2addr v2, v1

    .line 1882
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1883
    .line 1884
    iget v1, p0, Lc1j;->f:I

    .line 1885
    .line 1886
    iget-object v2, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 1887
    .line 1888
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1889
    .line 1890
    sub-int/2addr v1, v3

    .line 1891
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1892
    .line 1893
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1894
    .line 1895
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1896
    .line 1897
    iget v3, p0, Lc1j;->z:I

    .line 1898
    .line 1899
    add-int/2addr v2, v3

    .line 1900
    div-int/2addr v2, v9

    .line 1901
    iget-object v3, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 1902
    .line 1903
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    sub-int/2addr v2, v3

    .line 1908
    div-int/2addr v2, v9

    .line 1909
    add-int/2addr v2, v1

    .line 1910
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1911
    .line 1912
    iget-object p0, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 1913
    .line 1914
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_49
    return-void

    .line 1918
    :pswitch_1c
    iget-object v0, p0, Lazi;->c:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lzyi;

    .line 1921
    .line 1922
    iget-object v1, v0, Lzyi;->b:Ljava/io/Serializable;

    .line 1923
    .line 1924
    check-cast v1, Lfai;

    .line 1925
    .line 1926
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast p0, Lmd1;

    .line 1929
    .line 1930
    iget-object v2, p0, Lmd1;->c:Ljava/io/File;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    iput-object v2, v1, Lfai;->j:Ljava/lang/String;

    .line 1937
    .line 1938
    iget-object p0, p0, Lmd1;->c:Ljava/io/File;

    .line 1939
    .line 1940
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 1941
    .line 1942
    .line 1943
    move-result p0

    .line 1944
    if-nez p0, :cond_4a

    .line 1945
    .line 1946
    const-string p0, "LUCIQ-FR"

    .line 1947
    .line 1948
    const-string v1, "Asset Entity downloading got FileNotFoundException error"

    .line 1949
    .line 1950
    invoke-static {p0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_4a
    iget-object p0, v0, Lzyi;->c:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast p0, La9i;

    .line 1956
    .line 1957
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1958
    .line 1959
    .line 1960
    return-void

    .line 1961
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
