.class public final synthetic Let4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageFullView;Lcom/braze/models/inappmessage/InAppMessageFull;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Let4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Let4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Let4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Let4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Let4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Let4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Let4;->a:I

    iput-object p1, p0, Let4;->b:Ljava/lang/Object;

    iput-object p2, p0, Let4;->c:Ljava/lang/Object;

    iput-object p3, p0, Let4;->d:Ljava/lang/Object;

    iput-object p4, p0, Let4;->e:Ljava/lang/Object;

    iput-object p5, p0, Let4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Let4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ltgj;

    .line 12
    .line 13
    iget-object v0, p0, Let4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Let4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Let4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lcic;

    .line 25
    .line 26
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ly14;->h()Lqne;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lqne;->b()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "/"

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual/range {v1 .. v6}, Ltgj;->u(Ljava/lang/String;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;Lpui;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Ltgj;

    .line 72
    .line 73
    iget-object v0, p0, Let4;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/concurrent/Future;

    .line 76
    .line 77
    iget-object v2, p0, Let4;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lbl7;

    .line 80
    .line 81
    iget-object v3, p0, Let4;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, p0

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string p0, "Origin View is null"

    .line 91
    .line 92
    :try_start_0
    iget v5, v1, Ltgj;->h:I

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    if-eq v5, v6, :cond_5

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    if-ne v5, v6, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lqwg;

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v5, v2, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    check-cast v5, Landroid/view/View;

    .line 120
    .line 121
    instance-of v5, v5, Landroid/widget/EditText;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v2, v2, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    check-cast v2, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_3
    iget-object v2, v0, Lqwg;->c:Lcic;

    .line 149
    .line 150
    iget-object v5, v0, Lqwg;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lqwg;->b:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-virtual/range {v1 .. v7}, Ltgj;->r(Lcic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    const-string v0, "Something Went Wrong While Adding VUS "

    .line 168
    .line 169
    const-string v1, "LUCIQ-Core"

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void

    .line 175
    :pswitch_1
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lpef;

    .line 178
    .line 179
    iget-object v3, p0, Let4;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, p0, Let4;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lai/luciq/library/networkv2/RequestResponse;

    .line 186
    .line 187
    iget-object v5, p0, Let4;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Lx9i;

    .line 190
    .line 191
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Le17;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v6, v0, Lpef;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Ls9i;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v7, Lj7i;

    .line 209
    .line 210
    invoke-direct {v7, v6, v3, v2}, Lj7i;-><init>(Ls9i;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v7}, Lx9i;->a(Lc17;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lpef;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lp9i;

    .line 219
    .line 220
    const-wide/16 v2, 0x0

    .line 221
    .line 222
    invoke-virtual {v0, v2, v3}, Lp9i;->b(J)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, "reporting EarlyCrash request Succeeded, Response code: "

    .line 228
    .line 229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    invoke-virtual {v4}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "LUCIQ-CR"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    invoke-virtual {v0, v1, v2}, Lp9i;->j(J)V

    .line 259
    .line 260
    .line 261
    if-eqz p0, :cond_7

    .line 262
    .line 263
    invoke-interface {p0, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_7
    return-void

    .line 267
    :pswitch_2
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lur6;

    .line 270
    .line 271
    iget-object v3, p0, Let4;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/util/ArrayList;

    .line 274
    .line 275
    iget-object v4, p0, Let4;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Ltqi;

    .line 278
    .line 279
    iget-object v5, p0, Let4;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Landroid/app/Activity;

    .line 282
    .line 283
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lo10;

    .line 286
    .line 287
    iget-boolean v0, v0, Lur6;->a:Z

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    :cond_9
    :goto_1
    if-ge v2, v6, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    check-cast v7, Lyqe;

    .line 310
    .line 311
    :try_start_1
    invoke-interface {v7}, Lyqe;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ltqi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catch_0
    move-object v7, v1

    .line 319
    :goto_2
    iget-object v8, v4, Ltqi;->g:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Lwda;->A(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-nez v8, :cond_9

    .line 329
    .line 330
    invoke-static {v7}, Llq9;->p(Ltqi;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_a
    invoke-virtual {p0, v0}, Lo10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :goto_3
    return-void

    .line 342
    :pswitch_3
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/net/URL;

    .line 345
    .line 346
    iget-object v1, p0, Let4;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lece;

    .line 349
    .line 350
    iget-object v2, p0, Let4;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v3, p0, Let4;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 357
    .line 358
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/net/URLConnection;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-object v4, v0

    .line 379
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 380
    .line 381
    :try_start_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v5, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 389
    .line 390
    new-instance v6, Ljava/io/InputStreamReader;

    .line 391
    .line 392
    invoke-direct {v6, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/io/BufferedReader;

    .line 396
    .line 397
    const/16 v5, 0x2000

    .line 398
    .line 399
    invoke-direct {v0, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lorg/json/JSONObject;

    .line 414
    .line 415
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v1, Lece;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 428
    .line 429
    .line 430
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 431
    .line 432
    .line 433
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    goto :goto_6

    .line 445
    :catch_1
    move-exception v0

    .line 446
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 453
    .line 454
    .line 455
    :try_start_5
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :goto_5
    return-void

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    move-object p0, v0

    .line 462
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :goto_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 470
    .line 471
    .line 472
    :try_start_6
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :catchall_4
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :pswitch_4
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lbla;

    .line 488
    .line 489
    iget-object v2, p0, Let4;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lyxa;

    .line 492
    .line 493
    iget-object v3, p0, Let4;->d:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v9, v3

    .line 496
    check-cast v9, Lgca;

    .line 497
    .line 498
    iget-object v3, p0, Let4;->e:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v7, v3

    .line 501
    check-cast v7, Ljava/lang/String;

    .line 502
    .line 503
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v8, p0

    .line 506
    check-cast v8, Landroid/os/Bundle;

    .line 507
    .line 508
    iget-object p0, v0, Lbla;->k:Lwmi;

    .line 509
    .line 510
    invoke-virtual {p0, v2}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v5, :cond_b

    .line 515
    .line 516
    invoke-virtual {v9, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_b
    iget-object p0, v5, Ldwa;->e:Lcwa;

    .line 521
    .line 522
    instance-of p0, p0, Lzka;

    .line 523
    .line 524
    if-nez p0, :cond_c

    .line 525
    .line 526
    invoke-virtual {v9, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_c
    iget-object p0, v0, Lbla;->k:Lwmi;

    .line 531
    .line 532
    const v2, 0xc355

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v5, v2}, Lwmi;->X(Ldwa;I)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-nez p0, :cond_d

    .line 540
    .line 541
    invoke-virtual {v9, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_d
    iget-object p0, v5, Ldwa;->e:Lcwa;

    .line 546
    .line 547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast p0, Lzka;

    .line 551
    .line 552
    iget-object v1, p0, Lzka;->a:Ljava/lang/Object;

    .line 553
    .line 554
    monitor-enter v1

    .line 555
    :try_start_7
    iget-object p0, p0, Lzka;->c:Ljava/util/ArrayList;

    .line 556
    .line 557
    new-instance v4, Lala;

    .line 558
    .line 559
    iget-object v6, v5, Ldwa;->a:Lyxa;

    .line 560
    .line 561
    invoke-direct/range {v4 .. v9}, Lala;-><init>(Ldwa;Lyxa;Ljava/lang/String;Landroid/os/Bundle;Lgca;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 568
    iget-object p0, v0, Lbla;->l:Lkla;

    .line 569
    .line 570
    iget-object p0, p0, Lkla;->f:Landroid/content/Context;

    .line 571
    .line 572
    invoke-static {p0, v8}, Lvy8;->h(Landroid/content/Context;Landroid/os/Bundle;)Luka;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    iget-object v0, v0, Lbla;->l:Lkla;

    .line 577
    .line 578
    invoke-virtual {v0, v5, v7, p0}, Lkla;->A(Ldwa;Ljava/lang/String;Luka;)Lrq7;

    .line 579
    .line 580
    .line 581
    sget p0, Lhnh;->a:I

    .line 582
    .line 583
    :goto_7
    return-void

    .line 584
    :catchall_5
    move-exception v0

    .line 585
    move-object p0, v0

    .line 586
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 587
    throw p0

    .line 588
    :pswitch_5
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lbla;

    .line 591
    .line 592
    iget-object v1, p0, Let4;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lyxa;

    .line 595
    .line 596
    iget-object v2, p0, Let4;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lgca;

    .line 599
    .line 600
    iget-object v3, p0, Let4;->e:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ljava/lang/String;

    .line 603
    .line 604
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Landroid/os/Bundle;

    .line 607
    .line 608
    iget-object v4, v0, Lbla;->k:Lwmi;

    .line 609
    .line 610
    invoke-virtual {v4, v1}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-nez v1, :cond_e

    .line 615
    .line 616
    invoke-virtual {v2}, Lrca;->e()V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_e
    new-instance v5, Lwef;

    .line 621
    .line 622
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 623
    .line 624
    invoke-direct {v5, v6, v3}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v1, v5}, Lwmi;->Y(Ldwa;Lwef;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_f

    .line 632
    .line 633
    invoke-virtual {v2}, Lrca;->e()V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_f
    iget-object v0, v0, Lbla;->l:Lkla;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v5, p0}, Lkla;->s(Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    new-instance v0, Lb16;

    .line 644
    .line 645
    const/16 v1, 0xe

    .line 646
    .line 647
    invoke-direct {v0, v1, p0, v2}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v1, Ls55;->a:Ls55;

    .line 651
    .line 652
    invoke-virtual {p0, v0, v1}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 653
    .line 654
    .line 655
    :goto_8
    return-void

    .line 656
    :pswitch_6
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lcah;

    .line 659
    .line 660
    iget-object v1, p0, Let4;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lmif;

    .line 663
    .line 664
    iget-object v3, p0, Let4;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    iget-object v4, p0, Let4;->e:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 671
    .line 672
    iget-object p0, p0, Let4;->f:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lu26;

    .line 675
    .line 676
    invoke-virtual {v0}, Ld3;->isDone()Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_10

    .line 681
    .line 682
    invoke-virtual {v1, v3}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_10
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_11

    .line 691
    .line 692
    sget v1, Lu26;->e:I

    .line 693
    .line 694
    sget-object v1, Lt26;->a:Lt26;

    .line 695
    .line 696
    sget-object v3, Lt26;->b:Lt26;

    .line 697
    .line 698
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-eqz p0, :cond_11

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Ld3;->cancel(Z)Z

    .line 705
    .line 706
    .line 707
    :cond_11
    :goto_9
    return-void

    .line 708
    :pswitch_7
    iget-object v0, p0, Let4;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroid/view/View;

    .line 711
    .line 712
    iget-object v1, p0, Let4;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;

    .line 715
    .line 716
    iget-object v2, p0, Let4;->e:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lcom/braze/models/inappmessage/InAppMessageFull;

    .line 719
    .line 720
    iget-object v3, p0, Let4;->f:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, Landroid/content/Context;

    .line 723
    .line 724
    iget-object p0, p0, Let4;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Landroid/view/View;

    .line 727
    .line 728
    invoke-static {v0, v1, v2, v3, p0}, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageFullViewFactory;->a(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageFullView;Lcom/braze/models/inappmessage/InAppMessageFull;Landroid/content/Context;Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
