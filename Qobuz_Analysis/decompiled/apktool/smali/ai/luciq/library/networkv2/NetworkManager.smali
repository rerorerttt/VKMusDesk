.class public Lai/luciq/library/networkv2/NetworkManager;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private onDoRequestListener:Lzwb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lzwb;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lai/luciq/library/networkv2/NetworkManager;Lwne;Leci;Lune;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lai/luciq/library/networkv2/NetworkManager;->lambda$doRequest$0(Lwne;Leci;Lune;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doRequest(Ljava/lang/String;Leci;Lwne;Lune;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leci;",
            "Lwne;",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 88
    invoke-static {p1}, Ll7d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lxu4;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private doRequestOnSameThread(Leci;Lwne;Lune;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leci;",
            "Lwne;",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p2, p1, p3}, Lai/luciq/library/networkv2/NetworkManager;->handleRequest(Lwne;Leci;Lune;)V

    return-void
.end method

.method private handleRequest(Lwne;Leci;Lune;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwne;",
            "Leci;",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "NetworkDiagnostics"

    .line 2
    .line 3
    sget-object v1, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkci;->a(Lwne;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Ly14;->x:Logg;

    .line 25
    .line 26
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lqni;

    .line 31
    .line 32
    move v3, v2

    .line 33
    :cond_1
    const/4 v4, 0x1

    .line 34
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lai/luciq/library/networkv2/NetworkManager;->performRequest(Lwne;Leci;Lune;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :catch_0
    move-exception v5

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p3, v5}, Lune;->t(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Laii;

    .line 49
    .line 50
    invoke-direct {v5, v1, v4}, Laii;-><init>(Lqni;I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lqni;->a:Lidi;

    .line 54
    .line 55
    invoke-virtual {v4, v5, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catch_1
    move-exception v5

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-interface {p3, v5}, Lune;->t(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Laii;

    .line 70
    .line 71
    invoke-direct {v5, v1, v4}, Laii;-><init>(Lqni;I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lqni;->a:Lidi;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catch_2
    move-exception v3

    .line 82
    sget-object v5, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {p1}, Lkci;->a(Lwne;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lkci;->a(Lwne;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    sget-object v6, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-static {v5, v6}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v5, v2

    .line 110
    :goto_0
    const/4 v6, 0x6

    .line 111
    if-ge v5, v6, :cond_5

    .line 112
    .line 113
    move v5, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v5, v2

    .line 116
    :goto_1
    if-eqz v5, :cond_b

    .line 117
    .line 118
    iget-object v6, p1, Lwne;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v7, "/bugs"

    .line 121
    .line 122
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    new-instance v7, Ltne;

    .line 129
    .line 130
    invoke-direct {v7}, Ltne;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, v7, Ltne;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, p1, Lwne;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v6, v7, Ltne;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v6, p1, Lwne;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v7, Ltne;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget v6, p1, Lwne;->d:I

    .line 144
    .line 145
    iput v6, v7, Ltne;->d:I

    .line 146
    .line 147
    iget-boolean v6, p1, Lwne;->k:Z

    .line 148
    .line 149
    iput-boolean v6, v7, Ltne;->k:Z

    .line 150
    .line 151
    iget-object v6, p1, Lwne;->h:Lpef;

    .line 152
    .line 153
    iput-object v6, v7, Ltne;->h:Lpef;

    .line 154
    .line 155
    iget-object v6, p1, Lwne;->i:Ljava/io/File;

    .line 156
    .line 157
    iput-object v6, v7, Ltne;->i:Ljava/io/File;

    .line 158
    .line 159
    iget-object v6, p1, Lwne;->f:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v8, v7, Ltne;->f:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v8, v7, Ltne;->f:Ljava/util/ArrayList;

    .line 171
    .line 172
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    iput-object v8, v7, Ltne;->f:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v6, p1, Lwne;->e:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v8, v7, Ltne;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-nez v8, :cond_7

    .line 184
    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v8, v7, Ltne;->e:Ljava/util/ArrayList;

    .line 191
    .line 192
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v7, Ltne;->e:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object p1, p1, Lwne;->g:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v7, Ltne;->g:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance p1, Lmoe;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v8, "connection_delay_reported_at"

    .line 226
    .line 227
    invoke-direct {p1, v6, v8}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, p1}, Ltne;->b(Lmoe;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ltne;->c()Lwne;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_9
    invoke-interface {p3, v3}, Lune;->l(Ljava/io/IOException;)V

    .line 238
    .line 239
    .line 240
    :try_start_1
    invoke-static {p1}, Lkci;->a(Lwne;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    sget-object v6, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-static {v3, v6}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    goto :goto_2

    .line 259
    :cond_a
    move v3, v2

    .line 260
    :goto_2
    add-int/2addr v3, v4

    .line 261
    int-to-double v6, v3

    .line 262
    const-wide v8, 0x4005bf0a8b145769L    # Math.E

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    double-to-long v6, v6

    .line 272
    const-string v3, "LUCIQ-Core"

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v9, "Request "

    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lwne;->c()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v9, " failed to connect to network, retrying in "

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v9, " seconds."

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v3, v8}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v8, 0x3e8

    .line 312
    .line 313
    mul-long/2addr v6, v8

    .line 314
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, Lkci;->a(Lwne;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_c

    .line 322
    .line 323
    sget-object v6, Lkci;->a:Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-static {v3, v6}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    add-int/2addr v7, v4

    .line 336
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catch_3
    move-exception p0

    .line 345
    new-instance p1, Lgci;

    .line 346
    .line 347
    invoke-direct {p1, p0}, Lgci;-><init>(Ljava/lang/InterruptedException;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_b
    if-eqz p3, :cond_c

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v6, Laii;

    .line 357
    .line 358
    invoke-direct {v6, v1, v4}, Laii;-><init>(Lqni;I)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v1, Lqni;->a:Lidi;

    .line 362
    .line 363
    invoke-virtual {v4, v6, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p3, v3}, Lune;->t(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    :goto_3
    move v3, v5

    .line 370
    :goto_4
    if-nez v3, :cond_1

    .line 371
    .line 372
    :goto_5
    return-void
.end method

.method public static isOnline()Z
    .locals 1

    .line 1
    sget-object v0, Lel7;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    sget-boolean v0, Lel7;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method private synthetic lambda$doRequest$0(Lwne;Leci;Lune;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lai/luciq/library/networkv2/NetworkManager;->handleRequest(Lwne;Leci;Lune;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newInstance()Lai/luciq/library/networkv2/NetworkManager;
    .locals 1

    .line 1
    new-instance v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private performRequest(Lwne;Leci;Lune;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwne;",
            "Leci;",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v0, "failed to close connection input stream for url "

    .line 4
    .line 5
    sget-object v1, Ly14;->x:Logg;

    .line 6
    .line 7
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqni;

    .line 12
    .line 13
    :try_start_0
    check-cast p2, Lowd;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lowd;->l(Lwne;)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    const/16 v4, 0x190

    .line 24
    .line 25
    const-string v5, "NetworkDiagnostics"

    .line 26
    .line 27
    if-lt v3, v4, :cond_1

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p2, v2}, Lowd;->s(Ljava/net/HttpURLConnection;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, p2}, Lune;->t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p2, Laii;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, v1, p3}, Laii;-><init>(Lqni;I)V

    .line 49
    .line 50
    .line 51
    iget-object p3, v1, Lqni;->a:Lidi;

    .line 52
    .line 53
    invoke-virtual {p3, p2, v5}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p2

    .line 74
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lwne;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1, p2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :try_start_5
    invoke-interface {p2, v2, p1}, Leci;->b(Ljava/net/HttpURLConnection;Lwne;)Lai/luciq/library/networkv2/RequestResponse;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    invoke-interface {p3, p2}, Lune;->x(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Laii;

    .line 121
    .line 122
    const/4 p3, 0x0

    .line 123
    invoke-direct {p2, v1, p3}, Laii;-><init>(Lqni;I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, v1, Lqni;->a:Lidi;

    .line 127
    .line 128
    invoke-virtual {p3, p2, v5}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 132
    .line 133
    .line 134
    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_2
    move-exception p2

    .line 149
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lwne;->c()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p0, p1, p2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    return-void

    .line 183
    :catchall_1
    move-exception p2

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_2
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-eqz v2, :cond_5

    .line 191
    .line 192
    :try_start_8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_4
    move-exception p3

    .line 207
    :try_start_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lwne;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p0, p1, p3}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_3
    throw p2
.end method


# virtual methods
.method public doRequest(Ljava/lang/String;ILwne;Lune;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lwne;",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "LUCIQ-Core"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "undefined request type for "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p3, Lwne;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p2, Lnh6;

    .line 39
    .line 40
    invoke-direct {p2}, Lnh6;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;Leci;Lwne;Lune;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p2, Ldnb;

    .line 48
    .line 49
    invoke-direct {p2}, Ldnb;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;Leci;Lwne;Lune;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p2, Llzb;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;Leci;Lwne;Lune;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p1, "Device internet is disabled, can\'t make request: "

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p3, Lwne;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4}, Lune;->g()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public doRequestOnSameThread(ILwne;Lune;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lwne;",
            "Lune;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, v0, p3}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;ZLune;)V

    return-void
.end method

.method public doRequestOnSameThread(ILwne;ZLune;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lwne;",
            "Z",
            "Lune;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p1, "Device internet is disabled, can\'t make request: "

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lwne;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Lune;->g()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 36
    if-eq p1, p3, :cond_4

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-eq p1, p3, :cond_3

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    if-eq p1, p3, :cond_2

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "undefined request type for "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lwne;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance p1, Lnh6;

    .line 65
    .line 66
    invoke-direct {p1}, Lnh6;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(Leci;Lwne;Lune;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p1, Ldnb;

    .line 74
    .line 75
    invoke-direct {p1}, Ldnb;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(Leci;Lwne;Lune;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance p1, Llzb;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(Leci;Lwne;Lune;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public getOnDoRequestListener()Lzwb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setOnDoRequestListener(Lzwb;)V
    .locals 0

    .line 1
    return-void
.end method
