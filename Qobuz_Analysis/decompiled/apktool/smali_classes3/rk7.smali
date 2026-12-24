.class public final Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llj6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrk7;->a:I

    .line 3
    .line 4
    sget-object v0, Lp2k;->g:Lscj;

    .line 5
    .line 6
    new-instance v1, Luy4;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Luy4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrk7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lrk7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Llj6;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrk7;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrk7;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lrk7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpj6;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p3, p0, Lrk7;->a:I

    iput-object p1, p0, Lrk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrk7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpui;Lsqi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrk7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lrk7;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lrk7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrk7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "[File Op] Error while overwriting file."

    .line 5
    .line 6
    const-string v3, "[File Op] Selected file doesn\'t exist"

    .line 7
    .line 8
    const-string v4, " for operations"

    .line 9
    .line 10
    const-string v5, "[File Op] Selected "

    .line 11
    .line 12
    const-string v6, "LUCIQ-Core"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    iget-object v11, p0, Lrk7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lrk7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Lx55;

    .line 28
    .line 29
    const-string v0, "[File Op] Overwriting file in parent directory "

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v6, v7}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Lgfj;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lgfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/io/File;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v6, v7}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    new-instance p1, Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    check-cast v11, Ljej;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljej;->p()Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_0

    .line 99
    .line 100
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    move-object p0, v9

    .line 116
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_2

    .line 124
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    :try_start_4
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    invoke-static {v3, v6, v7}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object p0, v10

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    new-instance p1, Lype;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p0, p1

    .line 141
    :goto_3
    invoke-static {v2}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v1, p0, p1, v9}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v10

    .line 149
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p0, Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p0, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Ldc4;

    .line 182
    .line 183
    invoke-direct {v2, p1, v1}, Ldc4;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_2
    check-cast v11, Llj6;

    .line 191
    .line 192
    invoke-interface {v11, v0}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/util/List;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ldc4;

    .line 219
    .line 220
    move-object v2, p0

    .line 221
    check-cast v2, Llj6;

    .line 222
    .line 223
    invoke-interface {v2, v1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ldc4;

    .line 242
    .line 243
    move-object v1, v11

    .line 244
    check-cast v1, Llj6;

    .line 245
    .line 246
    invoke-interface {v1, v0}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {p1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ldc4;

    .line 274
    .line 275
    iget-object v0, v0, Ldc4;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_5
    return-object p0

    .line 282
    :pswitch_2
    check-cast p1, Lx55;

    .line 283
    .line 284
    const-string v0, "[File Op] Writing JSON to file in parent directory "

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v6, v7}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    check-cast p0, La5i;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, La5i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/io/File;

    .line 311
    .line 312
    if-eqz p0, :cond_6

    .line 313
    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1, v6, v7}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-eqz p0, :cond_6

    .line 337
    .line 338
    new-instance p1, Ljava/io/FileOutputStream;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    .line 342
    .line 343
    :try_start_6
    check-cast v11, Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 365
    .line 366
    .line 367
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catchall_3
    move-exception p0

    .line 372
    goto :goto_8

    .line 373
    :catchall_4
    move-exception p0

    .line 374
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 375
    :catchall_5
    move-exception v0

    .line 376
    :try_start_9
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_6
    invoke-static {v3, v6, v7}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 381
    .line 382
    .line 383
    move-object p0, v10

    .line 384
    goto :goto_9

    .line 385
    :goto_8
    new-instance p1, Lype;

    .line 386
    .line 387
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    move-object p0, p1

    .line 391
    :goto_9
    invoke-static {v2}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v1, p0, p1, v9}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v10

    .line 399
    :pswitch_3
    check-cast p1, Ldc4;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v0, Ljava/io/File;

    .line 405
    .line 406
    new-instance v1, Lx55;

    .line 407
    .line 408
    invoke-virtual {p1}, Ldc4;->d()Ljava/io/File;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const-string v2, "screenshots"

    .line 413
    .line 414
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    check-cast p0, Lpui;

    .line 418
    .line 419
    iget-object p1, p0, Lpui;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 425
    .line 426
    .line 427
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 428
    const-string v1, " Doesn\'t exist."

    .line 429
    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    :try_start_b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    move-object v2, p1

    .line 439
    goto :goto_a

    .line 440
    :cond_7
    move-object v2, v9

    .line 441
    :goto_a
    if-nez v2, :cond_8

    .line 442
    .line 443
    invoke-static {p1}, Lyu0;->q0(Ljava/io/File;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_9

    .line 451
    .line 452
    move-object v2, p1

    .line 453
    goto :goto_b

    .line 454
    :cond_9
    move-object v2, v9

    .line 455
    :goto_b
    if-eqz v2, :cond_a

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_a
    new-instance p0, Lvj1;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    const/16 v0, 0xb

    .line 472
    .line 473
    invoke-direct {p0, p1, v0}, Lvj1;-><init>(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_b
    :goto_c
    new-instance p1, Ljava/io/FileOutputStream;

    .line 478
    .line 479
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 483
    .line 484
    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 485
    .line 486
    .line 487
    :try_start_c
    iget-object p1, p0, Lpui;->i:Landroid/graphics/Bitmap;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 488
    .line 489
    if-eqz p1, :cond_d

    .line 490
    .line 491
    :try_start_d
    check-cast v11, Lsqi;

    .line 492
    .line 493
    invoke-virtual {v11, p1, v2}, Lsqi;->D(Landroid/graphics/Bitmap;Ljava/io/BufferedOutputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :catchall_6
    move-exception p1

    .line 498
    :try_start_e
    new-instance v10, Lype;

    .line 499
    .line 500
    invoke-direct {v10, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :goto_d
    invoke-static {v10}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-eqz p1, :cond_c

    .line 508
    .line 509
    invoke-static {v0}, Lyu0;->P(Ljava/io/File;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_c
    invoke-static {v10}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 513
    .line 514
    .line 515
    :cond_d
    :try_start_f
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 516
    .line 517
    .line 518
    iput-object v9, p0, Lpui;->i:Landroid/graphics/Bitmap;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_e

    .line 525
    .line 526
    move-object v9, v0

    .line 527
    :cond_e
    if-eqz v9, :cond_f

    .line 528
    .line 529
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 537
    .line 538
    .line 539
    move-result-wide p0

    .line 540
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    goto :goto_e

    .line 545
    :cond_f
    new-instance p0, Lvj1;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-direct {p0, p1, v8}, Lvj1;-><init>(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 562
    :catchall_7
    move-exception p0

    .line 563
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 564
    :catchall_8
    move-exception p1

    .line 565
    :try_start_11
    invoke-static {v2, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 569
    :catchall_9
    move-exception p0

    .line 570
    new-instance p1, Lype;

    .line 571
    .line 572
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    move-object p0, p1

    .line 576
    :goto_e
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    if-nez p1, :cond_10

    .line 581
    .line 582
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    check-cast p0, Ljava/lang/Long;

    .line 586
    .line 587
    return-object p0

    .line 588
    :cond_10
    new-instance p0, Lqui;

    .line 589
    .line 590
    const-string v0, "553"

    .line 591
    .line 592
    const-string v1, "Failed to store SR screenshot."

    .line 593
    .line 594
    invoke-direct {p0, v0, v1, p1}, Lqui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw p0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
