.class public final Lk6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lk6i;

.field public static final synthetic c:Lk6i;

.field public static final synthetic d:Lk6i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6i;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk6i;->b:Lk6i;

    .line 9
    .line 10
    new-instance v0, Lk6i;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk6i;->c:Lk6i;

    .line 18
    .line 19
    new-instance v0, Lk6i;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lk6i;->d:Lk6i;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk6i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lk6i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget p0, p0, Lk6i;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_1
    return-void

    .line 17
    :pswitch_2
    :try_start_0
    invoke-static {}, Laei;->a()Laei;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v0, "LUCIQ-Surveys"

    .line 27
    .line 28
    const-string v1, "AfterShowingSurveyRunnable has been failed to run."

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_3
    :try_start_1
    invoke-static {}, Laei;->a()Laei;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    const-string v0, "LUCIQ-Surveys"

    .line 44
    .line 45
    const-string v1, "AfterShowingSurveyRunnable has been failed to run."

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_4
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Lbd5;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v2, v0

    .line 76
    :cond_0
    :goto_2
    if-ge v2, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    check-cast v3, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Llk6;->F(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const-string v1, "ib_first_run_after_updating_encryptor"

    .line 118
    .line 119
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_3
    return-void

    .line 126
    :pswitch_5
    invoke-static {}, Loa2;->e()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lzeg;

    .line 160
    .line 161
    iget-wide v5, v4, Lzeg;->a:J

    .line 162
    .line 163
    invoke-static {v1, v5, v6, v0}, Lyqd;->f(Ljava/lang/String;JI)Lnbj;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    iput-object v5, v4, Lzeg;->f:Lnbj;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    const-string p0, "surveys-db-executor"

    .line 182
    .line 183
    invoke-static {p0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v1, Lg8i;

    .line 188
    .line 189
    invoke-direct {v1, v0, v2}, Lg8i;-><init>(ILjava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    :pswitch_6
    const-string p0, "LUCIQ-Surveys"

    .line 197
    .line 198
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    :try_start_2
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lxui;->e(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_2
    move-exception v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "Error "

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, " occurred while submitting announcements"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    const-string v0, "Context was null while trying to submit announcements"

    .line 241
    .line 242
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    return-void

    .line 246
    :pswitch_7
    :try_start_3
    invoke-static {}, Lmxi;->d()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_3
    move-exception p0

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v1, "Error "

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, "occurred while voting for feature"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "LUCIQ-FR"

    .line 275
    .line 276
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-void

    .line 280
    :pswitch_8
    const-class p0, Lai/luciq/chat/ChatPlugin;

    .line 281
    .line 282
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lai/luciq/chat/ChatPlugin;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    invoke-virtual {v0}, Lt5d;->isAppContextAvailable()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    const-string v0, "IN_APP_MESSAGING"

    .line 297
    .line 298
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lie6;->a:Lie6;

    .line 303
    .line 304
    if-ne v0, v1, :cond_8

    .line 305
    .line 306
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lai/luciq/chat/ChatPlugin;

    .line 311
    .line 312
    if-eqz p0, :cond_8

    .line 313
    .line 314
    invoke-virtual {p0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-eqz p0, :cond_8

    .line 319
    .line 320
    invoke-static {p0}, Lzah;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    return-void

    .line 328
    :pswitch_9
    invoke-static {}, Lok2;->u()Lok2;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string v0, "chats_disk_cache"

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-eqz p0, :cond_9

    .line 339
    .line 340
    invoke-virtual {p0}, Lhk2;->b()Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0}, Lhk2;->c()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Loli;

    .line 362
    .line 363
    iget-object v2, v1, Loli;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p0, v2, v1}, Lhk2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_9
    return-void

    .line 370
    :pswitch_a
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_b

    .line 375
    .line 376
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Landroid/content/SharedPreferences;

    .line 383
    .line 384
    if-nez p0, :cond_a

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_a
    const-string v1, "ibc_is_push_notification_token_sent"

    .line 388
    .line 389
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Luz7;

    .line 405
    .line 406
    const/16 v2, 0x1c

    .line 407
    .line 408
    invoke-direct {v1, v2}, Luz7;-><init>(I)V

    .line 409
    .line 410
    .line 411
    monitor-enter v0

    .line 412
    if-eqz p0, :cond_d

    .line 413
    .line 414
    :try_start_4
    new-instance v2, Ltne;

    .line 415
    .line 416
    invoke-direct {v2}, Ltne;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v3, "/push_token"

    .line 420
    .line 421
    iput-object v3, v2, Ltne;->b:Ljava/lang/String;

    .line 422
    .line 423
    const-string v3, "POST"

    .line 424
    .line 425
    iput-object v3, v2, Ltne;->c:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v3, Lmoe;

    .line 428
    .line 429
    const-string v4, "push_token"

    .line 430
    .line 431
    invoke-direct {v3, p0, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ltne;->b(Lmoe;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ltne;->c()Lwne;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    iget-object v2, v0, Lt8i;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lai/luciq/library/networkv2/NetworkManager;

    .line 444
    .line 445
    new-instance v3, Lj6i;

    .line 446
    .line 447
    const/4 v4, 0x2

    .line 448
    invoke-direct {v3, v4, v1}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-virtual {v2, v1, p0, v3}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    .line 454
    .line 455
    :cond_d
    monitor-exit v0

    .line 456
    goto :goto_9

    .line 457
    :catchall_0
    move-exception p0

    .line 458
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    throw p0

    .line 460
    :goto_9
    return-void

    .line 461
    :pswitch_b
    :try_start_6
    invoke-static {}, Lnli;->w()V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lif7;->m()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catch_4
    move-exception p0

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v1, "failed to dump chat cache "

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "LUCIQ-BR"

    .line 477
    .line 478
    invoke-static {p0, v0, v1}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_a
    return-void

    .line 482
    :pswitch_c
    const-string p0, "LUCIQ-Surveys"

    .line 483
    .line 484
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_e

    .line 489
    .line 490
    :try_start_7
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lydi;->e(Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :catch_5
    move-exception v0

    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v2, "Error "

    .line 502
    .line 503
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v2, " occurred while submitting survey"

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_e
    const-string v0, "Context was null while submitting surveys"

    .line 527
    .line 528
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_b
    return-void

    .line 532
    :pswitch_d
    new-instance p0, Ljava/util/Locale;

    .line 533
    .line 534
    const-string v0, "fr"

    .line 535
    .line 536
    const-string v1, ""

    .line 537
    .line 538
    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lmkj;

    .line 542
    .line 543
    const/16 v1, 0x10

    .line 544
    .line 545
    invoke-direct {v0, v1, p0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const-string p0, "Luciq.setLocale"

    .line 549
    .line 550
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 551
    .line 552
    .line 553
    new-instance p0, Lyo;

    .line 554
    .line 555
    invoke-direct {p0, v1}, Lyo;-><init>(I)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Law9;->b:Law9;

    .line 559
    .line 560
    const-string v1, "Hey, \u00e9crivez-nous un message pour nous aider."

    .line 561
    .line 562
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Law9;->a:Law9;

    .line 566
    .line 567
    const-string v1, "Oups ! L\u2019email est invalide !, Retentez votre chance."

    .line 568
    .line 569
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Law9;->u:Law9;

    .line 573
    .line 574
    const-string v1, "C\u2019est dans la bo\u00eete !\nGr\u00e2ce \u00e0 vous, notre application s\u2019am\u00e9liore !"

    .line 575
    .line 576
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v0, Law9;->c:Law9;

    .line 580
    .line 581
    const-string v1, "Bonjour ! Que souhaitez-vous faire?"

    .line 582
    .line 583
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Law9;->l:Law9;

    .line 587
    .line 588
    const-string v1, "Saisissez votre adresse e-mail"

    .line 589
    .line 590
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Law9;->m:Law9;

    .line 594
    .line 595
    const-string v1, "D\u00e9crivez le bug rencontr\u00e9 en quelques mots. On met les d\u00e9buggers sur le coup !"

    .line 596
    .line 597
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Law9;->n:Law9;

    .line 601
    .line 602
    const-string v1, "D\u00e9crivez votre super id\u00e9e en quelques mots. On met les d\u00e9veloppeurs sur le coup !"

    .line 603
    .line 604
    invoke-virtual {p0, v0, v1}, Lyo;->l0(Law9;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lajf;->z()Lajf;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lrui;->b()Lrui;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iput-object p0, v0, Lrui;->f:Lyo;

    .line 619
    .line 620
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    sget-object v0, Lie6;->a:Lie6;

    .line 625
    .line 626
    const-string v1, "BUG_REPORTING"

    .line 627
    .line 628
    invoke-virtual {p0, v1, v0}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    sget-object v0, Lie6;->b:Lie6;

    .line 636
    .line 637
    const-string v1, "REPLIES"

    .line 638
    .line 639
    invoke-virtual {p0, v1, v0}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 640
    .line 641
    .line 642
    const-string p0, "#DB2B6E"

    .line 643
    .line 644
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    new-instance v0, Lxg2;

    .line 649
    .line 650
    const/4 v1, 0x4

    .line 651
    invoke-direct {v0, v1}, Lxg2;-><init>(I)V

    .line 652
    .line 653
    .line 654
    iput p0, v0, Lxg2;->b:I

    .line 655
    .line 656
    new-instance p0, Lxg2;

    .line 657
    .line 658
    invoke-direct {p0, v0}, Lxg2;-><init>(Lxg2;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lst0;

    .line 662
    .line 663
    const/16 v1, 0x17

    .line 664
    .line 665
    invoke-direct {v0, v1, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    const-string p0, "Luciq.setTheme"

    .line 669
    .line 670
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_e
    const-string p0, "LUCIQ-BR"

    .line 675
    .line 676
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_f

    .line 681
    .line 682
    :try_start_8
    invoke-static {}, Ls8i;->d()V

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lnli;->q()Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Ls8i;->e(Ljava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :catch_6
    move-exception v0

    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v2, "Error "

    .line 697
    .line 698
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v2, " occurred while uploading messages"

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_f
    const-string v0, "Context was null while uploading messages"

    .line 722
    .line 723
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_c
    return-void

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
