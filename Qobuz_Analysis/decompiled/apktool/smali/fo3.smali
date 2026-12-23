.class public final synthetic Lfo3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfo3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfo3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfo3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm6;

    .line 4
    .line 5
    iget-object p0, p0, Lfo3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpe6;

    .line 8
    .line 9
    iget-object v0, v0, Lkm6;->i:Luo3;

    .line 10
    .line 11
    iget-object v1, v0, Luo3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Luo3;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "fetch_timeout_in_seconds"

    .line 21
    .line 22
    iget-wide v3, p0, Lpe6;->a:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 29
    .line 30
    iget-wide v3, p0, Lpe6;->b:J

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfo3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lze6;

    .line 14
    .line 15
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lze6;->b(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lze6;

    .line 31
    .line 32
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lze6;->c(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lzh0;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v5, Ly14;->g:[I

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    sget-object v7, Ly14;->w:Lwmk;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Landroid/graphics/Point;

    .line 75
    .line 76
    invoke-direct {v7, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v2, v5, v7}, Lzh0;->B(Lbl7;Ljava/util/ArrayList;[ILandroid/graphics/Point;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Ltc2;->k()Lrui;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-boolean v6, v6, Lrui;->z:Z

    .line 87
    .line 88
    invoke-static {v1, v5}, Lq9i;->q(Landroid/app/Activity;[I)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object v9, v8

    .line 112
    check-cast v9, Lmte;

    .line 113
    .line 114
    iget-object v10, v9, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 115
    .line 116
    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 117
    .line 118
    if-ne v10, v3, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v9, v9, Lmte;->a:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v10, "androidx.compose.material3.ModalBottomSheetWindow"

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    :goto_1
    if-nez v6, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move v6, v4

    .line 156
    :goto_2
    if-ge v6, v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    move-object v9, v8

    .line 165
    check-cast v9, Lmte;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v9, v9, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 171
    .line 172
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    if-ne v9, v10, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_3
    if-ge v4, v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    check-cast v6, Lmte;

    .line 195
    .line 196
    sget-object v7, Ly14;->w:Lwmk;

    .line 197
    .line 198
    iget-object v8, v6, Lmte;->a:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v8, Landroid/graphics/Point;

    .line 205
    .line 206
    iget v9, v6, Lmte;->d:I

    .line 207
    .line 208
    iget v6, v6, Lmte;->c:I

    .line 209
    .line 210
    invoke-direct {v8, v9, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7, v2, v5, v8}, Lzh0;->B(Lbl7;Ljava/util/ArrayList;[ILandroid/graphics/Point;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    return-object v2

    .line 218
    :pswitch_2
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lbf6;

    .line 221
    .line 222
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lbf6;->isDataReady(Ljava/util/List;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_3
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ljc;

    .line 234
    .line 235
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Llb6;

    .line 238
    .line 239
    iget-object v3, v1, Ljc;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 242
    .line 243
    :try_start_0
    invoke-virtual {v0}, Llb6;->call()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Ljc;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 252
    .line 253
    .line 254
    :cond_7
    return-object v2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 259
    .line 260
    .line 261
    :cond_8
    throw v0

    .line 262
    :pswitch_4
    invoke-direct {v0}, Lfo3;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ltj4;

    .line 270
    .line 271
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v6, v0

    .line 274
    check-cast v6, Landroid/net/Uri;

    .line 275
    .line 276
    iget-object v0, v1, Ltj4;->b:Lxk7;

    .line 277
    .line 278
    invoke-virtual {v0}, Lxk7;->createDataSource()Lrj4;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget v0, v1, Ltj4;->c:I

    .line 283
    .line 284
    :try_start_1
    new-instance v5, Lxj4;

    .line 285
    .line 286
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    const-wide/16 v14, -0x1

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v7, 0x0

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    const/4 v10, 0x0

    .line 302
    invoke-direct/range {v5 .. v18}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v2

    .line 306
    check-cast v1, Lwr4;

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Lwr4;->open(Lxj4;)J

    .line 309
    .line 310
    .line 311
    const/16 v5, 0x400

    .line 312
    .line 313
    new-array v5, v5, [B

    .line 314
    .line 315
    move-object v6, v5

    .line 316
    move v5, v4

    .line 317
    :cond_9
    :goto_4
    const/4 v7, -0x1

    .line 318
    if-eq v4, v7, :cond_b

    .line 319
    .line 320
    array-length v4, v6

    .line 321
    if-ne v5, v4, :cond_a

    .line 322
    .line 323
    array-length v4, v6

    .line 324
    mul-int/2addr v4, v3

    .line 325
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object v6, v4

    .line 330
    :cond_a
    array-length v4, v6

    .line 331
    sub-int/2addr v4, v5

    .line 332
    invoke-virtual {v1, v6, v5, v4}, Lwr4;->read([BII)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eq v4, v7, :cond_9

    .line 337
    .line 338
    add-int/2addr v5, v4

    .line 339
    goto :goto_4

    .line 340
    :cond_b
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    array-length v4, v3

    .line 345
    invoke-static {v3, v4, v0}, Lf62;->a([BII)Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    invoke-virtual {v1}, Lwr4;->close()V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    check-cast v2, Lwr4;

    .line 355
    .line 356
    invoke-virtual {v2}, Lwr4;->close()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :pswitch_6
    iget-object v1, v0, Lfo3;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lho3;

    .line 363
    .line 364
    iget-object v0, v0, Lfo3;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljo3;

    .line 367
    .line 368
    iget-object v1, v1, Lho3;->b:Lvo3;

    .line 369
    .line 370
    monitor-enter v1

    .line 371
    :try_start_2
    iget-object v3, v1, Lvo3;->a:Landroid/content/Context;

    .line 372
    .line 373
    iget-object v5, v1, Lvo3;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 376
    .line 377
    .line 378
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 379
    :try_start_3
    iget-object v0, v0, Ljo3;->a:Lorg/json/JSONObject;

    .line 380
    .line 381
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v4, "UTF-8"

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 392
    .line 393
    .line 394
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 395
    .line 396
    .line 397
    monitor-exit v1

    .line 398
    return-object v2

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    goto :goto_5

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 407
    throw v0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
