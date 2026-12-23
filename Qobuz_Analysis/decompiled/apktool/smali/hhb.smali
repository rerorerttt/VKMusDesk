.class public final Lhhb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lme6;


# static fields
.field public static final p:Ljava/util/HashMap;

.field public static final q:Lok2;

.field public static r:Ljava/util/concurrent/FutureTask;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lws;

.field public final c:Lvx9;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/String;

.field public final f:Ljte;

.field public final g:Llmc;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/HashMap;

.field public final j:Lxgf;

.field public final k:Lre6;

.field public final l:Lqe6;

.field public final m:Lkq3;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhhb;->p:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lok2;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lok2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhhb;->q:Lok2;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Future;Ljava/lang/String;Lvx9;Lh87;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhhb;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhhb;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lhhb;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lhhb;->e:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljte;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lhhb;->f:Ljte;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lhhb;->c:Lvx9;

    .line 36
    .line 37
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iput-object p4, p0, Lhhb;->d:Ljava/lang/Boolean;

    .line 40
    .line 41
    new-instance p4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "$android_lib_version"

    .line 47
    .line 48
    const-string v2, "8.7.0"

    .line 49
    .line 50
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "$android_os"

    .line 54
    .line 55
    const-string v2, "Android"

    .line 56
    .line 57
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "$android_os_version"

    .line 61
    .line 62
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const-string v2, "UNKNOWN"

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v0, "$android_manufacturer"

    .line 72
    .line 73
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    const-string v2, "UNKNOWN"

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v0, "$android_brand"

    .line 83
    .line 84
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string v2, "UNKNOWN"

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v0, "$android_model"

    .line 94
    .line 95
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string v2, "UNKNOWN"

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "$android_app_version"

    .line 117
    .line 118
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v2, "$android_app_version_code"

    .line 124
    .line 125
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    const-string v2, "MixpanelAPI.API"

    .line 137
    .line 138
    const-string v3, "Exception getting app version name"

    .line 139
    .line 140
    invoke-static {v2, v3, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lhhb;->h:Ljava/util/Map;

    .line 148
    .line 149
    new-instance v0, Lxgf;

    .line 150
    .line 151
    invoke-direct {v0}, Lxgf;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lhhb;->j:Lxgf;

    .line 155
    .line 156
    invoke-virtual {p0}, Lhhb;->e()Lws;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lhhb;->b:Lws;

    .line 161
    .line 162
    new-instance v0, Lzh0;

    .line 163
    .line 164
    const/16 v2, 0xb

    .line 165
    .line 166
    invoke-direct {v0, v2, p0}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lhhb;->q:Lok2;

    .line 170
    .line 171
    const-string v3, "com.mixpanel.android.mpmetrics.MixpanelAPI_"

    .line 172
    .line 173
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, p1, v3, v0}, Lok2;->y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v3, "com.mixpanel.android.mpmetrics.MixpanelAPI.TimeEvents_"

    .line 182
    .line 183
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v2, p1, v3, v4}, Lok2;->y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v5, "com.mixpanel.android.mpmetrics.Mixpanel"

    .line 193
    .line 194
    invoke-virtual {v2, p1, v5, v4}, Lok2;->y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v6, Llmc;

    .line 199
    .line 200
    invoke-direct {v6, p2, v0, v3, v5}, Llmc;-><init>(Ljava/util/concurrent/Future;Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, p0, Lhhb;->g:Llmc;

    .line 204
    .line 205
    iget-object p2, v6, Llmc;->q:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter p2

    .line 208
    :try_start_1
    iget-object v0, v6, Llmc;->p:Ljava/util/HashMap;

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    new-instance v0, Ljava/util/HashMap;

    .line 214
    .line 215
    iget-object v5, v6, Llmc;->p:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    monitor-exit p2

    .line 221
    goto :goto_1

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    new-instance v0, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-boolean v5, v6, Llmc;->r:Z

    .line 245
    .line 246
    if-nez v5, :cond_5

    .line 247
    .line 248
    iput-boolean v3, v6, Llmc;->r:Z

    .line 249
    .line 250
    new-instance v5, Ljava/lang/Thread;

    .line 251
    .line 252
    new-instance v7, Lf0;

    .line 253
    .line 254
    const/16 v8, 0x1c

    .line 255
    .line 256
    invoke-direct {v7, v8, v6}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v5, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 263
    .line 264
    .line 265
    :cond_5
    monitor-exit p2

    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-virtual {v6}, Llmc;->g()Ljava/util/HashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    :goto_1
    iput-object v0, p0, Lhhb;->i:Ljava/util/HashMap;

    .line 273
    .line 274
    iget-object p2, p5, Lh87;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lre6;

    .line 277
    .line 278
    iput-object p2, p0, Lhhb;->k:Lre6;

    .line 279
    .line 280
    iget-object p5, p2, Lre6;->d:Luoh;

    .line 281
    .line 282
    const-string v0, "com.mixpanel.android.mpmetrics.MixpanelAPI_"

    .line 283
    .line 284
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {v2, p1, p3, v4}, Lok2;->y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    new-instance v0, Lqe6;

    .line 293
    .line 294
    iget-object v2, p0, Lhhb;->m:Lkq3;

    .line 295
    .line 296
    if-nez v2, :cond_7

    .line 297
    .line 298
    new-instance v2, Lkq3;

    .line 299
    .line 300
    invoke-direct {v2, v4, v4, v1}, Lkq3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    iput-object v2, p0, Lhhb;->m:Lkq3;

    .line 304
    .line 305
    :cond_7
    iget-object v1, p0, Lhhb;->m:Lkq3;

    .line 306
    .line 307
    new-instance v2, Lhu4;

    .line 308
    .line 309
    iget-boolean v5, p2, Lre6;->a:Z

    .line 310
    .line 311
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    .line 312
    .line 313
    iget-object p2, p2, Lre6;->b:Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_1
    new-instance v6, Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_2
    invoke-direct {v2, v5, v6, p5}, Lhu4;-><init>(ZLorg/json/JSONObject;Luoh;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, p0, v1, v2, p3}, Lqe6;-><init>(Lhhb;Lkq3;Lhu4;Ljava/util/concurrent/FutureTask;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lhhb;->l:Lqe6;

    .line 335
    .line 336
    iget-object p2, p0, Lhhb;->a:Landroid/content/Context;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    instance-of p3, p3, Landroid/app/Application;

    .line 343
    .line 344
    const/4 p5, 0x4

    .line 345
    if-eqz p3, :cond_8

    .line 346
    .line 347
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Landroid/app/Application;

    .line 352
    .line 353
    new-instance p3, Lihb;

    .line 354
    .line 355
    iget-object v1, p0, Lhhb;->c:Lvx9;

    .line 356
    .line 357
    invoke-direct {p3, p0, v1}, Lihb;-><init>(Lhhb;Lvx9;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_8
    const-string p2, "MixpanelAPI.API"

    .line 365
    .line 366
    const-string p3, "Context is not an Application, Mixpanel won\'t be able to automatically flush on an app background."

    .line 367
    .line 368
    invoke-static {p5}, Lyu0;->t0(I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_3
    new-instance p2, Landroid/os/Handler;

    .line 378
    .line 379
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 384
    .line 385
    .line 386
    new-instance p3, Lf0;

    .line 387
    .line 388
    const/16 v1, 0x19

    .line 389
    .line 390
    invoke-direct {p3, v1, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Lhhb;->d:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_a

    .line 403
    .line 404
    :try_start_3
    const-string p2, "$ae_first_open"

    .line 405
    .line 406
    invoke-virtual {p0, p2, v4, v4}, Lhhb;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;)Los;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    new-instance p3, Lps;

    .line 411
    .line 412
    iget-object v2, p0, Lhhb;->e:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v5, p0, Lhhb;->g:Llmc;

    .line 415
    .line 416
    new-instance v6, Ln;

    .line 417
    .line 418
    invoke-direct {v6, v1, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p3, v2, p2, v5, v6}, Lps;-><init>(Ljava/lang/String;Los;Llmc;Ln;)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, Lhhb;->b:Lws;

    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    iput v1, v0, Landroid/os/Message;->what:I

    .line 436
    .line 437
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object p2, p2, Lws;->b:Lvs;

    .line 440
    .line 441
    invoke-virtual {p2, v0}, Lvs;->b(Landroid/os/Message;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :catch_2
    move-exception p2

    .line 446
    const-string p3, "MixpanelAPI.API"

    .line 447
    .line 448
    const-string v0, "Exception preparing first launch check"

    .line 449
    .line 450
    invoke-static {p3, v0, p2}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :cond_a
    :goto_4
    iget-object p2, p0, Lhhb;->c:Lvx9;

    .line 454
    .line 455
    iget-boolean p2, p2, Lvx9;->g:Z

    .line 456
    .line 457
    if-nez p2, :cond_b

    .line 458
    .line 459
    iget-object p2, p0, Lhhb;->d:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    if-eqz p2, :cond_b

    .line 466
    .line 467
    const-string p2, "$app_open"

    .line 468
    .line 469
    invoke-virtual {p0, p2, v4}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    iget-object p2, p0, Lhhb;->g:Llmc;

    .line 473
    .line 474
    const-string p3, "$android_app_version_code"

    .line 475
    .line 476
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    check-cast p3, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {p2, p3}, Llmc;->f(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_c

    .line 487
    .line 488
    iget-object p2, p0, Lhhb;->d:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_c

    .line 495
    .line 496
    :try_start_4
    new-instance p2, Lorg/json/JSONObject;

    .line 497
    .line 498
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string p3, "$ae_updated_version"

    .line 502
    .line 503
    const-string v0, "$android_app_version"

    .line 504
    .line 505
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p4

    .line 509
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    const-string p3, "$ae_updated"

    .line 513
    .line 514
    invoke-virtual {p0, p3, p2, v3}, Lhhb;->o(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 515
    .line 516
    .line 517
    :catch_3
    :cond_c
    iget-object p2, p0, Lhhb;->c:Lvx9;

    .line 518
    .line 519
    iget-boolean p2, p2, Lvx9;->h:Z

    .line 520
    .line 521
    if-nez p2, :cond_d

    .line 522
    .line 523
    invoke-static {}, Li26;->a()V

    .line 524
    .line 525
    .line 526
    :cond_d
    iget-object p2, p0, Lhhb;->c:Lvx9;

    .line 527
    .line 528
    iget-boolean p2, p2, Lvx9;->s:Z

    .line 529
    .line 530
    if-eqz p2, :cond_e

    .line 531
    .line 532
    iget-object p2, p0, Lhhb;->b:Lws;

    .line 533
    .line 534
    new-instance p3, Ljava/io/File;

    .line 535
    .line 536
    iget-object p4, p0, Lhhb;->a:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 539
    .line 540
    .line 541
    move-result-object p4

    .line 542
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 543
    .line 544
    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 551
    .line 552
    .line 553
    move-result-object p4

    .line 554
    const/16 v0, 0x9

    .line 555
    .line 556
    iput v0, p4, Landroid/os/Message;->what:I

    .line 557
    .line 558
    iput-object p3, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object p2, p2, Lws;->b:Lvs;

    .line 561
    .line 562
    invoke-virtual {p2, p4}, Lvs;->b(Landroid/os/Message;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 566
    .line 567
    const/16 p3, 0x21

    .line 568
    .line 569
    if-lt p2, p3, :cond_f

    .line 570
    .line 571
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-nez p1, :cond_f

    .line 580
    .line 581
    new-instance p1, Lhhf;

    .line 582
    .line 583
    invoke-direct {p1, p0}, Lhhf;-><init>(Lhhb;)V

    .line 584
    .line 585
    .line 586
    iget-object p0, p0, Lhhb;->a:Landroid/content/Context;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    sget-object p2, Lhhf;->b:Landroid/content/IntentFilter;

    .line 593
    .line 594
    invoke-static {p0, p1, p2, p5}, Lkw3;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    :cond_f
    return-void

    .line 598
    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 599
    throw p0
.end method

.method public static a(Lhhb;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lhhb;->b:Lws;

    .line 9
    .line 10
    new-instance v1, Lss;

    .line 11
    .line 12
    iget-object p0, p0, Lhhb;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lrs;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, v0, Lws;->b:Lvs;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lvs;->b(Landroid/os/Message;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static g(Landroid/app/Application;Ljava/lang/String;Lh87;)Lhhb;
    .locals 9

    .line 1
    sget-object v1, Lhhb;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v0, Lhhb;->r:Ljava/util/concurrent/FutureTask;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lhhb;->q:Lok2;

    .line 14
    .line 15
    const-string v4, "com.mixpanel.android.mpmetrics.ReferralInfo"

    .line 16
    .line 17
    invoke-virtual {v0, p0, v4, v2}, Lok2;->y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhhb;->r:Ljava/util/concurrent/FutureTask;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v8, v0

    .line 45
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lhhb;

    .line 50
    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    const-string v4, "MixpanelAPI.ConfigurationChecker"

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    const-string v7, "android.permission.INTERNET"

    .line 70
    .line 71
    invoke-virtual {v5, v7, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const-string p1, "Package does not have permission android.permission.INTERNET - Mixpanel will not work at all!"

    .line 78
    .line 79
    invoke-static {v4, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "You can fix this by adding the following to your AndroidManifest.xml file:\n<uses-permission android:name=\"android.permission.INTERNET\" />"

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-static {p2}, Lyu0;->t0(I)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_3
    move-object v4, v2

    .line 96
    new-instance v2, Lhhb;

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    sget-object v4, Lhhb;->r:Ljava/util/concurrent/FutureTask;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v7, 0x80

    .line 114
    .line 115
    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    new-instance v0, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    new-instance v7, Lvx9;

    .line 132
    .line 133
    invoke-direct {v7, v0}, Lvx9;-><init>(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    move-object v6, v7

    .line 137
    move-object v5, p1

    .line 138
    move-object v7, p2

    .line 139
    goto :goto_3

    .line 140
    :goto_2
    :try_start_2
    const-string v7, "Can\'t configure Mixpanel with package name "

    .line 141
    .line 142
    invoke-static {v7, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6, v0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v5

    .line 150
    move-object v7, p2

    .line 151
    move-object v5, p1

    .line 152
    :goto_3
    invoke-direct/range {v2 .. v7}, Lhhb;-><init>(Landroid/content/Context;Ljava/util/concurrent/Future;Ljava/lang/String;Lvx9;Lh87;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v2}, Lhhb;->l(Landroid/app/Application;Lhhb;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object v0, v2

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    :goto_4
    const-string p1, "Can\'t check configuration when using a Context with null packageManager or packageName"

    .line 164
    .line 165
    invoke-static {v4, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_5
    invoke-static {p0}, Lhhb;->c(Landroid/app/Application;)V

    .line 169
    .line 170
    .line 171
    monitor-exit v1

    .line 172
    return-object v0

    .line 173
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0
.end method

.method public static l(Landroid/app/Application;Lhhb;)V
    .locals 8

    .line 1
    :try_start_0
    const-class v0, Lpm9;

    .line 2
    .line 3
    const-string v1, "getInstance"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const-class v4, Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "registerReceiver"

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v6, v4, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v7, Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    aput-object v7, v6, v5

    .line 25
    .line 26
    const-class v7, Landroid/content/IntentFilter;

    .line 27
    .line 28
    aput-object v7, v6, v2

    .line 29
    .line 30
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v3, v5

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Ln72;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v3, p1}, Ln72;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/content/IntentFilter;

    .line 50
    .line 51
    const-string v3, "com.parse.bolts.measurement_event"

    .line 52
    .line 53
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array v3, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v3, v5

    .line 59
    .line 60
    aput-object p1, v3, v2

    .line 61
    .line 62
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_2
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :catch_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;)Los;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhhb;->g:Llmc;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Llmc;->v:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-boolean v3, Llmc;->u:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Llmc;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v1}, Llmc;->k()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    sput-boolean v3, Llmc;->u:Z

    .line 31
    .line 32
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v1, v1, Llmc;->h:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, p0, Lhhb;->g:Llmc;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Llmc;->a(Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    long-to-double v1, v1

    .line 81
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v1, v3

    .line 87
    iget-object v5, p0, Lhhb;->g:Llmc;

    .line 88
    .line 89
    invoke-virtual {v5}, Llmc;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0}, Lhhb;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p0}, Lhhb;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "time"

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v8, "distinct_id"

    .line 111
    .line 112
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v5, "$had_persisted_distinct_id"

    .line 116
    .line 117
    iget-object v8, p0, Lhhb;->g:Llmc;

    .line 118
    .line 119
    invoke-virtual {v8}, Llmc;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    const-string v5, "$device_id"

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v7, :cond_4

    .line 134
    .line 135
    const-string v5, "$user_id"

    .line 136
    .line 137
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    long-to-double v5, v5

    .line 147
    div-double/2addr v5, v3

    .line 148
    sub-double/2addr v1, v5

    .line 149
    const-string p3, "$duration"

    .line 150
    .line 151
    invoke-virtual {v0, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance p2, Los;

    .line 181
    .line 182
    iget-object p3, p0, Lhhb;->e:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lhhb;->j:Lxgf;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {p0, v1}, Lxgf;->a(Z)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p2, p1, v0, p3, p0}, Los;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lhhb;->b:Lws;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    iput v2, v1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iget-object p0, p0, Lhhb;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object p0, v0, Lws;->b:Lvs;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvs;->b(Landroid/os/Message;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()Lws;
    .locals 4

    .line 1
    iget-object v0, p0, Lhhb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lhhb;->c:Lvx9;

    .line 4
    .line 5
    sget-object v1, Lws;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Lws;

    .line 23
    .line 24
    invoke-direct {v3, v0, p0}, Lws;-><init>(Landroid/content/Context;Lvx9;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v3, p0

    .line 38
    check-cast v3, Lws;

    .line 39
    .line 40
    :goto_0
    monitor-exit v1

    .line 41
    return-object v3

    .line 42
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhb;->g:Llmc;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Llmc;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llmc;->i()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Llmc;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhb;->g:Llmc;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Llmc;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llmc;->i()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-boolean v0, p0, Llmc;->k:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llmc;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhhb;->g:Llmc;

    .line 2
    .line 3
    iget-object p0, p0, Lhhb;->e:Ljava/lang/String;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Llmc;->o:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Llmc;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Llmc;->o:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p0, v0, Llmc;->o:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, v0, Llmc;->o:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p0, "MixpanelAPI.API"

    .line 12
    .line 13
    const-string p1, "Can\'t identify with null distinct_id."

    .line 14
    .line 15
    invoke-static {p0, p1}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lhhb;->g:Llmc;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lhhb;->g:Llmc;

    .line 23
    .line 24
    invoke-virtual {v1}, Llmc;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    const-string v2, "$device:"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string p0, "MixpanelAPI.API"

    .line 43
    .line 44
    const-string p1, "Can\'t identify with \'$device:\' distinct_id."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, p0, Lhhb;->g:Llmc;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Llmc;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lhhb;->g:Llmc;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Llmc;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lhhb;->g:Llmc;

    .line 64
    .line 65
    invoke-virtual {v2}, Llmc;->h()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lhhb;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lhhb;->l:Lqe6;

    .line 77
    .line 78
    iget-object v3, v2, Lqe6;->f:Loe6;

    .line 79
    .line 80
    new-instance v4, Lrw6;

    .line 81
    .line 82
    const/16 v5, 0x1a

    .line 83
    .line 84
    invoke-direct {v4, v5, v2}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lhhb;->l:Lqe6;

    .line 91
    .line 92
    iget-object v2, v2, Lqe6;->f:Loe6;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_3
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "$anon_distinct_id"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "$identify"

    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    :try_start_2
    const-string v1, "MixpanelAPI.API"

    .line 119
    .line 120
    const-string v2, "Could not track $identify event"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Lhhb;->f:Ljte;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljte;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    monitor-exit v0

    .line 133
    :goto_1
    return-void

    .line 134
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhhb;->k:Lre6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lre6;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lre6;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhhb;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhhb;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhhb;->l:Lqe6;

    .line 30
    .line 31
    iget-object p0, p0, Lqe6;->f:Loe6;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lhhb;->g:Llmc;

    .line 9
    .line 10
    iget-object v0, p0, Llmc;->g:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Llmc;->f:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Llmc;->l()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Llmc;->f:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v3

    .line 49
    :try_start_2
    const-string v4, "MixpanelAPI.PIdentity"

    .line 50
    .line 51
    const-string v5, "Exception registering super property."

    .line 52
    .line 53
    invoke-static {v4, v5, v3}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Llmc;->r()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    :goto_1
    return-void

    .line 62
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0
.end method

.method public final n(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lhhb;->o(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lhhb;->d:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p3, p0, Lhhb;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter p3

    .line 21
    :try_start_0
    iget-object v0, p0, Lhhb;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v1, p0, Lhhb;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lhhb;->g:Llmc;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Llmc;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-virtual {p0, p1, p2, v0}, Lhhb;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;)Los;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p3, p0, Lhhb;->b:Lws;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p3, p3, Lws;->b:Lvs;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lvs;->b(Landroid/os/Message;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lhhb;->l:Lqe6;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iget-object p2, p2, Lrs;->b:Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object p3, p0, Lqe6;->f:Loe6;

    .line 70
    .line 71
    new-instance v0, Lkj1;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-direct {v0, p0, p1, p2, v1}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string p2, "MixpanelAPI.API"

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "Exception tracking event "

    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p0

    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "View"

    .line 2
    .line 3
    invoke-virtual {p0}, Lhhb;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const-string p0, "MixpanelAPI.API"

    .line 20
    .line 21
    const-string p1, "Can\'t have null keys in the properties of trackMap!"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
