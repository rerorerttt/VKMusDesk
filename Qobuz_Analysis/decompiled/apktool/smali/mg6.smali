.class public final synthetic Lmg6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmg6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmg6;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lmg6;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmg6;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lmg6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg6;->c:Ljava/lang/String;

    iput-object p2, p0, Lmg6;->b:Landroid/content/Context;

    iput-object p3, p0, Lmg6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lmg6;->a:I

    .line 2
    .line 3
    const-string v1, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmg6;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lmg6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lmg6;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Lrg6;->a:Lrg6;

    .line 16
    .line 17
    const-string v5, "com.facebook.internal.preferences.APP_SETTINGS"

    .line 18
    .line 19
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Lmnh;->A(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, "Required value was null."

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    sget-object v6, Lmb6;->a:Lmb6;

    .line 45
    .line 46
    move-object v7, v5

    .line 47
    :goto_0
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v7}, Lrg6;->e(Ljava/lang/String;Lorg/json/JSONObject;)Log6;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_1
    :goto_1
    invoke-static {}, Lrg6;->a()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {p0, v6}, Lrg6;->e(Ljava/lang/String;Lorg/json/JSONObject;)Log6;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v0, v5, Log6;->i:Ljava/lang/String;

    .line 85
    .line 86
    sget-boolean v5, Lrg6;->f:Z

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_2

    .line 95
    .line 96
    sput-boolean v3, Lrg6;->f:Z

    .line 97
    .line 98
    const-string v5, "rg6"

    .line 99
    .line 100
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lng6;->a()Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v6, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p0, v6, v2

    .line 114
    .line 115
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "com.facebook.internal.APP_GATEKEEPERS.%s"

    .line 120
    .line 121
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v0}, Lng6;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lqr1;->a:Lok2;

    .line 148
    .line 149
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {}, Lamh;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_11

    .line 162
    .line 163
    instance-of v5, v0, Landroid/app/Application;

    .line 164
    .line 165
    if-eqz v5, :cond_10

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Landroid/app/Application;

    .line 169
    .line 170
    sget-object v0, Lig0;->c:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v0, Lmb6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    sget-boolean v0, Lxs;->c:Z

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-static {}, Lig0;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lif7;->v()V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {}, Lig0;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    new-instance v6, Lkc;

    .line 201
    .line 202
    const/4 v7, 0x2

    .line 203
    invoke-direct {v6, v7}, Lkc;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Lekh;->a:Lekh;

    .line 210
    .line 211
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 212
    .line 213
    const-class v6, Lekh;

    .line 214
    .line 215
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    :try_start_1
    sget-object v0, Lekh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    sget-object v0, Lekh;->a:Lekh;

    .line 232
    .line 233
    invoke-virtual {v0}, Lekh;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    invoke-static {v6, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 242
    .line 243
    const-class v6, Lmb6;

    .line 244
    .line 245
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-nez v7, :cond_8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const-string v8, "app_events_killswitch"

    .line 260
    .line 261
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v8, v9, v2}, Lng6;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_9

    .line 270
    .line 271
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    new-instance v9, Ls;

    .line 276
    .line 277
    const/16 v10, 0x16

    .line 278
    .line 279
    invoke-direct {v9, v10, v7, v1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    :goto_4
    sget-object v7, Lve6;->u:Lve6;

    .line 289
    .line 290
    invoke-static {v7}, Lye6;->b(Lve6;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lq6c;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    const-class v7, Lq6c;

    .line 303
    .line 304
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    :try_start_3
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v9, Lb16;

    .line 320
    .line 321
    const/16 v10, 0x19

    .line 322
    .line 323
    invoke-direct {v9, v10, v0, v1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    :try_start_4
    invoke-static {v7, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :goto_5
    invoke-static {v6, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_6
    invoke-static {v5, v1}, Loc;->c(Landroid/app/Application;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lve6;->L:Lve6;

    .line 342
    .line 343
    invoke-static {v0}, Lye6;->b(Lve6;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    sget-object v0, Lecc;->a:Lecc;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lecc;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    sget-object v0, Lve6;->K:Lve6;

    .line 355
    .line 356
    invoke-static {v0}, Lye6;->b(Lve6;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    new-instance v5, Lpf0;

    .line 363
    .line 364
    sget v0, Loc;->k:I

    .line 365
    .line 366
    if-nez v0, :cond_d

    .line 367
    .line 368
    move v11, v3

    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move v11, v2

    .line 371
    :goto_7
    invoke-static {}, Loc;->b()Ljava/util/UUID;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const/4 v13, 0x0

    .line 376
    const-string v6, "unknown"

    .line 377
    .line 378
    const-string v7, "MOBILE_INSTALL_EVENT"

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-direct/range {v5 .. v13}, Lpf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Lh9c;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lma7;->a:Lma7;

    .line 387
    .line 388
    invoke-virtual {v0, v1, v5}, Lma7;->d(Ljava/lang/String;Lpf0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_f
    const-string p0, "The Facebook sdk must be initialized before calling activateApp"

    .line 397
    .line 398
    invoke-static {p0}, Ldw3;->j(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    const-string v0, "qr1"

    .line 403
    .line 404
    const-string v1, "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context."

    .line 405
    .line 406
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    :cond_11
    :goto_8
    sget-object v0, Lrg6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 410
    .line 411
    sget-object v1, Lrg6;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_12

    .line 418
    .line 419
    sget-object p0, Lqg6;->c:Lqg6;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_12
    sget-object p0, Lqg6;->d:Lqg6;

    .line 423
    .line 424
    :goto_9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Lrg6;->j()V

    .line 428
    .line 429
    .line 430
    :goto_a
    return-void

    .line 431
    :pswitch_0
    iget-object v0, p0, Lmg6;->c:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v3, p0, Lmg6;->b:Landroid/content/Context;

    .line 434
    .line 435
    iget-object p0, p0, Lmg6;->d:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lng6;->a()Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_13

    .line 446
    .line 447
    invoke-static {v0, v4}, Lng6;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sput-object p0, Lng6;->d:Ljava/lang/Long;

    .line 478
    .line 479
    :cond_13
    invoke-static {}, Lng6;->e()V

    .line 480
    .line 481
    .line 482
    sget-object p0, Lng6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 483
    .line 484
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
