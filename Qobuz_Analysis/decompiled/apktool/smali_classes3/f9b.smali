.class public final Lf9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Ljr7;

.field public static final g:Ltu2;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lf9b;

.field public static final j:Leui;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljr7;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Llf1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "charset"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lyu0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwh3;->c()Lwh3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lwh3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lyq7;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {v3}, Lir7;->y(I)Lcr7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v1, v3}, Lwh3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v3, v0}, Lyq7;->a(Ljava/lang/Object;)Lyq7;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lwh3;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/AbstractCollection;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v0, Les5;->g:Les5;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Lsi3;

    .line 57
    .line 58
    check-cast v0, Luh3;

    .line 59
    .line 60
    iget-object v3, v0, Luh3;->b:Lwh3;

    .line 61
    .line 62
    invoke-virtual {v3}, Lwh3;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v3}, Lsi3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Luh3;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcr7;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcr7;->g()Lxee;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 101
    .line 102
    .line 103
    iget v4, v4, Lxee;->d:I

    .line 104
    .line 105
    add-int/2addr v3, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v0, Ljr7;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lsi3;->b(Z)Lcfe;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1, v3}, Ljr7;-><init>(Lcfe;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sput-object v0, Lf9b;->f:Ljr7;

    .line 117
    .line 118
    sget-object v0, Luu2;->d:Luu2;

    .line 119
    .line 120
    sget-object v1, Luu2;->e:Luu2;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v3, Lzu2;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Lvu2;-><init>(Lav2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ltu2;

    .line 134
    .line 135
    invoke-direct {v1, v0, v3}, Ltu2;-><init>(Lav2;Lav2;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lxu2;

    .line 139
    .line 140
    const/16 v3, 0x20

    .line 141
    .line 142
    invoke-direct {v0, v3, v2}, Lxu2;-><init>(CI)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ltu2;

    .line 146
    .line 147
    invoke-direct {v2, v1, v0}, Ltu2;-><init>(Lav2;Lav2;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 151
    .line 152
    invoke-static {v0}, Lav2;->b(Ljava/lang/String;)Lav2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lav2;->d()Lav2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Ltu2;

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, Ltu2;-><init>(Lav2;Lav2;)V

    .line 163
    .line 164
    .line 165
    sput-object v1, Lf9b;->g:Ltu2;

    .line 166
    .line 167
    const-string v0, "\"\\\r"

    .line 168
    .line 169
    invoke-static {v0}, Lav2;->b(Ljava/lang/String;)Lav2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lav2;->d()Lav2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v0, " \t\r\n"

    .line 181
    .line 182
    invoke-static {v0}, Lav2;->b(Ljava/lang/String;)Lav2;

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lf9b;->h:Ljava/util/HashMap;

    .line 191
    .line 192
    const-string v0, "*"

    .line 193
    .line 194
    invoke-static {v0, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "text"

    .line 198
    .line 199
    invoke-static {v1, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "image"

    .line 203
    .line 204
    invoke-static {v2, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "audio"

    .line 208
    .line 209
    invoke-static {v3, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v4, "video"

    .line 213
    .line 214
    invoke-static {v4, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "application"

    .line 218
    .line 219
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v6, "font"

    .line 223
    .line 224
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "cache-manifest"

    .line 228
    .line 229
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 230
    .line 231
    .line 232
    const-string v0, "css"

    .line 233
    .line 234
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 235
    .line 236
    .line 237
    const-string v0, "csv"

    .line 238
    .line 239
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 240
    .line 241
    .line 242
    const-string v0, "html"

    .line 243
    .line 244
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 245
    .line 246
    .line 247
    const-string v0, "calendar"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 250
    .line 251
    .line 252
    const-string v0, "markdown"

    .line 253
    .line 254
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 255
    .line 256
    .line 257
    const-string v0, "plain"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 260
    .line 261
    .line 262
    const-string v0, "javascript"

    .line 263
    .line 264
    invoke-static {v1, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 265
    .line 266
    .line 267
    const-string v7, "tab-separated-values"

    .line 268
    .line 269
    invoke-static {v1, v7}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 270
    .line 271
    .line 272
    const-string v7, "vcard"

    .line 273
    .line 274
    invoke-static {v1, v7}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 275
    .line 276
    .line 277
    const-string v7, "vnd.wap.wml"

    .line 278
    .line 279
    invoke-static {v1, v7}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 280
    .line 281
    .line 282
    const-string v7, "xml"

    .line 283
    .line 284
    invoke-static {v1, v7}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 285
    .line 286
    .line 287
    const-string v8, "vtt"

    .line 288
    .line 289
    invoke-static {v1, v8}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 290
    .line 291
    .line 292
    const-string v1, "bmp"

    .line 293
    .line 294
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "x-canon-crw"

    .line 298
    .line 299
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "gif"

    .line 303
    .line 304
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "vnd.microsoft.icon"

    .line 308
    .line 309
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "jpeg"

    .line 313
    .line 314
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "png"

    .line 318
    .line 319
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "vnd.adobe.photoshop"

    .line 323
    .line 324
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "svg+xml"

    .line 328
    .line 329
    invoke-static {v2, v1}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 330
    .line 331
    .line 332
    const-string v1, "tiff"

    .line 333
    .line 334
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "webp"

    .line 338
    .line 339
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "heif"

    .line 343
    .line 344
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v1, "jp2"

    .line 348
    .line 349
    invoke-static {v2, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "mp4"

    .line 353
    .line 354
    invoke-static {v3, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "mpeg"

    .line 358
    .line 359
    invoke-static {v3, v2}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v8, "ogg"

    .line 363
    .line 364
    invoke-static {v3, v8}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v9, "webm"

    .line 368
    .line 369
    invoke-static {v3, v9}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v10, "l16"

    .line 373
    .line 374
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v10, "l24"

    .line 378
    .line 379
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v10, "basic"

    .line 383
    .line 384
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v10, "aac"

    .line 388
    .line 389
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v10, "vorbis"

    .line 393
    .line 394
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v10, "x-ms-wma"

    .line 398
    .line 399
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v10, "x-ms-wax"

    .line 403
    .line 404
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v10, "vnd.rn-realaudio"

    .line 408
    .line 409
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v10, "vnd.wave"

    .line 413
    .line 414
    invoke-static {v3, v10}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v2}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v8}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "quicktime"

    .line 427
    .line 428
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v9}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "x-ms-wmv"

    .line 435
    .line 436
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v1, "x-flv"

    .line 440
    .line 441
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v1, "3gpp"

    .line 445
    .line 446
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "3gpp2"

    .line 450
    .line 451
    invoke-static {v4, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v7}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 455
    .line 456
    .line 457
    const-string v1, "atom+xml"

    .line 458
    .line 459
    invoke-static {v5, v1}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 460
    .line 461
    .line 462
    const-string v1, "x-bzip2"

    .line 463
    .line 464
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v1, "dart"

    .line 468
    .line 469
    invoke-static {v5, v1}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 470
    .line 471
    .line 472
    const-string v1, "vnd.apple.pkpass"

    .line 473
    .line 474
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "vnd.ms-fontobject"

    .line 478
    .line 479
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v1, "epub+zip"

    .line 483
    .line 484
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "x-www-form-urlencoded"

    .line 488
    .line 489
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "pkcs12"

    .line 493
    .line 494
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v1, "binary"

    .line 498
    .line 499
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string v1, "geo+json"

    .line 503
    .line 504
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v1, "x-gzip"

    .line 508
    .line 509
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v1, "hal+json"

    .line 513
    .line 514
    invoke-static {v5, v1}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 518
    .line 519
    .line 520
    const-string v0, "jose"

    .line 521
    .line 522
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v0, "jose+json"

    .line 526
    .line 527
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v0, "json"

    .line 531
    .line 532
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sput-object v0, Lf9b;->i:Lf9b;

    .line 537
    .line 538
    const-string v0, "jwt"

    .line 539
    .line 540
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v0, "manifest+json"

    .line 544
    .line 545
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 546
    .line 547
    .line 548
    const-string v0, "vnd.google-earth.kml+xml"

    .line 549
    .line 550
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v0, "vnd.google-earth.kmz"

    .line 554
    .line 555
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string v0, "mbox"

    .line 559
    .line 560
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v0, "x-apple-aspen-config"

    .line 564
    .line 565
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v0, "vnd.ms-excel"

    .line 569
    .line 570
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "vnd.ms-outlook"

    .line 574
    .line 575
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v0, "vnd.ms-powerpoint"

    .line 579
    .line 580
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string v0, "msword"

    .line 584
    .line 585
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v0, "dash+xml"

    .line 589
    .line 590
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string v0, "wasm"

    .line 594
    .line 595
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "x-nacl"

    .line 599
    .line 600
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v0, "x-pnacl"

    .line 604
    .line 605
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v0, "octet-stream"

    .line 609
    .line 610
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v8}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 617
    .line 618
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 622
    .line 623
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 627
    .line 628
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v0, "vnd.oasis.opendocument.graphics"

    .line 632
    .line 633
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v0, "vnd.oasis.opendocument.presentation"

    .line 637
    .line 638
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    .line 642
    .line 643
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "vnd.oasis.opendocument.text"

    .line 647
    .line 648
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v0, "opensearchdescription+xml"

    .line 652
    .line 653
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 654
    .line 655
    .line 656
    const-string v0, "pdf"

    .line 657
    .line 658
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "postscript"

    .line 662
    .line 663
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v0, "protobuf"

    .line 667
    .line 668
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "rdf+xml"

    .line 672
    .line 673
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 674
    .line 675
    .line 676
    const-string v0, "rtf"

    .line 677
    .line 678
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 679
    .line 680
    .line 681
    const-string v0, "font-sfnt"

    .line 682
    .line 683
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v0, "x-shockwave-flash"

    .line 687
    .line 688
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v0, "vnd.sketchup.skp"

    .line 692
    .line 693
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v0, "soap+xml"

    .line 697
    .line 698
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 699
    .line 700
    .line 701
    const-string v0, "x-tar"

    .line 702
    .line 703
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v0, "font-woff"

    .line 707
    .line 708
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v0, "font-woff2"

    .line 712
    .line 713
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v0, "xhtml+xml"

    .line 717
    .line 718
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 719
    .line 720
    .line 721
    const-string v0, "xrd+xml"

    .line 722
    .line 723
    invoke-static {v5, v0}, Lf9b;->b(Ljava/lang/String;Ljava/lang/String;)Lf9b;

    .line 724
    .line 725
    .line 726
    const-string v0, "zip"

    .line 727
    .line 728
    invoke-static {v5, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const-string v0, "collection"

    .line 732
    .line 733
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v0, "otf"

    .line 737
    .line 738
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v0, "sfnt"

    .line 742
    .line 743
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v0, "ttf"

    .line 747
    .line 748
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const-string v0, "woff"

    .line 752
    .line 753
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v0, "woff2"

    .line 757
    .line 758
    invoke-static {v6, v0}, Lf9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lpv9;

    .line 762
    .line 763
    const-string v1, "; "

    .line 764
    .line 765
    invoke-direct {v0, v1}, Lpv9;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Leui;

    .line 769
    .line 770
    invoke-direct {v1, v0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sput-object v1, Lf9b;->j:Leui;

    .line 774
    .line 775
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf9b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf9b;->c:Ljr7;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lf9b;

    .line 2
    .line 3
    sget-object v1, Les5;->g:Les5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lf9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljr7;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf9b;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lf9b;
    .locals 2

    .line 1
    new-instance v0, Lf9b;

    .line 2
    .line 3
    sget-object v1, Lf9b;->f:Ljr7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lf9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljr7;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf9b;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Lk8a;
    .locals 2

    .line 1
    iget-object p0, p0, Lf9b;->c:Ljr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljr7;->j()Lor7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Loi2;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Loi2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Leui;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lk8a;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lk8a;-><init>(Ljava/util/Map;Lj8a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lf9b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lf9b;

    .line 9
    .line 10
    iget-object v0, p0, Lf9b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lf9b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lf9b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lf9b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lf9b;->c()Lk8a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lf9b;->c()Lk8a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lf9b;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf9b;->c()Lk8a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lf9b;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lf9b;->b:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lf9b;->e:I

    .line 30
    .line 31
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lf9b;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf9b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lf9b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lf9b;->c:Ljr7;

    .line 26
    .line 27
    iget v2, v1, Ljr7;->f:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "; "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v2, Loi2;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-direct {v2, v3}, Loi2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Leui;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Leui;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lzmb;

    .line 50
    .line 51
    invoke-direct {v2, v1, v3}, Lzmb;-><init>(Luj9;Leui;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lo4;->c()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lf9b;->j:Leui;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_0
    invoke-virtual {v2, v0, v1}, Leui;->f(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lf9b;->d:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_1
    return-object v0
.end method
