.class public final Ljoi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkdi;


# instance fields
.field public final a:Lgui;

.field public final b:Ldoi;

.field public final c:Lq2j;

.field public final d:Llei;

.field public final e:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lgui;Lj0j;Ldvi;Ldoi;Lq2j;Lwmk;Llei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljoi;->a:Lgui;

    .line 5
    .line 6
    iput-object p4, p0, Ljoi;->b:Ldoi;

    .line 7
    .line 8
    iput-object p5, p0, Ljoi;->c:Lq2j;

    .line 9
    .line 10
    iput-object p7, p0, Ljoi;->d:Llei;

    .line 11
    .line 12
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    iput-object p1, p0, Ljoi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lrbj;->s0()Lw8i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    new-instance v2, Lype;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ljoi;->d:Llei;

    .line 29
    .line 30
    const-string v3, "error while unregistering custom span manager as SessionObserver"

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Ljoi;->b:Ldoi;

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Ldoi;->b()Ls38;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "DELETE FROM apm_custom_spans"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ls38;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    new-instance v1, Lype;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v1, "drop Custom Spans Without Sessions"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final onNewSessionStarted(Lsef;Lsef;)V
    .locals 12

    .line 1
    const-string p2, "apm_custom_spans"

    .line 2
    .line 3
    iget-object v0, p0, Ljoi;->b:Ldoi;

    .line 4
    .line 5
    iget-object v1, v0, Ldoi;->c:Logg;

    .line 6
    .line 7
    check-cast p1, Lqzi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lqzi;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ldoi;->b()Ls38;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "apm_session_id"

    .line 26
    .line 27
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "apm_session_id IS NULL AND apm_custom_spans.app_launch_id = ?"

    .line 31
    .line 32
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, p2, v4, v2, v5}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    new-instance v3, Lype;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const-string v4, "migrate custom spans"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v3}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    instance-of v3, v2, Lype;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v2, v3

    .line 86
    :goto_1
    if-lez v2, :cond_a

    .line 87
    .line 88
    invoke-virtual {p1}, Lqzi;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v2, "custom_spans_total_count"

    .line 104
    .line 105
    iget-object v7, p0, Ljoi;->c:Lq2j;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-virtual {v7, v8, p1, v2}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ljoi;->a:Lgui;

    .line 112
    .line 113
    iget-object v2, p1, Lgui;->a:Ltai;

    .line 114
    .line 115
    iget-object v9, p1, Lgui;->c:Lsbd;

    .line 116
    .line 117
    sget-object v10, Lgui;->f:[Lji8;

    .line 118
    .line 119
    aget-object v8, v10, v8

    .line 120
    .line 121
    invoke-virtual {v9, p1, v8}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-long v8, v8

    .line 132
    invoke-virtual {v2, v8, v9}, Ltai;->u(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    long-to-int v8, v8

    .line 137
    :try_start_1
    const-string v9, "apm_session_id = ? AND id NOT IN (SELECT id FROM apm_custom_spans WHERE apm_session_id = ? ORDER BY id DESC LIMIT ?)"

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    filled-new-array {v10, v11, v8}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0}, Ldoi;->b()Ls38;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10, p2, v9, v8}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v8

    .line 169
    new-instance v9, Lype;

    .line 170
    .line 171
    invoke-direct {v9, v8}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v9

    .line 175
    :goto_2
    invoke-static {v8}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    const-string v10, "trim custom spans to session limit"

    .line 182
    .line 183
    invoke-virtual {v0, v10, v9}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    instance-of v9, v8, Lype;

    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    move-object v8, v4

    .line 191
    :cond_4
    check-cast v8, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move v8, v3

    .line 201
    :goto_3
    const-string v9, "Trimmed "

    .line 202
    .line 203
    iget-object p0, p0, Ljoi;->d:Llei;

    .line 204
    .line 205
    if-lez v8, :cond_6

    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, "custom_spans_dropped_count"

    .line 212
    .line 213
    invoke-virtual {v7, v8, v10, v11}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v8, " custom spans from session "

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {p0, v5}, Llei;->e(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v5, p1, Lgui;->d:Lsbd;

    .line 240
    .line 241
    sget-object v6, Lgui;->f:[Lji8;

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    aget-object v6, v6, v7

    .line 245
    .line 246
    invoke-virtual {v5, p1, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    int-to-long v5, p1

    .line 257
    invoke-virtual {v2, v5, v6}, Ltai;->u(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    long-to-int p1, v5

    .line 262
    :try_start_2
    const-string v2, "id NOT IN (SELECT id FROM apm_custom_spans ORDER BY id DESC LIMIT ?)"

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    filled-new-array {p1}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v0}, Ldoi;->b()Ls38;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5, p2, v2, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 284
    goto :goto_4

    .line 285
    :catchall_2
    move-exception p1

    .line 286
    new-instance v2, Lype;

    .line 287
    .line 288
    invoke-direct {v2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object p1, v2

    .line 292
    :goto_4
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    const-string v5, "trim custom spans to store limit"

    .line 299
    .line 300
    invoke-virtual {v0, v5, v2}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    instance-of v2, p1, Lype;

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    move-object v4, p1

    .line 309
    :goto_5
    check-cast v4, Ljava/lang/Integer;

    .line 310
    .line 311
    if-eqz v4, :cond_9

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    :cond_9
    if-lez v3, :cond_a

    .line 318
    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, " custom spans from store"

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Llei;->e(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    :try_start_3
    const-string p0, "apm_session_id IS NULL AND app_launch_id != ?"

    .line 340
    .line 341
    invoke-virtual {v0}, Ldoi;->b()Ls38;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    filled-new-array {v1}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {p1, p2, p0, v1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 363
    goto :goto_6

    .line 364
    :catchall_3
    move-exception p0

    .line 365
    new-instance p1, Lype;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    move-object p0, p1

    .line 371
    :goto_6
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-eqz p0, :cond_b

    .line 376
    .line 377
    const-string p1, "drop Custom Spans Without Sessions"

    .line 378
    .line 379
    invoke-virtual {v0, p1, p0}, Ldoi;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    return-void
.end method
