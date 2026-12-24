.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lh62;->a:I

    iput-object p2, p0, Lh62;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsj4;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lh62;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lh62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzpc;Lami;)V
    .locals 0

    .line 12
    const/4 p2, 0x2

    iput p2, p0, Lh62;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh62;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lh62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lyai;

    .line 7
    .line 8
    invoke-static {}, Lxai;->d()La7j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2d

    .line 13
    .line 14
    const-string v2, "LUCIQ-Core"

    .line 15
    .line 16
    iget-object v3, v0, La7j;->b:Lzai;

    .line 17
    .line 18
    iget-boolean v4, v3, Lzai;->a:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_25

    .line 23
    .line 24
    :cond_0
    iget-object v3, v3, Lzai;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lxqh;->i(Lyai;Ljava/util/HashSet;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "NonFatal "

    .line 35
    .line 36
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lyai;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " - "

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lyai;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " was ignored"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_25

    .line 67
    .line 68
    :cond_1
    iget-object v0, v0, La7j;->a:Lwai;

    .line 69
    .line 70
    const-string v3, "state_file"

    .line 71
    .line 72
    iget-object v4, v0, Lwai;->c:Lzai;

    .line 73
    .line 74
    const-string v5, "non_fatal"

    .line 75
    .line 76
    iget-object v6, v0, Lwai;->b:Li4j;

    .line 77
    .line 78
    iget-object v7, v0, Lwai;->a:Lhti;

    .line 79
    .line 80
    const-string v8, "id"

    .line 81
    .line 82
    const-string v9, "Something went wrong while retrieving non-fatal id: "

    .line 83
    .line 84
    iget-object v0, v7, Lhti;->a:Lwmi;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    const-string v0, "exception_type = ? and declaring_class = ? and file_name = ? and method_name = ? and line_number = ?"

    .line 90
    .line 91
    new-instance v14, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v15, v1, Lyai;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-wide/16 v16, -0x1

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    new-instance v11, Lcm7;

    .line 103
    .line 104
    invoke-direct {v11, v15, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v11, v1, Lyai;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    new-instance v12, Lcm7;

    .line 115
    .line 116
    invoke-direct {v12, v11, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v11, v1, Lyai;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    new-instance v12, Lcm7;

    .line 127
    .line 128
    invoke-direct {v12, v11, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v11, v1, Lyai;->d:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    new-instance v12, Lcm7;

    .line 139
    .line 140
    invoke-direct {v12, v11, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    iget v11, v1, Lyai;->f:I

    .line 147
    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    new-instance v12, Lcm7;

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-direct {v12, v11, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    :try_start_0
    iget-object v11, v7, Lhti;->a:Lwmi;

    .line 163
    .line 164
    const-string v12, "non_fatal"

    .line 165
    .line 166
    filled-new-array {v8}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v11, v12, v15, v0, v14}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 171
    .line 172
    .line 173
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    if-eqz v11, :cond_7

    .line 175
    .line 176
    :try_start_1
    iget-object v0, v11, Lvk7;->a:Landroid/database/Cursor;

    .line 177
    .line 178
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v11, v0}, Lvk7;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    invoke-virtual {v11}, Lvk7;->close()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v10, v11

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_0

    .line 201
    :cond_7
    if-eqz v11, :cond_a

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    const/4 v10, 0x0

    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception v0

    .line 208
    const/4 v11, 0x0

    .line 209
    :goto_0
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    if-eqz v11, :cond_a

    .line 229
    .line 230
    :goto_1
    invoke-virtual {v11}, Lvk7;->close()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_2
    if-eqz v10, :cond_8

    .line 235
    .line 236
    invoke-virtual {v10}, Lvk7;->close()V

    .line 237
    .line 238
    .line 239
    :cond_8
    throw v0

    .line 240
    :cond_9
    const-wide/16 v16, -0x1

    .line 241
    .line 242
    :cond_a
    :goto_3
    move-wide/from16 v14, v16

    .line 243
    .line 244
    :goto_4
    cmp-long v0, v14, v16

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    const/4 v11, 0x0

    .line 248
    if-nez v0, :cond_22

    .line 249
    .line 250
    iget-object v12, v7, Lhti;->a:Lwmi;

    .line 251
    .line 252
    if-eqz v12, :cond_11

    .line 253
    .line 254
    :try_start_3
    new-instance v0, Lhm3;

    .line 255
    .line 256
    invoke-direct {v0, v9}, Lhm3;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iget-wide v14, v1, Lyai;->a:J

    .line 260
    .line 261
    cmp-long v18, v14, v16

    .line 262
    .line 263
    if-eqz v18, :cond_b

    .line 264
    .line 265
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v0, v8, v14, v13}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catch_2
    move-exception v0

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    :goto_5
    iget-object v8, v1, Lyai;->b:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    const-string v14, "exception_type"

    .line 280
    .line 281
    invoke-virtual {v0, v14, v8, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iget-object v8, v1, Lyai;->c:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    const-string v14, "declaring_class"

    .line 289
    .line 290
    invoke-virtual {v0, v14, v8, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget-object v8, v1, Lyai;->e:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    const-string v14, "file_name"

    .line 298
    .line 299
    invoke-virtual {v0, v14, v8, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    :cond_e
    iget-object v8, v1, Lyai;->d:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v8, :cond_f

    .line 305
    .line 306
    const-string v14, "method_name"

    .line 307
    .line 308
    invoke-virtual {v0, v14, v8, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    :cond_f
    const-string v8, "line_number"

    .line 312
    .line 313
    iget v14, v1, Lyai;->f:I

    .line 314
    .line 315
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v0, v8, v14, v13}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 320
    .line 321
    .line 322
    const-string v8, "message"

    .line 323
    .line 324
    iget-object v14, v1, Lyai;->i:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v8, v14, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v8, v1, Lyai;->j:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v8, :cond_10

    .line 332
    .line 333
    const-string v14, "stackTrace"

    .line 334
    .line 335
    invoke-virtual {v0, v14, v8, v13}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    :cond_10
    const-string v8, "priority"

    .line 339
    .line 340
    iget v14, v1, Lyai;->k:I

    .line 341
    .line 342
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v0, v8, v14, v13}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v12, Lwmi;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Lr7j;

    .line 352
    .line 353
    new-instance v14, Lj4g;

    .line 354
    .line 355
    const/16 v15, 0x8

    .line 356
    .line 357
    invoke-direct {v14, v12, v0, v11, v15}, Lj4g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v14}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Long;

    .line 365
    .line 366
    if-nez v0, :cond_12

    .line 367
    .line 368
    :cond_11
    :goto_6
    move-wide/from16 v14, v16

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 375
    goto :goto_8

    .line 376
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v14, "Something went wrong while inserting non-fatal: "

    .line 379
    .line 380
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v8, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :goto_8
    cmp-long v0, v14, v16

    .line 388
    .line 389
    if-nez v0, :cond_13

    .line 390
    .line 391
    goto/16 :goto_25

    .line 392
    .line 393
    :cond_13
    iget v0, v4, Lzai;->b:I

    .line 394
    .line 395
    if-eqz v12, :cond_17

    .line 396
    .line 397
    invoke-virtual {v7}, Lhti;->a()Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-le v8, v0, :cond_17

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    sub-int/2addr v8, v0

    .line 412
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v19

    .line 425
    if-eqz v19, :cond_15

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-ge v11, v8, :cond_15

    .line 432
    .line 433
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Lyai;

    .line 438
    .line 439
    iget v9, v11, Lyai;->k:I

    .line 440
    .line 441
    if-eq v9, v13, :cond_14

    .line 442
    .line 443
    iget-wide v10, v11, Lyai;->a:J

    .line 444
    .line 445
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    .line 453
    .line 454
    .line 455
    :cond_14
    const/4 v9, 0x2

    .line 456
    const/4 v11, 0x0

    .line 457
    goto :goto_9

    .line 458
    :cond_15
    const/4 v10, 0x0

    .line 459
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-ge v11, v8, :cond_16

    .line 464
    .line 465
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lyai;

    .line 470
    .line 471
    move/from16 v20, v10

    .line 472
    .line 473
    iget-wide v9, v11, Lyai;->a:J

    .line 474
    .line 475
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    add-int/lit8 v10, v20, 0x1

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_16
    move-object v7, v0

    .line 486
    goto :goto_b

    .line 487
    :cond_17
    const/4 v7, 0x0

    .line 488
    :goto_b
    if-eqz v7, :cond_20

    .line 489
    .line 490
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_20

    .line 499
    .line 500
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Long;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    iget-object v0, v6, Li4j;->a:Lwmi;

    .line 511
    .line 512
    if-eqz v0, :cond_1c

    .line 513
    .line 514
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v11, Lcm7;

    .line 520
    .line 521
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-direct {v11, v9, v13}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    iget-object v9, v6, Li4j;->a:Lwmi;

    .line 532
    .line 533
    const-string v10, "non_fatal_occurrence"

    .line 534
    .line 535
    filled-new-array {v3}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    const-string v13, "non_fatal_id = ?"

    .line 540
    .line 541
    invoke-virtual {v9, v10, v11, v13, v0}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 542
    .line 543
    .line 544
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 545
    if-eqz v9, :cond_19

    .line 546
    .line 547
    :try_start_5
    iget-object v0, v9, Lvk7;->a:Landroid/database/Cursor;

    .line 548
    .line 549
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_19

    .line 554
    .line 555
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    new-array v10, v10, [Ljava/lang/String;

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    :cond_18
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    invoke-virtual {v9, v13}, Lvk7;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    aput-object v13, v10, v11

    .line 571
    .line 572
    add-int/lit8 v11, v11, 0x1

    .line 573
    .line 574
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-nez v13, :cond_18

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    move-object v10, v9

    .line 583
    goto :goto_f

    .line 584
    :catch_3
    move-exception v0

    .line 585
    goto :goto_e

    .line 586
    :cond_19
    const/4 v10, 0x0

    .line 587
    :goto_d
    if-eqz v9, :cond_1a

    .line 588
    .line 589
    invoke-virtual {v9}, Lvk7;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 590
    .line 591
    .line 592
    :cond_1a
    if-eqz v9, :cond_1d

    .line 593
    .line 594
    iget-object v0, v9, Lvk7;->a:Landroid/database/Cursor;

    .line 595
    .line 596
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_1d

    .line 601
    .line 602
    invoke-virtual {v9}, Lvk7;->close()V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :catchall_3
    move-exception v0

    .line 607
    const/4 v10, 0x0

    .line 608
    goto :goto_f

    .line 609
    :catch_4
    move-exception v0

    .line 610
    const/4 v9, 0x0

    .line 611
    :goto_e
    :try_start_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v11, "Something went wrong while getting non fatal state files: "

    .line 617
    .line 618
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 633
    .line 634
    .line 635
    if-eqz v9, :cond_1c

    .line 636
    .line 637
    iget-object v0, v9, Lvk7;->a:Landroid/database/Cursor;

    .line 638
    .line 639
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_1c

    .line 644
    .line 645
    invoke-virtual {v9}, Lvk7;->close()V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :goto_f
    if-eqz v10, :cond_1b

    .line 650
    .line 651
    iget-object v1, v10, Lvk7;->a:Landroid/database/Cursor;

    .line 652
    .line 653
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_1b

    .line 658
    .line 659
    invoke-virtual {v10}, Lvk7;->close()V

    .line 660
    .line 661
    .line 662
    :cond_1b
    throw v0

    .line 663
    :cond_1c
    :goto_10
    const/4 v10, 0x0

    .line 664
    :cond_1d
    :goto_11
    if-eqz v10, :cond_1f

    .line 665
    .line 666
    array-length v9, v10

    .line 667
    const/4 v11, 0x0

    .line 668
    :goto_12
    if-ge v11, v9, :cond_1f

    .line 669
    .line 670
    aget-object v0, v10, v11

    .line 671
    .line 672
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_1e

    .line 677
    .line 678
    :try_start_7
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    if-eqz v13, :cond_1e

    .line 683
    .line 684
    new-instance v13, Ljava/io/File;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 694
    .line 695
    .line 696
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 697
    goto :goto_13

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    throw v0

    .line 700
    :catch_5
    move-exception v0

    .line 701
    const-string v13, "Error while deleting ANR state file"

    .line 702
    .line 703
    invoke-static {v2, v13, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    :cond_1e
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_1f
    const/4 v13, 0x1

    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :cond_20
    if-eqz v12, :cond_22

    .line 713
    .line 714
    if-eqz v7, :cond_22

    .line 715
    .line 716
    :try_start_8
    invoke-virtual {v12}, Lwmi;->d()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-eqz v7, :cond_21

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/lang/Long;

    .line 734
    .line 735
    new-instance v8, Lcm7;

    .line 736
    .line 737
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    const/4 v9, 0x1

    .line 742
    invoke-direct {v8, v7, v9}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    const-string v7, "id = ?"

    .line 746
    .line 747
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v12, v5, v7, v8}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :catch_6
    move-exception v0

    .line 756
    goto :goto_15

    .line 757
    :cond_21
    invoke-virtual {v12}, Lwmi;->v()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 758
    .line 759
    .line 760
    goto :goto_16

    .line 761
    :goto_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v7, "Something went wrong while trimming non-fatal table: "

    .line 764
    .line 765
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v5, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_22
    :goto_16
    cmp-long v0, v14, v16

    .line 772
    .line 773
    if-eqz v0, :cond_2c

    .line 774
    .line 775
    const-string v5, "Cursor not closed: "

    .line 776
    .line 777
    const-string v7, "Something went wrong while retrieving occurrences count: "

    .line 778
    .line 779
    iget-object v0, v6, Li4j;->a:Lwmi;

    .line 780
    .line 781
    if-eqz v0, :cond_25

    .line 782
    .line 783
    const-string v0, "non_fatal_id = ?"

    .line 784
    .line 785
    new-instance v8, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    new-instance v9, Lcm7;

    .line 791
    .line 792
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    const/4 v11, 0x1

    .line 797
    invoke-direct {v9, v10, v11}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :try_start_9
    iget-object v9, v6, Li4j;->a:Lwmi;

    .line 804
    .line 805
    const-string v10, "non_fatal_occurrence"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    :try_start_a
    invoke-virtual {v9, v10, v11, v0, v8}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 809
    .line 810
    .line 811
    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 812
    if-eqz v8, :cond_23

    .line 813
    .line 814
    :try_start_b
    iget-object v0, v8, Lvk7;->a:Landroid/database/Cursor;

    .line 815
    .line 816
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    if-eqz v9, :cond_23

    .line 821
    .line 822
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 823
    .line 824
    .line 825
    move-result v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 826
    :try_start_c
    invoke-virtual {v8}, Lvk7;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 827
    .line 828
    .line 829
    goto/16 :goto_1e

    .line 830
    .line 831
    :catch_7
    move-exception v0

    .line 832
    new-instance v8, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v8, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_1e

    .line 841
    .line 842
    :catchall_5
    move-exception v0

    .line 843
    move-object v1, v0

    .line 844
    move-object v10, v8

    .line 845
    goto :goto_1b

    .line 846
    :catch_8
    move-exception v0

    .line 847
    move-object/from16 v18, v8

    .line 848
    .line 849
    goto :goto_1a

    .line 850
    :cond_23
    if-eqz v8, :cond_26

    .line 851
    .line 852
    :try_start_d
    invoke-virtual {v8}, Lvk7;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 853
    .line 854
    .line 855
    goto :goto_1d

    .line 856
    :catch_9
    move-exception v0

    .line 857
    new-instance v7, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :goto_17
    invoke-static {v0, v7, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto :goto_1d

    .line 866
    :catchall_6
    move-exception v0

    .line 867
    :goto_18
    move-object v1, v0

    .line 868
    move-object v10, v11

    .line 869
    goto :goto_1b

    .line 870
    :catch_a
    move-exception v0

    .line 871
    :goto_19
    move-object/from16 v18, v11

    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :catchall_7
    move-exception v0

    .line 875
    const/4 v11, 0x0

    .line 876
    goto :goto_18

    .line 877
    :catch_b
    move-exception v0

    .line 878
    const/4 v11, 0x0

    .line 879
    goto :goto_19

    .line 880
    :goto_1a
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 897
    .line 898
    .line 899
    if-eqz v18, :cond_26

    .line 900
    .line 901
    :try_start_f
    invoke-virtual/range {v18 .. v18}, Lvk7;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 902
    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :catch_c
    move-exception v0

    .line 906
    new-instance v7, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_17

    .line 912
    :catchall_8
    move-exception v0

    .line 913
    move-object v1, v0

    .line 914
    move-object/from16 v10, v18

    .line 915
    .line 916
    :goto_1b
    if-eqz v10, :cond_24

    .line 917
    .line 918
    :try_start_10
    invoke-virtual {v10}, Lvk7;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 919
    .line 920
    .line 921
    goto :goto_1c

    .line 922
    :catch_d
    move-exception v0

    .line 923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v3, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_24
    :goto_1c
    throw v1

    .line 932
    :cond_25
    const/4 v11, 0x0

    .line 933
    :cond_26
    :goto_1d
    const/4 v7, -0x1

    .line 934
    :goto_1e
    iget v0, v4, Lzai;->c:I

    .line 935
    .line 936
    if-ge v7, v0, :cond_2b

    .line 937
    .line 938
    const-class v4, Lxai;

    .line 939
    .line 940
    monitor-enter v4

    .line 941
    :try_start_11
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 945
    monitor-exit v4

    .line 946
    if-nez v0, :cond_27

    .line 947
    .line 948
    :goto_1f
    move-object v10, v11

    .line 949
    goto :goto_20

    .line 950
    :cond_27
    new-instance v4, Ln0g;

    .line 951
    .line 952
    invoke-direct {v4, v0}, Ln0g;-><init>(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Ln0g;->c()Ls0g;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    const-string v5, "non_fatal_state"

    .line 960
    .line 961
    new-instance v7, Ljava/io/File;

    .line 962
    .line 963
    new-instance v8, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v5, ".txt"

    .line 998
    .line 999
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    :try_start_12
    new-instance v5, Lici;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Ls0g;->i()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-direct {v5, v7, v8}, Lici;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5, v0}, Lici;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Landroid/net/Uri;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 1023
    .line 1024
    iput-object v0, v4, Ls0g;->K:Landroid/net/Uri;

    .line 1025
    .line 1026
    move-object v10, v7

    .line 1027
    goto :goto_20

    .line 1028
    :catch_e
    move-exception v0

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :goto_20
    if-eqz v10, :cond_2b

    .line 1034
    .line 1035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v4

    .line 1039
    invoke-virtual {v10}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget-object v6, v6, Li4j;->a:Lwmi;

    .line 1048
    .line 1049
    if-eqz v6, :cond_2a

    .line 1050
    .line 1051
    :try_start_13
    new-instance v7, Lhm3;

    .line 1052
    .line 1053
    const/4 v8, 0x2

    .line 1054
    invoke-direct {v7, v8}, Lhm3;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    const-string v8, "non_fatal_id"

    .line 1058
    .line 1059
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    const/4 v11, 0x1

    .line 1064
    invoke-virtual {v7, v8, v9, v11}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1065
    .line 1066
    .line 1067
    if-eqz v0, :cond_28

    .line 1068
    .line 1069
    invoke-virtual {v7, v3, v0, v11}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_21

    .line 1073
    :catch_f
    move-exception v0

    .line 1074
    goto :goto_23

    .line 1075
    :cond_28
    :goto_21
    const-string v0, "reported_at"

    .line 1076
    .line 1077
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v7, v0, v3, v11}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v6, Lwmi;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lr7j;

    .line 1087
    .line 1088
    new-instance v3, La7g;

    .line 1089
    .line 1090
    const/4 v4, 0x7

    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-direct {v3, v6, v7, v5, v4}, La7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v3}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/Long;

    .line 1100
    .line 1101
    if-nez v0, :cond_29

    .line 1102
    .line 1103
    move-wide/from16 v3, v16

    .line 1104
    .line 1105
    goto :goto_22

    .line 1106
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 1110
    :goto_22
    cmp-long v0, v3, v16

    .line 1111
    .line 1112
    if-eqz v0, :cond_2a

    .line 1113
    .line 1114
    goto :goto_24

    .line 1115
    :goto_23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    const-string v4, "Something went wrong while inserting non-fatal occurrence: "

    .line 1118
    .line 1119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v3, v2}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_2a
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_24

    .line 1129
    :catchall_9
    move-exception v0

    .line 1130
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1131
    throw v0

    .line 1132
    :cond_2b
    :goto_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    iget-object v1, v1, Lyai;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v1, " has been reported"

    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_25

    .line 1155
    :cond_2c
    const-string v0, "Something went wrong! NonFatal not reported!!"

    .line 1156
    .line 1157
    invoke-static {v2, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_2d
    :goto_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh62;->a:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lsj4;->g(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lqwg;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ls6j;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ly14;->i()Ltui;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ltui;->o()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Ly14;->h()Lqne;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lqne;->b()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v5

    .line 75
    :cond_1
    :goto_1
    if-ge v7, v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    check-cast v8, Levh;

    .line 84
    .line 85
    iget-object v9, v8, Levh;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-static {v9}, Llk6;->w(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move v11, v5

    .line 102
    :cond_2
    if-ge v11, v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    check-cast v12, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_2

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v9, v3

    .line 128
    :goto_2
    if-eqz v9, :cond_1

    .line 129
    .line 130
    new-instance v10, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_4

    .line 140
    .line 141
    iget-object v11, v8, Levh;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    :cond_4
    iget-object v11, v8, Levh;->g:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v11, :cond_1

    .line 150
    .line 151
    iget-object v11, v8, Levh;->f:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v11, :cond_1

    .line 154
    .line 155
    if-eqz v10, :cond_1

    .line 156
    .line 157
    invoke-static {v9}, Lmoi;->s(Ljava/lang/String;)Lirk;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-boolean v11, v10, Lirk;->b:Z

    .line 162
    .line 163
    if-eqz v11, :cond_1

    .line 164
    .line 165
    invoke-virtual {v10}, Lirk;->d()[B

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 170
    .line 171
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v2, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 175
    .line 176
    array-length v12, v10

    .line 177
    invoke-static {v10, v5, v12, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v11, Lhwi;

    .line 182
    .line 183
    add-int/lit8 v12, v4, 0x1

    .line 184
    .line 185
    iget-object v13, v8, Levh;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, v8, Levh;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v9}, Llk6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput v4, v11, Lhwi;->a:I

    .line 197
    .line 198
    iput-object v13, v11, Lhwi;->b:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v8, v11, Lhwi;->c:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v9, v11, Lhwi;->d:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v10, v11, Lhwi;->e:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move v4, v12

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_5
    return-object p0

    .line 213
    :pswitch_2
    const-string v0, "LUCIQ-Core"

    .line 214
    .line 215
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Le2j;

    .line 218
    .line 219
    :try_start_0
    const-string v2, "[Hub] Controller is being shutdown."

    .line 220
    .line 221
    invoke-static {v2, v0, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v2, "[Hub] Delegating shutdown command to registered stores ..."

    .line 225
    .line 226
    invoke-static {v2, v0, v4}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Le2j;->c:Ljava/util/List;

    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_6

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ldfj;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v8, Lach;

    .line 262
    .line 263
    invoke-direct {v8, v1, v7}, Lach;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ldfj;->c(Lc17;)Ljava/util/concurrent/FutureTask;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    :goto_4
    if-ge v5, v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    check-cast v2, Ljava/util/concurrent/Future;

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    const-string v1, "[Hub] Deleting entire hub directory ..."

    .line 293
    .line 294
    invoke-static {v1, v0, v4}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Le2j;->d:Lpcj;

    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    invoke-static {v0}, Lyu0;->Q(Ljava/io/File;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_8
    iput-object v3, p0, Le2j;->d:Lpcj;

    .line 305
    .line 306
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_0
    move-exception p0

    .line 310
    new-instance v0, Lype;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    move-object p0, v0

    .line 316
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    const-string v1, "[Hub] Error while shutting down data hub."

    .line 319
    .line 320
    const/16 v2, 0xc

    .line 321
    .line 322
    invoke-static {v2, p0, v0, v1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Boolean;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_3
    invoke-direct {p0}, Lh62;->a()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_4
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lc17;

    .line 337
    .line 338
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_5
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Ludi;

    .line 346
    .line 347
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ltif;

    .line 350
    .line 351
    iget-object v0, p0, Ltif;->f:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lev4;

    .line 354
    .line 355
    iget-object p0, p0, Ltif;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lejf;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v1, "FirebaseCrashlytics"

    .line 363
    .line 364
    invoke-static {}, Lwmi;->x()V

    .line 365
    .line 366
    .line 367
    :try_start_1
    invoke-static {p0}, Lev4;->b(Lejf;)Ljava/util/HashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget-object v5, v0, Lev4;->a:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v6, Lod4;

    .line 374
    .line 375
    invoke-direct {v6, v5, v4}, Lod4;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 376
    .line 377
    .line 378
    const-string v5, "User-Agent"

    .line 379
    .line 380
    const-string v7, "Crashlytics Android SDK/20.0.6"

    .line 381
    .line 382
    invoke-virtual {v6, v5, v7}, Lod4;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v5, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 386
    .line 387
    const-string v7, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 388
    .line 389
    invoke-virtual {v6, v5, v7}, Lod4;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, p0}, Lev4;->a(Lod4;Lejf;)V

    .line 393
    .line 394
    .line 395
    const/4 p0, 0x3

    .line 396
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lod4;->z()Lzj7;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {v0, p0}, Lev4;->c(Lzj7;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 413
    goto :goto_6

    .line 414
    :catch_0
    move-exception p0

    .line 415
    const-string v0, "Settings request failed."

    .line 416
    .line 417
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    .line 419
    .line 420
    :goto_6
    return-object v3

    .line 421
    :pswitch_6
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lqne;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v4}, Lqne;->d(Z)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_7
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lzpc;

    .line 436
    .line 437
    iget-object v0, p0, Lzpc;->c:Li20;

    .line 438
    .line 439
    new-instance v1, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string v2, "UTF-8"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object p0, p0, Lzpc;->f:Lwqe;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-wide v6, p0, Lwqe;->c:J

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    cmp-long v2, v6, v8

    .line 466
    .line 467
    if-gtz v2, :cond_c

    .line 468
    .line 469
    new-instance v2, Ljava/net/URL;

    .line 470
    .line 471
    iget-object v4, v0, Li20;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v6, v0, Li20;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v6, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v7, v0, Li20;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    const-string v8, "https://firebaseappcheck.googleapis.com/v1/projects/"

    .line 484
    .line 485
    const-string v9, "/apps/"

    .line 486
    .line 487
    const-string v10, ":generatePlayIntegrityChallenge?key="

    .line 488
    .line 489
    invoke-static {v8, v4, v9, v6, v10}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v2, v1, p0, v5}, Li20;->V(Ljava/net/URL;[BLwqe;Z)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    new-instance v0, Lorg/json/JSONObject;

    .line 508
    .line 509
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string p0, "challenge"

    .line 513
    .line 514
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    sget v1, Ln8g;->a:I

    .line 519
    .line 520
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_9

    .line 525
    .line 526
    move-object p0, v3

    .line 527
    :cond_9
    const-string v1, "ttl"

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_a

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_a
    move-object v3, v0

    .line 541
    :goto_7
    if-eqz p0, :cond_b

    .line 542
    .line 543
    if-eqz v3, :cond_b

    .line 544
    .line 545
    new-instance v0, Ly37;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object p0, v0, Ly37;->a:Ljava/lang/String;

    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_b
    new-instance p0, Lkl6;

    .line 554
    .line 555
    const-string v0, "Unexpected server response."

    .line 556
    .line 557
    invoke-direct {p0, v0}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p0

    .line 561
    :cond_c
    new-instance p0, Lkl6;

    .line 562
    .line 563
    const-string v0, "Too many attempts."

    .line 564
    .line 565
    invoke-direct {p0, v0}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw p0

    .line 569
    :pswitch_8
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v0, p0

    .line 572
    check-cast v0, Lzs4;

    .line 573
    .line 574
    monitor-enter v0

    .line 575
    :try_start_2
    iget-object p0, v0, Lzs4;->a:Los8;

    .line 576
    .line 577
    invoke-virtual {p0}, Los8;->get()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Llf7;

    .line 582
    .line 583
    invoke-virtual {p0}, Llf7;->c()Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {p0}, Llf7;->b()V

    .line 588
    .line 589
    .line 590
    new-instance p0, Lorg/json/JSONArray;

    .line 591
    .line 592
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 593
    .line 594
    .line 595
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-ge v5, v3, :cond_d

    .line 600
    .line 601
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ldq1;

    .line 606
    .line 607
    new-instance v4, Lorg/json/JSONObject;

    .line 608
    .line 609
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v6, "agent"

    .line 613
    .line 614
    iget-object v7, v3, Ldq1;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    const-string v6, "dates"

    .line 620
    .line 621
    new-instance v7, Lorg/json/JSONArray;

    .line 622
    .line 623
    iget-object v3, v3, Ldq1;->b:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 632
    .line 633
    .line 634
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :catchall_1
    move-exception p0

    .line 638
    goto :goto_c

    .line 639
    :cond_d
    new-instance v2, Lorg/json/JSONObject;

    .line 640
    .line 641
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v3, "heartbeats"

    .line 645
    .line 646
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    const-string p0, "version"

    .line 650
    .line 651
    const-string v3, "2"

    .line 652
    .line 653
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 657
    .line 658
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 659
    .line 660
    .line 661
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 662
    .line 663
    invoke-direct {v3, p0, v1}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 664
    .line 665
    .line 666
    :try_start_3
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 667
    .line 668
    invoke-direct {v1, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 669
    .line 670
    .line 671
    :try_start_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string v4, "UTF-8"

    .line 676
    .line 677
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 682
    .line 683
    .line 684
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 685
    .line 686
    .line 687
    :try_start_6
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    .line 688
    .line 689
    .line 690
    const-string v1, "UTF-8"

    .line 691
    .line 692
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 697
    return-object p0

    .line 698
    :catchall_2
    move-exception p0

    .line 699
    goto :goto_a

    .line 700
    :catchall_3
    move-exception p0

    .line 701
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :catchall_4
    move-exception v1

    .line 706
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 710
    :goto_a
    :try_start_9
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :catchall_5
    move-exception v1

    .line 715
    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    :goto_b
    throw p0

    .line 719
    :goto_c
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 720
    throw p0

    .line 721
    :pswitch_9
    iget-object p0, p0, Lh62;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Landroid/graphics/Bitmap;

    .line 724
    .line 725
    const/high16 v0, 0x41c00000    # 24.0f

    .line 726
    .line 727
    invoke-static {p0, v0, v0}, Lzf0;->a0(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    return-object p0

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
