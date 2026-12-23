.class public final synthetic Lpo3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcx3;
.implements Lnk9;
.implements Lsw4;
.implements Lh7c;
.implements Ljve;
.implements Lzqe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpo3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpo3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpo3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llve;

    .line 4
    .line 5
    iget-object v1, p0, Lpo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyp1;

    .line 8
    .line 9
    iget-object v2, v1, Lyp1;->c:Lqs5;

    .line 10
    .line 11
    iget-object v3, v1, Lyp1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lpo3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldr1;

    .line 16
    .line 17
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "PRAGMA page_count"

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "PRAGMA page_size"

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    mul-long/2addr v8, v6

    .line 53
    iget-object v6, v0, Llve;->d:Lzp1;

    .line 54
    .line 55
    iget-wide v10, v6, Lzp1;->a:J

    .line 56
    .line 57
    cmp-long v7, v8, v10

    .line 58
    .line 59
    if-ltz v7, :cond_0

    .line 60
    .line 61
    const-wide/16 p0, 0x1

    .line 62
    .line 63
    sget-object v1, Lfr9;->d:Lfr9;

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1, v1, v3}, Llve;->r(JLfr9;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 p0, -0x1

    .line 69
    .line 70
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-static {p1, p0}, Llve;->l(Landroid/database/sqlite/SQLiteDatabase;Ldr1;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v8, "backend_name"

    .line 93
    .line 94
    iget-object v9, p0, Ldr1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Ldr1;->c:Lxdd;

    .line 100
    .line 101
    invoke-static {v8}, Lzdd;->a(Lxdd;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "priority"

    .line 110
    .line 111
    invoke-virtual {v0, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "next_request_ms"

    .line 115
    .line 116
    invoke-virtual {v0, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ldr1;->b:[B

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    const-string v8, "extras"

    .line 124
    .line 125
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const-string p0, "transport_contexts"

    .line 133
    .line 134
    invoke-virtual {p1, p0, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    :goto_0
    iget p0, v6, Lzp1;->e:I

    .line 139
    .line 140
    iget-object v0, v2, Lqs5;->b:[B

    .line 141
    .line 142
    array-length v6, v0

    .line 143
    const/4 v10, 0x1

    .line 144
    if-gt v6, p0, :cond_3

    .line 145
    .line 146
    move v6, v10

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move v6, v4

    .line 149
    :goto_1
    new-instance v11, Landroid/content/ContentValues;

    .line 150
    .line 151
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v12, "context_id"

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v11, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    const-string v8, "transport_name"

    .line 164
    .line 165
    invoke-virtual {v11, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-wide v8, v1, Lyp1;->d:J

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v8, "timestamp_ms"

    .line 175
    .line 176
    invoke-virtual {v11, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    iget-wide v8, v1, Lyp1;->e:J

    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v8, "uptime_ms"

    .line 186
    .line 187
    invoke-virtual {v11, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Lqs5;->a:Lvs5;

    .line 191
    .line 192
    iget-object v2, v2, Lvs5;->a:Ljava/lang/String;

    .line 193
    .line 194
    const-string v3, "payload_encoding"

    .line 195
    .line 196
    invoke-virtual {v11, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "code"

    .line 200
    .line 201
    iget-object v3, v1, Lyp1;->b:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "num_attempts"

    .line 207
    .line 208
    invoke-virtual {v11, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "inline"

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    move-object v2, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    new-array v2, v4, [B

    .line 225
    .line 226
    :goto_2
    const-string v3, "payload"

    .line 227
    .line 228
    invoke-virtual {v11, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 229
    .line 230
    .line 231
    const-string v2, "product_id"

    .line 232
    .line 233
    iget-object v3, v1, Lyp1;->g:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    const-string v2, "pseudonymous_id"

    .line 239
    .line 240
    iget-object v3, v1, Lyp1;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "experiment_ids_clear_blob"

    .line 246
    .line 247
    iget-object v3, v1, Lyp1;->i:[B

    .line 248
    .line 249
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 250
    .line 251
    .line 252
    const-string v2, "experiment_ids_encrypted_blob"

    .line 253
    .line 254
    iget-object v3, v1, Lyp1;->j:[B

    .line 255
    .line 256
    invoke-virtual {v11, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 257
    .line 258
    .line 259
    const-string v2, "events"

    .line 260
    .line 261
    invoke-virtual {p1, v2, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    const-string v4, "event_id"

    .line 266
    .line 267
    if-nez v6, :cond_5

    .line 268
    .line 269
    array-length v5, v0

    .line 270
    int-to-double v5, v5

    .line 271
    int-to-double v8, p0

    .line 272
    div-double/2addr v5, v8

    .line 273
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    double-to-int v5, v5

    .line 278
    :goto_3
    if-gt v10, v5, :cond_5

    .line 279
    .line 280
    add-int/lit8 v6, v10, -0x1

    .line 281
    .line 282
    mul-int/2addr v6, p0

    .line 283
    mul-int v8, v10, p0

    .line 284
    .line 285
    array-length v9, v0

    .line 286
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v0, v6, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v8, Landroid/content/ContentValues;

    .line 295
    .line 296
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v8, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    const-string v9, "sequence_num"

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v8, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    const-string v9, "bytes"

    .line 316
    .line 317
    invoke-virtual {v8, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 318
    .line 319
    .line 320
    const-string v6, "event_payloads"

    .line 321
    .line 322
    invoke-virtual {p1, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 323
    .line 324
    .line 325
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_5
    iget-object p0, v1, Lyp1;->f:Ljava/util/Map;

    .line 329
    .line 330
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/util/Map$Entry;

    .line 353
    .line 354
    new-instance v1, Landroid/content/ContentValues;

    .line 355
    .line 356
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/String;

    .line 371
    .line 372
    const-string v6, "name"

    .line 373
    .line 374
    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    const-string v5, "value"

    .line 384
    .line 385
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v0, "event_metadata"

    .line 389
    .line 390
    invoke-virtual {p1, v0, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p0, Lpo3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lpo3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lpo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lkm6;

    .line 13
    .line 14
    check-cast v1, Lujg;

    .line 15
    .line 16
    check-cast v0, Lujg;

    .line 17
    .line 18
    invoke-virtual {v1}, Lujg;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lujg;->h()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Lujg;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljo3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lujg;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lujg;->h()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljo3;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p1, Ljo3;->c:Ljava/util/Date;

    .line 52
    .line 53
    iget-object v0, v0, Ljo3;->c:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lkm6;->e:Lho3;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lho3;->e(Ljo3;)Lvok;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lkm6;->c:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v1, Lst0;

    .line 78
    .line 79
    const/16 v2, 0x13

    .line 80
    .line 81
    invoke-direct {v1, v2, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    return-object p0

    .line 96
    :pswitch_0
    check-cast p0, Lro3;

    .line 97
    .line 98
    check-cast v1, Lujg;

    .line 99
    .line 100
    check-cast v0, Lujg;

    .line 101
    .line 102
    invoke-virtual {v1}, Lujg;->j()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    new-instance p0, Llm6;

    .line 109
    .line 110
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 111
    .line 112
    invoke-virtual {v1}, Lujg;->g()Ljava/lang/Exception;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, p1, v0}, Llm6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v0}, Lujg;->j()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    new-instance p0, Llm6;

    .line 131
    .line 132
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 133
    .line 134
    invoke-virtual {v0}, Lujg;->g()Ljava/lang/Exception;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, p1, v0}, Llm6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 147
    .line 148
    iget-object v2, p0, Lro3;->m:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lro3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 159
    .line 160
    const-string v2, "URL is malformed"

    .line 161
    .line 162
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    :goto_3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 171
    .line 172
    invoke-virtual {v1}, Lujg;->h()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lhq1;

    .line 177
    .line 178
    iget-object v1, v1, Lhq1;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Lujg;->h()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p1, v0, v1}, Lro3;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception p0

    .line 195
    new-instance p1, Llm6;

    .line 196
    .line 197
    const-string v0, "Failed to open HTTP stream connection"

    .line 198
    .line 199
    invoke-direct {p1, v0, p0}, Llm6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_4
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILsyg;[I)Lxee;
    .locals 7

    .line 1
    iget-object v0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lqw4;

    .line 5
    .line 6
    iget-object v0, p0, Lpo3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lpo3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    move v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lrw4;->e(ILsyg;Lqw4;[ILjava/lang/String;Ljava/lang/String;)Lxee;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms;

    .line 4
    .line 5
    iget-object v1, p0, Lpo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcw6;

    .line 8
    .line 9
    iget-object p0, p0, Lpo3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbp4;

    .line 12
    .line 13
    check-cast p1, Lns;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Lns;->J(Lms;Lcw6;Lbp4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy6;

    .line 4
    .line 5
    iget-object v1, p0, Lpo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lujg;

    .line 8
    .line 9
    iget-object p0, p0, Lpo3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj54;

    .line 12
    .line 13
    check-cast p1, Ljo3;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lujg;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljo3;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lqy6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljc;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljc;->h(Ljo3;)Luq1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lqy6;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lvj8;

    .line 36
    .line 37
    const/16 v2, 0x15

    .line 38
    .line 39
    invoke-direct {v1, v2, p0, p1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lmm6; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string p1, "FirebaseRemoteConfig"

    .line 48
    .line 49
    const-string v0, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpo3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lie6;->a:Lie6;

    .line 5
    .line 6
    iget-object v3, p0, Lpo3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lpo3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lpo3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lrti;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lvf1;->m()Lie6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {v1, p0}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_0
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Lrti;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lvf1;->m()Lie6;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v2, :cond_3

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lxs5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object p0, v0

    .line 114
    :cond_3
    return-object p0

    .line 115
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v4, Llni;

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v4, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lvf1;->m()Lie6;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v2, :cond_5

    .line 135
    .line 136
    invoke-static {v1, p0}, Lxs5;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v4

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
