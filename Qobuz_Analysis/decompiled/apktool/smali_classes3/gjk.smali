.class public final Lgjk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lbdk;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbdk;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjk;->a:Lbdk;

    .line 5
    .line 6
    iput-object p2, p0, Lgjk;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lbdk;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lblk;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lct7;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lct7;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "phenotype"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lct7;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ".pb"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lct7;->X(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lct7;->Y()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lgjk;->b:Landroid/net/Uri;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lxm4;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lgjk;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Lgjk;->a:Lbdk;

    .line 6
    .line 7
    iget-object v0, v3, Lbdk;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v3, Lbdk;->f:Lbeg;

    .line 10
    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lhck;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkjk;->A()Lkjk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lxa6;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-direct {v1, v7, v2}, Lxa6;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxm4;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lxm4;-><init>(Lkjk;Lxa6;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    sget-object v0, Lhck;->a:Landroid/os/UserManager;

    .line 42
    .line 43
    :cond_1
    const-class v0, Landroid/os/Process;

    .line 44
    .line 45
    sget-object v6, Lgjk;->d:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x1c

    .line 51
    .line 52
    if-lt v5, v6, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lgjk;->d:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_0
    const-string v5, "isIsolated"

    .line 66
    .line 67
    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    sput-object v0, Lgjk;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    sput-object v0, Lgjk;->d:Ljava/lang/Boolean;

    .line 86
    .line 87
    :cond_3
    :goto_0
    sget-object v0, Lgjk;->d:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_12

    .line 94
    .line 95
    iget-object v0, v3, Lbdk;->g:Lakk;

    .line 96
    .line 97
    invoke-virtual {v0}, Lakk;->b()Lajk;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v5, v0, Lajk;->c:Lynj;

    .line 102
    .line 103
    sget-object v6, Llnj;->e:Llnj;

    .line 104
    .line 105
    sget-object v9, Lxck;->a:Lou0;

    .line 106
    .line 107
    const-string v9, "#"

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x0

    .line 114
    if-gez v9, :cond_5

    .line 115
    .line 116
    const-string v9, "@"

    .line 117
    .line 118
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    move-object v9, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v0, "Invalid package name: "

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :cond_5
    invoke-virtual {v2, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :goto_1
    iget-boolean v11, v0, Lajk;->h:Z

    .line 141
    .line 142
    const/4 v13, 0x5

    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    iget-boolean v11, v0, Lajk;->a:Z

    .line 146
    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    iget-object v11, v0, Lajk;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    invoke-virtual {v5}, Lynj;->d()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    iget-object v6, v0, Lajk;->f:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_6

    .line 170
    .line 171
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_6

    .line 176
    .line 177
    move v6, v13

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v6, v0, Lajk;->g:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    const/4 v6, 0x6

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    move v6, v10

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    const/4 v6, 0x4

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move v6, v7

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    const/16 v6, 0xe

    .line 196
    .line 197
    :goto_2
    const/4 v9, 0x1

    .line 198
    const/4 v11, 0x7

    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    new-instance v0, Lxa6;

    .line 202
    .line 203
    invoke-direct {v0, v6}, Lxa6;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lyfk;

    .line 207
    .line 208
    invoke-direct {v5, v8, v0}, Lyfk;-><init>(Lefk;Lxa6;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    move/from16 v18, v10

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_b
    :try_start_1
    iget-object v6, v0, Lajk;->e:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_d

    .line 222
    .line 223
    iget-object v6, v3, Lbdk;->h:Lbeg;

    .line 224
    .line 225
    invoke-interface {v6}, Lbeg;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lbac;

    .line 230
    .line 231
    invoke-virtual {v6}, Lbac;->d()Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-nez v14, :cond_c

    .line 236
    .line 237
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 238
    .line 239
    invoke-virtual {v3}, Lbdk;->a()Ldkb;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 244
    .line 245
    new-array v13, v10, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v0, v5, v8, v6, v13}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lefk;->c:Lefk;

    .line 251
    .line 252
    new-instance v5, Lxa6;

    .line 253
    .line 254
    invoke-direct {v5, v7, v11}, Lxa6;-><init>(II)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lyfk;

    .line 258
    .line 259
    invoke-direct {v6, v0, v5}, Lyfk;-><init>(Lefk;Lxa6;)V

    .line 260
    .line 261
    .line 262
    move-object v5, v6

    .line 263
    goto :goto_3

    .line 264
    :catch_1
    move-exception v0

    .line 265
    move/from16 v18, v10

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_c
    invoke-virtual {v6}, Lbac;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 274
    .line 275
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 276
    .line 277
    :cond_d
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v15, v0, Lajk;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    add-int v16, v16, v17

    .line 298
    .line 299
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    move/from16 v18, v10

    .line 308
    .line 309
    add-int v10, v16, v17

    .line 310
    .line 311
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    new-instance v10, Lddh;

    .line 330
    .line 331
    invoke-direct {v10, v5, v2}, Lddh;-><init>(Lynj;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Landroid/net/Uri$Builder;

    .line 335
    .line 336
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v12, "file"

    .line 340
    .line 341
    invoke-virtual {v5, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v10}, Lddh;->k()Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    add-int/2addr v12, v15

    .line 366
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    add-int/2addr v12, v15

    .line 375
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    add-int/2addr v12, v15

    .line 380
    new-instance v15, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    new-instance v10, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 414
    .line 415
    invoke-direct {v10, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 427
    .line 428
    .line 429
    :try_start_3
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lrkk;

    .line 434
    .line 435
    new-instance v12, Lzt7;

    .line 436
    .line 437
    iget-object v0, v0, Lajk;->k:Lgfk;

    .line 438
    .line 439
    invoke-virtual {v0}, Lgfk;->t()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-direct {v12, v11, v0}, Lzt7;-><init>(IZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v5, v12}, Lrkk;->a(Landroid/net/Uri;Lpkk;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lefk;

    .line 451
    .line 452
    new-instance v5, Lxa6;

    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    invoke-direct {v5, v13, v10}, Lxa6;-><init>(II)V

    .line 456
    .line 457
    .line 458
    new-instance v10, Lyfk;

    .line 459
    .line 460
    invoke-direct {v10, v0, v5}, Lyfk;-><init>(Lefk;Lxa6;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lepj; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 461
    .line 462
    .line 463
    :try_start_4
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 464
    .line 465
    .line 466
    move-object v5, v10

    .line 467
    goto :goto_7

    .line 468
    :catch_2
    move-exception v0

    .line 469
    goto :goto_6

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_5

    .line 472
    :catch_3
    move-exception v0

    .line 473
    :try_start_5
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 474
    .line 475
    invoke-virtual {v3}, Lbdk;->a()Ldkb;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    const-string v12, "Failed to parse snapshot from shared storage for %s"

    .line 480
    .line 481
    new-array v13, v9, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v2, v13, v18

    .line 484
    .line 485
    invoke-static {v5, v10, v0, v12, v13}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lxa6;

    .line 489
    .line 490
    const/16 v5, 0x9

    .line 491
    .line 492
    invoke-direct {v0, v5}, Lxa6;-><init>(I)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lyfk;

    .line 496
    .line 497
    invoke-direct {v5, v8, v0}, Lyfk;-><init>(Lefk;Lxa6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 498
    .line 499
    .line 500
    :goto_4
    :try_start_6
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :catch_4
    :try_start_7
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 505
    .line 506
    invoke-virtual {v3}, Lbdk;->a()Ldkb;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const-string v10, "Shared storage file not found for %s"

    .line 511
    .line 512
    new-array v12, v9, [Ljava/lang/Object;

    .line 513
    .line 514
    aput-object v2, v12, v18

    .line 515
    .line 516
    invoke-static {v0, v5, v8, v10, v12}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lxa6;

    .line 520
    .line 521
    const/16 v5, 0x8

    .line 522
    .line 523
    invoke-direct {v0, v5}, Lxa6;-><init>(I)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Lyfk;

    .line 527
    .line 528
    invoke-direct {v5, v8, v0}, Lyfk;-><init>(Lefk;Lxa6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :goto_5
    :try_start_8
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 536
    :goto_6
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 537
    .line 538
    invoke-virtual {v3}, Lbdk;->a()Ldkb;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    new-array v10, v9, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v2, v10, v18

    .line 545
    .line 546
    const-string v12, "Failed to read shared file for %s"

    .line 547
    .line 548
    invoke-static {v5, v6, v0, v12, v10}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lefk;->c:Lefk;

    .line 552
    .line 553
    new-instance v5, Lxa6;

    .line 554
    .line 555
    const/16 v6, 0xa

    .line 556
    .line 557
    invoke-direct {v5, v7, v6}, Lxa6;-><init>(II)V

    .line 558
    .line 559
    .line 560
    new-instance v6, Lyfk;

    .line 561
    .line 562
    invoke-direct {v6, v0, v5}, Lyfk;-><init>(Lefk;Lxa6;)V

    .line 563
    .line 564
    .line 565
    move-object v5, v6

    .line 566
    :goto_7
    iget-object v0, v5, Lyfk;->b:Lxa6;

    .line 567
    .line 568
    iget-object v5, v5, Lyfk;->a:Lefk;

    .line 569
    .line 570
    if-eqz v5, :cond_e

    .line 571
    .line 572
    new-instance v1, Lxm4;

    .line 573
    .line 574
    invoke-direct {v1, v5, v0}, Lxm4;-><init>(Lefk;Lxa6;)V

    .line 575
    .line 576
    .line 577
    return-object v1

    .line 578
    :cond_e
    iget v0, v0, Lxa6;->b:I

    .line 579
    .line 580
    :try_start_9
    invoke-interface {v4}, Lbeg;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lrkk;

    .line 585
    .line 586
    iget-object v5, v1, Lgjk;->b:Landroid/net/Uri;

    .line 587
    .line 588
    invoke-static {}, Lkjk;->A()Lkjk;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v6, v11}, Looj;->s(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lxpj;

    .line 597
    .line 598
    sget-object v10, Lhoj;->a:Lhoj;

    .line 599
    .line 600
    sget v10, Ltnj;->a:I

    .line 601
    .line 602
    sget-object v10, Lhoj;->b:Lhoj;

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v4}, Lhs9;->R(Lnkk;)Ljava/io/InputStream;

    .line 609
    .line 610
    .line 611
    move-result-object v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 612
    :try_start_a
    check-cast v6, Lnoj;

    .line 613
    .line 614
    invoke-virtual {v6, v4, v10}, Lnoj;->a(Ljava/io/InputStream;Lhoj;)Looj;

    .line 615
    .line 616
    .line 617
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 618
    if-eqz v4, :cond_f

    .line 619
    .line 620
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 621
    .line 622
    .line 623
    :cond_f
    check-cast v5, Lkjk;

    .line 624
    .line 625
    new-instance v4, Lxa6;

    .line 626
    .line 627
    const/4 v6, 0x4

    .line 628
    invoke-direct {v4, v6, v0}, Lxa6;-><init>(II)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Lxm4;

    .line 632
    .line 633
    invoke-direct {v0, v5, v4}, Lxm4;-><init>(Lkjk;Lxa6;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :catchall_1
    move-exception v0

    .line 638
    move-object v5, v0

    .line 639
    if-eqz v4, :cond_10

    .line 640
    .line 641
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    :try_start_d
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    :goto_8
    throw v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 650
    :catch_5
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 651
    .line 652
    invoke-virtual {v3}, Lbdk;->a()Ldkb;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    new-array v4, v9, [Ljava/lang/Object;

    .line 657
    .line 658
    aput-object v2, v4, v18

    .line 659
    .line 660
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 661
    .line 662
    invoke-static {v0, v3, v8, v2, v4}, Lxqh;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lgjk;->b()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_11

    .line 670
    .line 671
    sget-object v0, Lefk;->c:Lefk;

    .line 672
    .line 673
    new-instance v1, Lxa6;

    .line 674
    .line 675
    const/16 v2, 0x10

    .line 676
    .line 677
    invoke-direct {v1, v7, v2}, Lxa6;-><init>(II)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lxm4;

    .line 681
    .line 682
    invoke-direct {v2, v0, v1}, Lxm4;-><init>(Lefk;Lxa6;)V

    .line 683
    .line 684
    .line 685
    :goto_9
    move-object v0, v2

    .line 686
    goto :goto_a

    .line 687
    :cond_11
    invoke-static {}, Lkjk;->A()Lkjk;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    new-instance v1, Lxa6;

    .line 692
    .line 693
    const/16 v2, 0xb

    .line 694
    .line 695
    invoke-direct {v1, v7, v2}, Lxa6;-><init>(II)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lxm4;

    .line 699
    .line 700
    invoke-direct {v2, v0, v1}, Lxm4;-><init>(Lkjk;Lxa6;)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :goto_a
    return-object v0

    .line 705
    :cond_12
    invoke-static {}, Lkjk;->A()Lkjk;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v1, Lxa6;

    .line 710
    .line 711
    const/16 v2, 0x12

    .line 712
    .line 713
    invoke-direct {v1, v7, v2}, Lxa6;-><init>(II)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lxm4;

    .line 717
    .line 718
    invoke-direct {v2, v0, v1}, Lxm4;-><init>(Lkjk;Lxa6;)V

    .line 719
    .line 720
    .line 721
    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgjk;->a:Lbdk;

    .line 2
    .line 3
    iget-object p0, p0, Lbdk;->g:Lakk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lakk;->c()Ljfk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljfk;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljfk;->A()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v0, Llnj;->e:Llnj;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
