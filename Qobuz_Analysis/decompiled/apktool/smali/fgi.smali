.class public final Lfgi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lwmk;

.field public static c:Lkgi;

.field public static d:La7g;

.field public static e:Lj4g;

.field public static f:Lh7i;

.field public static g:Lcfd;

.field public static h:Lddh;

.field public static i:Lqqi;

.field public static j:Lr6j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfgi;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)I
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public static c(J)Lrdi;
    .locals 21

    .line 1
    const-string v1, "announcement conversion failed due to "

    .line 2
    .line 3
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v3, "announcement_table"

    .line 20
    .line 21
    const-string v5, "announcement_id=? "

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual/range {v2 .. v7}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    const-string v0, "announcement_id"

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v5, "announcement_type"

    .line 39
    .line 40
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "announcement_title"

    .line 45
    .line 46
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "conditions_operator"

    .line 51
    .line 52
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "answered"

    .line 57
    .line 58
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "dismissed_at"

    .line 63
    .line 64
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "shown_at"

    .line 69
    .line 70
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "isCancelled"

    .line 75
    .line 76
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "eventIndex"

    .line 81
    .line 82
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "isAlreadyShown"

    .line 87
    .line 88
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "paused"

    .line 93
    .line 94
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "targetAudiences"

    .line 99
    .line 100
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move-object/from16 p0, v4

    .line 105
    .line 106
    const-string v4, "announcement"

    .line 107
    .line 108
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    const-string v1, "announceAssetsStatus"

    .line 115
    .line 116
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 p1, v1

    .line 121
    .line 122
    const-string v1, "supportedLocales"

    .line 123
    .line 124
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    const-string v1, "isLocalized"

    .line 131
    .line 132
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v18, v1

    .line 137
    .line 138
    const-string v1, "currentLocale"

    .line 139
    .line 140
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    if-nez v19, :cond_1

    .line 149
    .line 150
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    monitor-enter v2

    .line 157
    monitor-exit v2

    .line 158
    return-object p0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object/from16 v19, v3

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :catch_0
    move-exception v0

    .line 165
    :goto_0
    move-object/from16 v19, v3

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move/from16 v19, v1

    .line 172
    .line 173
    :try_start_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v20, v15

    .line 226
    .line 227
    move/from16 v15, p1

    .line 228
    .line 229
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 p1, v15

    .line 234
    .line 235
    move/from16 v15, v17

    .line 236
    .line 237
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v17, v15

    .line 242
    .line 243
    move/from16 v15, v18

    .line 244
    .line 245
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move/from16 v18, v15

    .line 250
    .line 251
    move/from16 v15, v19

    .line 252
    .line 253
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    move-object/from16 v19, v3

    .line 258
    .line 259
    :try_start_2
    new-instance v3, Lrdi;

    .line 260
    .line 261
    invoke-direct {v3}, Lrdi;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-wide v0, v3, Lrdi;->a:J

    .line 265
    .line 266
    iput v5, v3, Lrdi;->c:I

    .line 267
    .line 268
    iput-object v6, v3, Lrdi;->b:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, v3, Lrdi;->h:Lnbj;

    .line 271
    .line 272
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v7}, Lo9j;->g(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    const/4 v1, 0x1

    .line 281
    if-ne v8, v1, :cond_2

    .line 282
    .line 283
    move v5, v1

    .line 284
    goto :goto_1

    .line 285
    :cond_2
    move v5, v0

    .line 286
    :goto_1
    invoke-virtual {v3, v5}, Lrdi;->e(Z)V

    .line 287
    .line 288
    .line 289
    int-to-long v5, v9

    .line 290
    iget-object v7, v3, Lrdi;->h:Lnbj;

    .line 291
    .line 292
    invoke-virtual {v7, v5, v6}, Lnbj;->b(J)V

    .line 293
    .line 294
    .line 295
    int-to-long v5, v10

    .line 296
    invoke-virtual {v3, v5, v6}, Lrdi;->f(J)V

    .line 297
    .line 298
    .line 299
    if-ne v11, v1, :cond_3

    .line 300
    .line 301
    move v5, v1

    .line 302
    goto :goto_2

    .line 303
    :cond_3
    move v5, v0

    .line 304
    :goto_2
    invoke-virtual {v3, v5}, Lrdi;->g(Z)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v3, Lrdi;->h:Lnbj;

    .line 308
    .line 309
    invoke-virtual {v5, v12}, Lnbj;->g(I)V

    .line 310
    .line 311
    .line 312
    if-ne v13, v1, :cond_4

    .line 313
    .line 314
    move v5, v1

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move v5, v0

    .line 317
    :goto_3
    invoke-virtual {v3, v5}, Lrdi;->a(Z)V

    .line 318
    .line 319
    .line 320
    if-ne v14, v1, :cond_5

    .line 321
    .line 322
    move v5, v1

    .line 323
    goto :goto_4

    .line 324
    :cond_5
    move v5, v0

    .line 325
    :goto_4
    iput-boolean v5, v3, Lrdi;->e:Z

    .line 326
    .line 327
    new-instance v5, Lorg/json/JSONArray;

    .line 328
    .line 329
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lwui;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, v3, Lrdi;->d:Ljava/util/ArrayList;

    .line 337
    .line 338
    move/from16 v4, p1

    .line 339
    .line 340
    iput v4, v3, Lrdi;->f:I

    .line 341
    .line 342
    iget-object v4, v3, Lrdi;->g:Lnoi;

    .line 343
    .line 344
    new-instance v5, Lorg/json/JSONArray;

    .line 345
    .line 346
    move-object/from16 v6, v17

    .line 347
    .line 348
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5}, Lnoi;->e(Lorg/json/JSONArray;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v3, Lrdi;->g:Lnoi;

    .line 355
    .line 356
    invoke-virtual {v4, v15}, Lnoi;->d(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v3, Lrdi;->g:Lnoi;

    .line 360
    .line 361
    move/from16 v5, v18

    .line 362
    .line 363
    if-ne v5, v1, :cond_6

    .line 364
    .line 365
    move v0, v1

    .line 366
    :cond_6
    invoke-virtual {v4, v0}, Lnoi;->g(Z)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lo9j;

    .line 370
    .line 371
    invoke-direct {v0}, Lo9j;-><init>()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v20

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lo9j;->j(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v3, Lrdi;->h:Lnbj;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lnbj;->c(Lo9j;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ls38;->s()V

    .line 388
    .line 389
    .line 390
    return-object v3

    .line 391
    :catch_2
    move-exception v0

    .line 392
    goto :goto_5

    .line 393
    :catch_3
    move-exception v0

    .line 394
    goto :goto_5

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    goto :goto_6

    .line 397
    :goto_5
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    move-object/from16 v3, v16

    .line 400
    .line 401
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ls38;->s()V

    .line 422
    .line 423
    .line 424
    return-object p0

    .line 425
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ls38;->s()V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method public static d()Lwfi;
    .locals 2

    .line 1
    sget-object v0, Lfgi;->b:Lwmk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwmk;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfgi;->b:Lwmk;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lfgi;->b:Lwmk;

    .line 15
    .line 16
    return-object v0
.end method

.method public static e(Lfli;)Lgli;
    .locals 2

    .line 1
    sget-object v0, Lfgi;->f:Lh7i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh7i;

    .line 6
    .line 7
    invoke-static {}, Lfgi;->q()Lddh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lh7i;-><init>(Lddh;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfgi;->f:Lh7i;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lfgi;->f:Lh7i;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lh7i;->c(Lfli;)Lgli;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f(Lajf;)Lg9j;
    .locals 7

    .line 1
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "ib_is_users_page_enabled"

    .line 32
    .line 33
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    :goto_0
    move v5, v0

    .line 38
    invoke-static {}, Llw9;->a()Llw9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Llw9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :try_start_0
    invoke-static {p0}, Lokh;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    new-instance v0, Lype;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p0, v0

    .line 68
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v4, "parsing user events got error: "

    .line 75
    .line 76
    const-string v6, "LUCIQ-Core"

    .line 77
    .line 78
    invoke-static {v4, v0, v0, v6, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string p0, "[]"

    .line 89
    .line 90
    :goto_2
    move-object v6, p0

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lat7;

    .line 102
    .line 103
    const/16 v4, 0x18

    .line 104
    .line 105
    invoke-direct {v0, v4}, Lat7;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lh87;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lat7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lh87;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/4 v4, 0x0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v0, v4

    .line 127
    :goto_3
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance p0, Lnjh;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lnjh;->b:Ljava/util/HashMap;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object p0, v4

    .line 138
    :goto_4
    if-eqz p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lnjh;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_6
    if-nez v4, :cond_7

    .line 145
    .line 146
    const-string v4, "{}"

    .line 147
    .line 148
    :cond_7
    new-instance v0, Lg9j;

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lg9j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static i(IJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "announceAssetsStatus"

    .line 19
    .line 20
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "announcement_table"

    .line 32
    .line 33
    const-string v1, "announcement_id=? "

    .line 34
    .line 35
    invoke-virtual {p0, v0, p2, v1, p1}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static j(Lrdi;)V
    .locals 8

    .line 1
    const-string v0, "announcement insertion failed due to "

    .line 2
    .line 3
    const-string v1, "announcement id: "

    .line 4
    .line 5
    const-class v2, Lyu0;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-virtual {v3}, Ls38;->o()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lyu0;->h(Lrdi;)Landroid/content/ContentValues;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "announcement_table"

    .line 24
    .line 25
    invoke-virtual {v3, v5, v4}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, -0x1

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lyu0;->w(Lrdi;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ls38;->e0()V

    .line 46
    .line 47
    .line 48
    const-string v4, "LUCIQ-Surveys"

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, p0, Lrdi;->a:J

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " has been added to DB"

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v3}, Ls38;->v()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v3}, Ls38;->v()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ls38;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v2

    .line 108
    return-void

    .line 109
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ls38;->v()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ls38;->s()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    throw p0
.end method

.method public static k(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-class v0, Lai/luciq/bug/BugPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/luciq/bug/BugPlugin;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ldwi;->f(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljh2;->n()Ligi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v0, v0, Ligi;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lagi;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static m()V
    .locals 2

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 23
    .line 24
    invoke-virtual {v1}, Lagi;->L()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lwda;->A(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lggi;->A(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static n()Ljava/util/ArrayList;
    .locals 39

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    :try_start_1
    const-string v3, "announcement_table"

    .line 11
    .line 12
    const-string v5, "surveyState=? "

    .line 13
    .line 14
    const-string v0, "READY_TO_SEND"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual/range {v2 .. v7}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-enter v2

    .line 39
    monitor-exit v2

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    :try_start_2
    const-string v0, "announcement_id"

    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v3, "announcement_type"

    .line 57
    .line 58
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "announcement_title"

    .line 63
    .line 64
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v5, "conditions_operator"

    .line 69
    .line 70
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-string v6, "answered"

    .line 75
    .line 76
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, "dismissed_at"

    .line 81
    .line 82
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string v8, "shown_at"

    .line 87
    .line 88
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "isCancelled"

    .line 93
    .line 94
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const-string v10, "eventIndex"

    .line 99
    .line 100
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const-string v11, "isAlreadyShown"

    .line 105
    .line 106
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const-string v12, "paused"

    .line 111
    .line 112
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const-string v13, "targetAudiences"

    .line 117
    .line 118
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const-string v14, "announcement"

    .line 123
    .line 124
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const-string v15, "announceAssetsStatus"

    .line 129
    .line 130
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 v16, v15

    .line 135
    .line 136
    const-string v15, "supportedLocales"

    .line 137
    .line 138
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move/from16 v17, v15

    .line 143
    .line 144
    const-string v15, "isLocalized"

    .line 145
    .line 146
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v18, v15

    .line 151
    .line 152
    const-string v15, "currentLocale"

    .line 153
    .line 154
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 159
    .line 160
    .line 161
    move-result v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    if-nez v19, :cond_2

    .line 163
    .line 164
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ls38;->s()V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_2
    move/from16 v19, v15

    .line 180
    .line 181
    :try_start_4
    new-instance v15, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    move/from16 v20, v14

    .line 187
    .line 188
    move-object/from16 v21, v15

    .line 189
    .line 190
    :goto_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v22, v0

    .line 195
    .line 196
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move/from16 v23, v4

    .line 201
    .line 202
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move/from16 v24, v3

    .line 207
    .line 208
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move/from16 v25, v5

    .line 213
    .line 214
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    move/from16 v26, v6

    .line 219
    .line 220
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    move/from16 v27, v7

    .line 225
    .line 226
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    move/from16 v28, v8

    .line 231
    .line 232
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    move/from16 v29, v9

    .line 237
    .line 238
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    move/from16 v30, v10

    .line 243
    .line 244
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    move/from16 v31, v11

    .line 249
    .line 250
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    move/from16 v32, v12

    .line 255
    .line 256
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move/from16 v33, v13

    .line 261
    .line 262
    move/from16 v13, v20

    .line 263
    .line 264
    move-object/from16 v20, v12

    .line 265
    .line 266
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    move/from16 v34, v13

    .line 271
    .line 272
    move/from16 v13, v16

    .line 273
    .line 274
    move-object/from16 v16, v12

    .line 275
    .line 276
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    move/from16 v35, v13

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    move/from16 v17, v12

    .line 285
    .line 286
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move/from16 v36, v13

    .line 291
    .line 292
    move/from16 v13, v18

    .line 293
    .line 294
    move-object/from16 v18, v12

    .line 295
    .line 296
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    move/from16 v37, v13

    .line 301
    .line 302
    move/from16 v13, v19

    .line 303
    .line 304
    move/from16 v19, v12

    .line 305
    .line 306
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 310
    move-object/from16 v38, v1

    .line 311
    .line 312
    :try_start_5
    new-instance v1, Lrdi;

    .line 313
    .line 314
    invoke-direct {v1}, Lrdi;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-wide v14, v1, Lrdi;->a:J

    .line 318
    .line 319
    iput v4, v1, Lrdi;->c:I

    .line 320
    .line 321
    iput-object v0, v1, Lrdi;->b:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v0, v1, Lrdi;->h:Lnbj;

    .line 324
    .line 325
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v3}, Lo9j;->g(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    const/4 v3, 0x1

    .line 334
    if-ne v5, v3, :cond_3

    .line 335
    .line 336
    move v4, v3

    .line 337
    goto :goto_1

    .line 338
    :cond_3
    move v4, v0

    .line 339
    :goto_1
    invoke-virtual {v1, v4}, Lrdi;->e(Z)V

    .line 340
    .line 341
    .line 342
    int-to-long v4, v6

    .line 343
    iget-object v6, v1, Lrdi;->h:Lnbj;

    .line 344
    .line 345
    invoke-virtual {v6, v4, v5}, Lnbj;->b(J)V

    .line 346
    .line 347
    .line 348
    int-to-long v4, v7

    .line 349
    invoke-virtual {v1, v4, v5}, Lrdi;->f(J)V

    .line 350
    .line 351
    .line 352
    if-ne v8, v3, :cond_4

    .line 353
    .line 354
    move v4, v3

    .line 355
    goto :goto_2

    .line 356
    :cond_4
    move v4, v0

    .line 357
    :goto_2
    invoke-virtual {v1, v4}, Lrdi;->g(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Lrdi;->h:Lnbj;

    .line 361
    .line 362
    invoke-virtual {v4, v9}, Lnbj;->g(I)V

    .line 363
    .line 364
    .line 365
    if-ne v10, v3, :cond_5

    .line 366
    .line 367
    move v4, v3

    .line 368
    goto :goto_3

    .line 369
    :cond_5
    move v4, v0

    .line 370
    :goto_3
    invoke-virtual {v1, v4}, Lrdi;->a(Z)V

    .line 371
    .line 372
    .line 373
    if-ne v11, v3, :cond_6

    .line 374
    .line 375
    move v4, v3

    .line 376
    goto :goto_4

    .line 377
    :cond_6
    move v4, v0

    .line 378
    :goto_4
    iput-boolean v4, v1, Lrdi;->e:Z

    .line 379
    .line 380
    new-instance v4, Lorg/json/JSONArray;

    .line 381
    .line 382
    move-object/from16 v5, v16

    .line 383
    .line 384
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Lwui;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, v1, Lrdi;->d:Ljava/util/ArrayList;

    .line 392
    .line 393
    move/from16 v4, v17

    .line 394
    .line 395
    iput v4, v1, Lrdi;->f:I

    .line 396
    .line 397
    iget-object v4, v1, Lrdi;->g:Lnoi;

    .line 398
    .line 399
    new-instance v5, Lorg/json/JSONArray;

    .line 400
    .line 401
    move-object/from16 v6, v18

    .line 402
    .line 403
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v5}, Lnoi;->e(Lorg/json/JSONArray;)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Lrdi;->g:Lnoi;

    .line 410
    .line 411
    invoke-virtual {v4, v12}, Lnoi;->d(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lrdi;->g:Lnoi;

    .line 415
    .line 416
    move/from16 v5, v19

    .line 417
    .line 418
    if-ne v5, v3, :cond_7

    .line 419
    .line 420
    move v0, v3

    .line 421
    :cond_7
    invoke-virtual {v4, v0}, Lnoi;->g(Z)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lo9j;

    .line 425
    .line 426
    invoke-direct {v0}, Lo9j;-><init>()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v3, v20

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lo9j;->j(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v1, Lrdi;->h:Lnbj;

    .line 435
    .line 436
    invoke-virtual {v3, v0}, Lnbj;->c(Lo9j;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-interface/range {v38 .. v38}, Landroid/database/Cursor;->moveToNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_8

    .line 449
    .line 450
    const-string v1, "LUCIQ-Surveys"

    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v4, " announcements have been retrieved from DB"

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 474
    .line 475
    .line 476
    invoke-interface/range {v38 .. v38}, Landroid/database/Cursor;->close()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ls38;->s()V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    move-object/from16 v1, v38

    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :catch_2
    move-exception v0

    .line 489
    :goto_5
    move-object/from16 v1, v38

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :catch_3
    move-exception v0

    .line 493
    goto :goto_5

    .line 494
    :cond_8
    move-object/from16 v21, v0

    .line 495
    .line 496
    move/from16 v19, v13

    .line 497
    .line 498
    move/from16 v0, v22

    .line 499
    .line 500
    move/from16 v4, v23

    .line 501
    .line 502
    move/from16 v3, v24

    .line 503
    .line 504
    move/from16 v5, v25

    .line 505
    .line 506
    move/from16 v6, v26

    .line 507
    .line 508
    move/from16 v7, v27

    .line 509
    .line 510
    move/from16 v8, v28

    .line 511
    .line 512
    move/from16 v9, v29

    .line 513
    .line 514
    move/from16 v10, v30

    .line 515
    .line 516
    move/from16 v11, v31

    .line 517
    .line 518
    move/from16 v12, v32

    .line 519
    .line 520
    move/from16 v13, v33

    .line 521
    .line 522
    move/from16 v20, v34

    .line 523
    .line 524
    move/from16 v16, v35

    .line 525
    .line 526
    move/from16 v17, v36

    .line 527
    .line 528
    move/from16 v18, v37

    .line 529
    .line 530
    move-object/from16 v1, v38

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :catchall_2
    move-exception v0

    .line 535
    move-object/from16 v38, v1

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :catch_4
    move-exception v0

    .line 539
    :goto_6
    move-object/from16 v38, v1

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :catch_5
    move-exception v0

    .line 543
    goto :goto_6

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    move-object v2, v1

    .line 546
    goto :goto_9

    .line 547
    :catch_6
    move-exception v0

    .line 548
    :goto_7
    move-object v2, v1

    .line 549
    goto :goto_8

    .line 550
    :catch_7
    move-exception v0

    .line 551
    goto :goto_7

    .line 552
    :goto_8
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v4, "announcement conversion failed due to "

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v3, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 579
    .line 580
    .line 581
    if-eqz v1, :cond_9

    .line 582
    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 584
    .line 585
    .line 586
    :cond_9
    if-eqz v2, :cond_a

    .line 587
    .line 588
    invoke-virtual {v2}, Ls38;->s()V

    .line 589
    .line 590
    .line 591
    :cond_a
    return-object v0

    .line 592
    :goto_9
    if-eqz v1, :cond_b

    .line 593
    .line 594
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 595
    .line 596
    .line 597
    :cond_b
    if-eqz v2, :cond_c

    .line 598
    .line 599
    invoke-virtual {v2}, Ls38;->s()V

    .line 600
    .line 601
    .line 602
    :cond_c
    throw v0
.end method

.method public static o()Z
    .locals 1

    .line 1
    const-string v0, "IN_APP_MESSAGING"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "REPLIES"

    .line 10
    .line 11
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static p()Lv3j;
    .locals 4

    .line 1
    sget-object v0, Lfgi;->j:Lr6j;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Liqi;->k()Liqi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lkw9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljw9;

    .line 27
    .line 28
    sget-object v2, Ljw9;->i:Ljw9;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object v2, v0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Liqi;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgw9;

    .line 52
    .line 53
    sget-object v3, Lgw9;->d:Lgw9;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v0, Lr6j;

    .line 62
    .line 63
    new-instance v1, Lgwi;

    .line 64
    .line 65
    invoke-static {}, Liqi;->k()Liqi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Lgwi;-><init>(Liqi;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lr6j;-><init>(Lgwi;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lfgi;->j:Lr6j;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    sget-object v0, Lfgi;->j:Lr6j;

    .line 82
    .line 83
    return-object v0
.end method

.method public static q()Lddh;
    .locals 4

    .line 1
    sget-object v0, Lfgi;->h:Lddh;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lddh;

    .line 6
    .line 7
    sget-object v1, Lfgi;->e:Lj4g;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lj4g;

    .line 12
    .line 13
    sget-object v2, Lx0j;->a:Lx0j;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lj4g;-><init>(Lx0j;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lfgi;->e:Lj4g;

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lfgi;->e:Lj4g;

    .line 21
    .line 22
    new-instance v2, Lj6i;

    .line 23
    .line 24
    sget-object v3, Lx0j;->a:Lx0j;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lj6i;-><init>(Lx0j;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lddh;-><init>(Lj4g;Lj6i;Lx0j;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lfgi;->h:Lddh;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lfgi;->h:Lddh;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ly5d;
    .locals 5

    .line 1
    iget v0, p0, Lfgi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly5d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v2, v0, Ly5d;->a:I

    .line 14
    .line 15
    iput v2, v0, Ly5d;->g:I

    .line 16
    .line 17
    const v3, 0x7f0801e2

    .line 18
    .line 19
    .line 20
    iput v3, v0, Ly5d;->d:I

    .line 21
    .line 22
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f130560

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Law9;->f:Lsv9;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Ly5d;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f1304cb

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Law9;->j:Lxv9;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Ly5d;->c:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ldr5;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Ldr5;-><init>(Lfgi;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ly5d;->f:Lw5d;

    .line 66
    .line 67
    iput-boolean v2, v0, Ly5d;->i:Z

    .line 68
    .line 69
    const-string p1, "feedback"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lfgi;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Ly5d;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    new-instance v0, Ly5d;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput v3, v0, Ly5d;->a:I

    .line 85
    .line 86
    const v4, 0x7f0801df

    .line 87
    .line 88
    .line 89
    iput v4, v0, Ly5d;->d:I

    .line 90
    .line 91
    iput v3, v0, Ly5d;->g:I

    .line 92
    .line 93
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f130002

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Law9;->e:Lrv9;

    .line 105
    .line 106
    invoke-static {v4, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, Ly5d;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v4, 0x7f1304ca

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Law9;->i:Lwv9;

    .line 124
    .line 125
    invoke-static {v3, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Ly5d;->c:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Lpv9;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, v1, Lpv9;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v0, Ly5d;->f:Lw5d;

    .line 139
    .line 140
    iput-boolean v2, v0, Ly5d;->i:Z

    .line 141
    .line 142
    const-string p1, "bug"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lfgi;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v0, Ly5d;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    new-instance v0, Ly5d;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    iput v3, v0, Ly5d;->a:I

    .line 158
    .line 159
    iput-boolean v2, v0, Ly5d;->i:Z

    .line 160
    .line 161
    const v2, 0x7f0801dd

    .line 162
    .line 163
    .line 164
    iput v2, v0, Ly5d;->d:I

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    iput v2, v0, Ly5d;->g:I

    .line 168
    .line 169
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v3, 0x7f1300a0

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Law9;->h:Luv9;

    .line 181
    .line 182
    invoke-static {v3, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Ly5d;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v3, 0x7f1304cc

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Law9;->k:Lyv9;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Ly5d;->c:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v1, Lt8i;

    .line 208
    .line 209
    invoke-direct {v1, p0, p1}, Lt8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Ly5d;->f:Lw5d;

    .line 213
    .line 214
    const-string p1, "ask a question"

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lfgi;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iput-object p0, v0, Ly5d;->h:Ljava/util/ArrayList;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v0, Lf1j;->a:Lrti;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "ib_remote_report_categories"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lrti;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    if-eqz v0, :cond_5

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v3, -0xb6a147b

    .line 40
    .line 41
    .line 42
    if-eq v0, v3, :cond_4

    .line 43
    .line 44
    const v3, 0x17e74

    .line 45
    .line 46
    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    const v3, 0x609fc0cc

    .line 50
    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-string v0, "ask a question"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const-string v0, "ask-a-question"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lsle;->b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v0, "bug"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-string v0, "report-a-problem"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lsle;->b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const-string v0, "feedback"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v0, "suggest-an-improvement"

    .line 118
    .line 119
    invoke-static {v2, v0}, Lsle;->b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    if-lez v2, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :goto_2
    const-string v2, "LUCIQ-BR"

    .line 136
    .line 137
    const-string v3, "error while getRemoteSubReportCategories"

    .line 138
    .line 139
    invoke-static {v2, v3, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    move-object v0, v1

    .line 143
    :goto_4
    if-eqz v0, :cond_6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Llwi;->a()Llwi;

    .line 154
    .line 155
    .line 156
    move-object v0, v1

    .line 157
    :goto_5
    invoke-virtual {p0, v0, v1, p1}, Lfgi;->h(Ljava/util/List;Ly5d;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public h(Ljava/util/List;Ly5d;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_1
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lsle;

    .line 23
    .line 24
    iget v4, p0, Lfgi;->a:I

    .line 25
    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, p2, p3, v2}, Lfgi;->l(Lsle;Ly5d;Ljava/lang/String;I)Ly5d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    iput v4, v3, Ly5d;->g:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :pswitch_0
    invoke-virtual {p0, v3, p2, p3, v2}, Lfgi;->l(Lsle;Ly5d;Ljava/lang/String;I)Ly5d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput v1, v3, Ly5d;->g:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_1
    invoke-virtual {p0, v3, p2, p3, v2}, Lfgi;->l(Lsle;Ly5d;Ljava/lang/String;I)Ly5d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x3

    .line 49
    iput v4, v3, Ly5d;->g:I

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lsle;Ly5d;Ljava/lang/String;I)Ly5d;
    .locals 0

    .line 1
    new-instance p2, Ly5d;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p4, p2, Ly5d;->a:I

    .line 7
    .line 8
    iget-object p4, p1, Lsle;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p2, Ly5d;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p4, p1, Lsle;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p2, Ly5d;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    iput-boolean p4, p2, Ly5d;->i:Z

    .line 18
    .line 19
    iget-object p1, p1, Lsle;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lfgi;->h(Ljava/util/List;Ly5d;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Ly5d;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-object p2
.end method
