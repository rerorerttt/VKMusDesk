.class public final Ldck;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/16 v0, 0xb

    iput v0, p0, Ldck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Ldck;->a:I

    iput-object p3, p0, Ldck;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldck;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ldck;->a:I

    iput-object p2, p0, Ldck;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldck;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 17
    iput p4, p0, Ldck;->a:I

    iput-object p1, p0, Ldck;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldck;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llfk;Lldk;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ldck;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldck;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldck;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ldck;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ldck;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, p0, Ldck;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Ldck;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhqk;

    .line 18
    .line 19
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lelj;

    .line 22
    .line 23
    iget-object p0, p0, Lelj;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lhqk;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iput-object p0, v0, Lhqk;->H:Ljava/lang/String;

    .line 34
    .line 35
    move p0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p0, v3

    .line 38
    :goto_0
    sget-object v1, Lhqk;->T:Lpr9;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-boolean v6, v0, Lhqk;->J:Z

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v5, v2, v3

    .line 53
    .line 54
    aput-object v6, v2, v4

    .line 55
    .line 56
    const-string v4, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 57
    .line 58
    invoke-virtual {v1, v4, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lhqk;->D:Lxok;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    iget-boolean p0, v0, Lhqk;->J:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lxok;->d()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-boolean v3, v0, Lhqk;->J:Z

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-object v0, p0, Ldck;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lhqk;

    .line 80
    .line 81
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lqnj;

    .line 84
    .line 85
    iget-object v1, v0, Lhqk;->D:Lxok;

    .line 86
    .line 87
    iget-object v5, p0, Lqnj;->d:Lhn0;

    .line 88
    .line 89
    iget-object v6, p0, Lqnj;->f:Lstj;

    .line 90
    .line 91
    iget-object v7, v0, Lhqk;->B:Lhn0;

    .line 92
    .line 93
    invoke-static {v5, v7}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    iput-object v5, v0, Lhqk;->B:Lhn0;

    .line 100
    .line 101
    invoke-virtual {v1}, Lxok;->c()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-wide v7, p0, Lqnj;->a:D

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    iget-wide v9, v0, Lhqk;->L:D

    .line 113
    .line 114
    sub-double v9, v7, v9

    .line 115
    .line 116
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-wide v11, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmpl-double v5, v9, v11

    .line 126
    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    iput-wide v7, v0, Lhqk;->L:D

    .line 130
    .line 131
    move v5, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v5, v3

    .line 134
    :goto_1
    iget-boolean v7, p0, Lqnj;->b:Z

    .line 135
    .line 136
    iget-boolean v8, v0, Lhqk;->I:Z

    .line 137
    .line 138
    if-eq v7, v8, :cond_5

    .line 139
    .line 140
    iput-boolean v7, v0, Lhqk;->I:Z

    .line 141
    .line 142
    move v5, v4

    .line 143
    :cond_5
    iget-wide v7, p0, Lqnj;->g:D

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 146
    .line 147
    .line 148
    sget-object v7, Lhqk;->T:Lpr9;

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-boolean v9, v0, Lhqk;->K:Z

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-array v10, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v8, v10, v3

    .line 163
    .line 164
    aput-object v9, v10, v4

    .line 165
    .line 166
    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 167
    .line 168
    invoke-virtual {v7, v8, v10}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    iget-boolean v5, v0, Lhqk;->K:Z

    .line 176
    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    :cond_6
    invoke-virtual {v1}, Lxok;->f()V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget v5, p0, Lqnj;->c:I

    .line 183
    .line 184
    iget v8, v0, Lhqk;->N:I

    .line 185
    .line 186
    if-eq v5, v8, :cond_8

    .line 187
    .line 188
    iput v5, v0, Lhqk;->N:I

    .line 189
    .line 190
    move v5, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v5, v3

    .line 193
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-boolean v9, v0, Lhqk;->K:Z

    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-array v10, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v8, v10, v3

    .line 206
    .line 207
    aput-object v9, v10, v4

    .line 208
    .line 209
    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 210
    .line 211
    invoke-virtual {v7, v8, v10}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    if-nez v5, :cond_9

    .line 217
    .line 218
    iget-boolean v5, v0, Lhqk;->K:Z

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v1}, Lxok;->a()V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget p0, p0, Lqnj;->e:I

    .line 226
    .line 227
    iget v5, v0, Lhqk;->O:I

    .line 228
    .line 229
    if-eq p0, v5, :cond_b

    .line 230
    .line 231
    iput p0, v0, Lhqk;->O:I

    .line 232
    .line 233
    move p0, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move p0, v3

    .line 236
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-boolean v8, v0, Lhqk;->K:Z

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-array v2, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v5, v2, v3

    .line 249
    .line 250
    aput-object v8, v2, v4

    .line 251
    .line 252
    const-string v4, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 253
    .line 254
    invoke-virtual {v7, v4, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    if-nez p0, :cond_c

    .line 260
    .line 261
    iget-boolean p0, v0, Lhqk;->K:Z

    .line 262
    .line 263
    if-eqz p0, :cond_d

    .line 264
    .line 265
    :cond_c
    invoke-virtual {v1}, Lxok;->e()V

    .line 266
    .line 267
    .line 268
    :cond_d
    iget-object p0, v0, Lhqk;->M:Lstj;

    .line 269
    .line 270
    invoke-static {p0, v6}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_e

    .line 275
    .line 276
    iput-object v6, v0, Lhqk;->M:Lstj;

    .line 277
    .line 278
    :cond_e
    iput-boolean v3, v0, Lhqk;->K:Z

    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_2
    iget-object v0, p0, Ldck;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lbdk;

    .line 284
    .line 285
    iget-object v1, v0, Lbdk;->b:Landroid/content/Context;

    .line 286
    .line 287
    const-string v2, "Unable to read Phenotype PackageMetadata for "

    .line 288
    .line 289
    const-string v5, "phenotype/"

    .line 290
    .line 291
    sget-object v0, Lzhk;->c:Lcfe;

    .line 292
    .line 293
    if-nez v0, :cond_14

    .line 294
    .line 295
    sget-object v6, Lzhk;->b:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter v6

    .line 298
    :try_start_0
    sget-object v0, Lzhk;->c:Lcfe;

    .line 299
    .line 300
    if-nez v0, :cond_13

    .line 301
    .line 302
    invoke-static {}, Lor7;->c()Lsi3;

    .line 303
    .line 304
    .line 305
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v8, "phenotype"

    .line 311
    .line 312
    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-eqz v8, :cond_12

    .line 317
    .line 318
    array-length v9, v8

    .line 319
    :goto_4
    if-ge v3, v9, :cond_12

    .line 320
    .line 321
    aget-object v10, v8, v3

    .line 322
    .line 323
    const-string v0, "_package_metadata.binarypb"

    .line 324
    .line 325
    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    if-nez v0, :cond_f

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    add-int/lit8 v11, v11, 0xa

    .line 341
    .line 342
    new-instance v12, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 358
    .line 359
    .line 360
    move-result-object v11
    :try_end_2
    .catch Lepj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 361
    :try_start_3
    new-instance v0, Lzhk;

    .line 362
    .line 363
    sget-object v12, Lhoj;->a:Lhoj;

    .line 364
    .line 365
    sget v12, Ltnj;->a:I

    .line 366
    .line 367
    sget-object v12, Lhoj;->b:Lhoj;

    .line 368
    .line 369
    invoke-static {v11, v12}, Lbik;->v(Ljava/io/InputStream;Lhoj;)Lbik;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-direct {v0, v1, v12}, Lzhk;-><init>(Landroid/content/Context;Lbik;)V

    .line 374
    .line 375
    .line 376
    iget-object v12, v0, Lzhk;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v7, v12, v0}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 379
    .line 380
    .line 381
    if-eqz v11, :cond_11

    .line 382
    .line 383
    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lepj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    goto :goto_9

    .line 390
    :catch_0
    move-exception v0

    .line 391
    goto :goto_8

    .line 392
    :catch_1
    move-exception v0

    .line 393
    goto :goto_6

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    move-object v12, v0

    .line 396
    if-eqz v11, :cond_10

    .line 397
    .line 398
    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    :try_start_6
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_5
    throw v12
    :try_end_6
    .catch Lepj; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    :goto_6
    :try_start_7
    const-string v11, "PackageInfo"

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    add-int/lit8 v12, v12, 0x2d

    .line 414
    .line 415
    new-instance v13, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 431
    .line 432
    .line 433
    :cond_11
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_8
    :try_start_8
    const-string v1, "PackageInfo"

    .line 437
    .line 438
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 439
    .line 440
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 441
    .line 442
    .line 443
    :cond_12
    invoke-virtual {v7, v4}, Lsi3;->b(Z)Lcfe;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lzhk;->c:Lcfe;

    .line 448
    .line 449
    :cond_13
    monitor-exit v6

    .line 450
    goto :goto_a

    .line 451
    :goto_9
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 452
    throw p0

    .line 453
    :cond_14
    :goto_a
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v0, p0}, Lor7;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_15

    .line 462
    .line 463
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    add-int/lit16 v0, v0, 0xad

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const-string v0, "Config package "

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 483
    .line 484
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    const-string v0, "FilePhenotypeFlags"

    .line 492
    .line 493
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    :cond_15
    return-void

    .line 497
    :pswitch_3
    iget-object v0, p0, Ldck;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lh7i;

    .line 500
    .line 501
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Landroid/app/job/JobParameters;

    .line 504
    .line 505
    iget-object v0, v0, Lh7i;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/app/Service;

    .line 508
    .line 509
    check-cast v0, Lrfk;

    .line 510
    .line 511
    invoke-interface {v0, p0}, Lrfk;->c(Landroid/app/job/JobParameters;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_4
    iget-object v0, p0, Ldck;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lqhk;

    .line 518
    .line 519
    invoke-virtual {v0}, Lqhk;->W()V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Ldck;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Ljava/lang/Runnable;

    .line 525
    .line 526
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Lm8k;->l()V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lqhk;->p:Ljava/util/ArrayList;

    .line 534
    .line 535
    if-nez v1, :cond_16

    .line 536
    .line 537
    new-instance v1, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v1, v0, Lqhk;->p:Ljava/util/ArrayList;

    .line 543
    .line 544
    :cond_16
    iget-object v1, v0, Lqhk;->p:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lqhk;->q()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_5
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lhfk;

    .line 556
    .line 557
    iget-object v0, v0, Lhfk;->c:Llfk;

    .line 558
    .line 559
    iput-object v1, v0, Llfk;->e:Lj4k;

    .line 560
    .line 561
    iget-object v2, p0, Ldck;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Liq3;

    .line 564
    .line 565
    iget v2, v2, Liq3;->b:I

    .line 566
    .line 567
    const/16 v3, 0x1e61

    .line 568
    .line 569
    if-ne v2, v3, :cond_18

    .line 570
    .line 571
    iget-object v2, v0, Llfk;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 572
    .line 573
    if-nez v2, :cond_17

    .line 574
    .line 575
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iput-object v2, v0, Llfk;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 580
    .line 581
    :cond_17
    iget-object v0, v0, Llfk;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 582
    .line 583
    new-instance v2, Ldfk;

    .line 584
    .line 585
    invoke-direct {v2, v4, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object p0, Lz3k;->a0:Ly3k;

    .line 589
    .line 590
    invoke-virtual {p0, v1}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ljava/lang/Long;

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 601
    .line 602
    invoke-interface {v0, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_18
    invoke-virtual {v0}, Llfk;->A()V

    .line 607
    .line 608
    .line 609
    :goto_b
    return-void

    .line 610
    :pswitch_6
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lhfk;

    .line 613
    .line 614
    iget-object v0, v0, Lhfk;->c:Llfk;

    .line 615
    .line 616
    iget-object p0, p0, Ldck;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Landroid/content/ComponentName;

    .line 619
    .line 620
    invoke-virtual {v0, p0}, Llfk;->w(Landroid/content/ComponentName;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_7
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Llfk;

    .line 628
    .line 629
    iget-object v2, v1, Llfk;->e:Lj4k;

    .line 630
    .line 631
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lu8k;

    .line 634
    .line 635
    if-nez v2, :cond_19

    .line 636
    .line 637
    iget-object p0, v0, Lu8k;->f:Ly5k;

    .line 638
    .line 639
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 640
    .line 641
    .line 642
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 643
    .line 644
    const-string v0, "Failed to send current screen to service"

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_19
    :try_start_9
    iget-object p0, p0, Ldck;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lldk;

    .line 653
    .line 654
    if-nez p0, :cond_1a

    .line 655
    .line 656
    iget-object p0, v0, Lu8k;->a:Landroid/content/Context;

    .line 657
    .line 658
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const-wide/16 v3, 0x0

    .line 663
    .line 664
    const/4 v5, 0x0

    .line 665
    const/4 v6, 0x0

    .line 666
    invoke-interface/range {v2 .. v7}, Lj4k;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :catch_2
    move-exception v0

    .line 671
    move-object p0, v0

    .line 672
    goto :goto_d

    .line 673
    :cond_1a
    iget-wide v3, p0, Lldk;->c:J

    .line 674
    .line 675
    iget-object v5, p0, Lldk;->a:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v6, p0, Lldk;->b:Ljava/lang/String;

    .line 678
    .line 679
    iget-object p0, v0, Lu8k;->a:Landroid/content/Context;

    .line 680
    .line 681
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-interface/range {v2 .. v7}, Lj4k;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :goto_c
    invoke-virtual {v1}, Llfk;->y()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :goto_d
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lu8k;

    .line 695
    .line 696
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 697
    .line 698
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 702
    .line 703
    const-string v1, "Failed to send current screen to the service"

    .line 704
    .line 705
    invoke-virtual {v0, p0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_e
    return-void

    .line 709
    :pswitch_8
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lzck;

    .line 712
    .line 713
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lu8k;

    .line 716
    .line 717
    invoke-virtual {v0}, Lu8k;->r()Ly4k;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object p0, p0, Ldck;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Ljava/lang/String;

    .line 724
    .line 725
    iget-object v2, v1, Ly4k;->s:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v2, :cond_1b

    .line 728
    .line 729
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_1b

    .line 734
    .line 735
    move v3, v4

    .line 736
    :cond_1b
    iput-object p0, v1, Ly4k;->s:Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v3, :cond_1c

    .line 739
    .line 740
    invoke-virtual {v0}, Lu8k;->r()Ly4k;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-virtual {p0}, Ly4k;->q()V

    .line 745
    .line 746
    .line 747
    :cond_1c
    return-void

    .line 748
    :pswitch_9
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 751
    .line 752
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:Lu8k;

    .line 753
    .line 754
    iget-object v0, v0, Lu8k;->m:Lzck;

    .line 755
    .line 756
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 757
    .line 758
    .line 759
    iget-object p0, p0, Ldck;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, La7g;

    .line 762
    .line 763
    invoke-virtual {v0}, Lf2k;->l()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Le4k;->m()V

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lzck;->e:La7g;

    .line 770
    .line 771
    if-eq p0, v1, :cond_1e

    .line 772
    .line 773
    if-nez v1, :cond_1d

    .line 774
    .line 775
    move v3, v4

    .line 776
    :cond_1d
    const-string v1, "EventInterceptor already set."

    .line 777
    .line 778
    invoke-static {v1, v3}, Lzw1;->q(Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    :cond_1e
    iput-object p0, v0, Lzck;->e:La7g;

    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_a
    iget-object v0, p0, Ldck;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lzck;

    .line 787
    .line 788
    iget-object v2, v0, Lx4;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lu8k;

    .line 791
    .line 792
    iget-object v5, v2, Lu8k;->e:Lc7k;

    .line 793
    .line 794
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 795
    .line 796
    invoke-static {v5}, Lu8k;->k(Lx4;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Lx4;->l()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Lx4;->l()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    const-string v7, "dma_consent_settings"

    .line 810
    .line 811
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lovj;->b(Ljava/lang/String;)Lovj;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object p0, p0, Ldck;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lovj;

    .line 822
    .line 823
    iget v6, p0, Lovj;->a:I

    .line 824
    .line 825
    iget v1, v1, Lovj;->a:I

    .line 826
    .line 827
    invoke-static {v6, v1}, Labk;->l(II)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_20

    .line 832
    .line 833
    invoke-virtual {v5}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-object v5, p0, Lovj;->b:Ljava/lang/String;

    .line 842
    .line 843
    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 844
    .line 845
    .line 846
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v2, Ly5k;->o:Lu5k;

    .line 853
    .line 854
    const-string v2, "Setting DMA consent(FE)"

    .line 855
    .line 856
    invoke-virtual {v1, p0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget-object p0, v0, Lx4;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Lu8k;

    .line 862
    .line 863
    invoke-virtual {p0}, Lu8k;->p()Llfk;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Llfk;->v()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_1f

    .line 872
    .line 873
    invoke-virtual {p0}, Lu8k;->p()Llfk;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    invoke-virtual {p0}, Lf2k;->l()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p0}, Le4k;->m()V

    .line 881
    .line 882
    .line 883
    new-instance v0, Lffk;

    .line 884
    .line 885
    invoke-direct {v0, p0, v4}, Lffk;-><init>(Llfk;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0, v0}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 889
    .line 890
    .line 891
    goto :goto_f

    .line 892
    :cond_1f
    invoke-virtual {p0}, Lu8k;->p()Llfk;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {p0}, Lf2k;->l()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0}, Le4k;->m()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0}, Llfk;->u()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_21

    .line 907
    .line 908
    invoke-virtual {p0, v3}, Llfk;->B(Z)Lwjk;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v1, Liek;

    .line 913
    .line 914
    invoke-direct {v1, p0, v0}, Liek;-><init>(Llfk;Lwjk;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0, v1}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 918
    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_20
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 922
    .line 923
    .line 924
    iget-object p0, v2, Ly5k;->m:Lu5k;

    .line 925
    .line 926
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 931
    .line 932
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :cond_21
    :goto_f
    return-void

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
