.class public Luu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo0;

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lo0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luu4;->b:Lo0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Luu4;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IZLxj1;Landroid/os/Handler;Lmj1;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    const-string v2, "DefaultRenderersFactory"

    .line 4
    .line 5
    const-class v3, Lxj1;

    .line 6
    .line 7
    const-class v4, Lmj1;

    .line 8
    .line 9
    const-class v5, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v6, Lcda;

    .line 12
    .line 13
    iget-object v8, p0, Luu4;->b:Lo0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move/from16 v9, p3

    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    move-object/from16 v10, p5

    .line 21
    .line 22
    move-object/from16 v11, p6

    .line 23
    .line 24
    invoke-direct/range {v6 .. v12}, Lcda;-><init>(Landroid/content/Context;Lzca;ZLandroid/os/Handler;Lmj1;Lxj1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v6, 0x2

    .line 39
    if-ne p2, v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    :try_start_0
    const-string v9, "androidx.media3.decoder.midi.MidiRenderer"

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x4

    .line 53
    new-array v11, v10, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v12, Landroid/content/Context;

    .line 56
    .line 57
    aput-object v12, v11, v7

    .line 58
    .line 59
    aput-object v5, v11, v8

    .line 60
    .line 61
    aput-object v4, v11, v6

    .line 62
    .line 63
    aput-object v3, v11, v0

    .line 64
    .line 65
    invoke-virtual {v9, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-array v10, v10, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v10, v7

    .line 72
    .line 73
    aput-object p5, v10, v8

    .line 74
    .line 75
    aput-object p6, v10, v6

    .line 76
    .line 77
    aput-object p4, v10, v0

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lp12;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    add-int/lit8 v9, p0, 0x1

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "Loaded MidiRenderer."

    .line 91
    .line 92
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move p0, v9

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    const-string p1, "Error instantiating MIDI extension"

    .line 101
    .line 102
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_2
    :goto_0
    move v9, p0

    .line 107
    :goto_1
    :try_start_2
    const-string p0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-array p1, v0, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v5, p1, v7

    .line 116
    .line 117
    aput-object v4, p1, v8

    .line 118
    .line 119
    aput-object v3, p1, v6

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-array p1, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p5, p1, v7

    .line 128
    .line 129
    aput-object p6, p1, v8

    .line 130
    .line 131
    aput-object p4, p1, v6

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lp12;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 138
    .line 139
    add-int/lit8 p1, v9, 0x1

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "Loaded LibopusAudioRenderer."

    .line 145
    .line 146
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_3
    move v9, p1

    .line 151
    goto :goto_2

    .line 152
    :catch_4
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    const-string p1, "Error instantiating Opus extension"

    .line 155
    .line 156
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_5
    :goto_2
    move p1, v9

    .line 161
    :goto_3
    :try_start_4
    const-class p0, Lrz8;

    .line 162
    .line 163
    new-array v9, v0, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v5, v9, v7

    .line 166
    .line 167
    aput-object v4, v9, v8

    .line 168
    .line 169
    aput-object v3, v9, v6

    .line 170
    .line 171
    invoke-virtual {p0, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-array v9, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p5, v9, v7

    .line 178
    .line 179
    aput-object p6, v9, v8

    .line 180
    .line 181
    aput-object p4, v9, v6

    .line 182
    .line 183
    invoke-virtual {p0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lp12;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 188
    .line 189
    add-int/lit8 v9, p1, 0x1

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "Loaded LibflacAudioRenderer."

    .line 195
    .line 196
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_6
    move p1, v9

    .line 201
    goto :goto_4

    .line 202
    :catch_7
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    const-string p1, "Error instantiating FLAC extension"

    .line 205
    .line 206
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_8
    :goto_4
    move v9, p1

    .line 211
    :goto_5
    :try_start_6
    const-string p0, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-array p1, v0, [Ljava/lang/Class;

    .line 218
    .line 219
    aput-object v5, p1, v7

    .line 220
    .line 221
    aput-object v4, p1, v8

    .line 222
    .line 223
    aput-object v3, p1, v6

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-array p1, v0, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object p5, p1, v7

    .line 232
    .line 233
    aput-object p6, p1, v8

    .line 234
    .line 235
    aput-object p4, p1, v6

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lp12;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 242
    .line 243
    add-int/lit8 p1, v9, 0x1

    .line 244
    .line 245
    :try_start_7
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "Loaded FfmpegAudioRenderer."

    .line 249
    .line 250
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :catch_9
    move v9, p1

    .line 255
    goto :goto_6

    .line 256
    :catch_a
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    const-string p1, "Error instantiating FFmpeg extension"

    .line 259
    .line 260
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catch_b
    :goto_6
    move p1, v9

    .line 265
    :goto_7
    :try_start_8
    const-string p0, "androidx.media3.decoder.iamf.IamfAudioRenderer$Builder"

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-array v9, v8, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v3, v9, v7

    .line 274
    .line 275
    invoke-virtual {p0, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-array v10, v8, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object p4, v10, v7

    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-string v10, "setEventHandlerAndListener"

    .line 288
    .line 289
    new-array v11, v6, [Ljava/lang/Class;

    .line 290
    .line 291
    aput-object v5, v11, v7

    .line 292
    .line 293
    aput-object v4, v11, v8

    .line 294
    .line 295
    invoke-virtual {p0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    new-array v11, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object p5, v11, v7

    .line 302
    .line 303
    aput-object p6, v11, v8

    .line 304
    .line 305
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const-string v10, "build"

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-virtual {p0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lp12;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    .line 322
    .line 323
    .line 324
    add-int/lit8 v9, p1, 0x1

    .line 325
    .line 326
    :try_start_9
    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string p0, "Loaded IamfAudioRenderer."

    .line 330
    .line 331
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :catch_c
    move p1, v9

    .line 336
    goto :goto_8

    .line 337
    :catch_d
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    const-string p1, "Error instantiating IAMF extension"

    .line 340
    .line 341
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :catch_e
    :goto_8
    move v9, p1

    .line 346
    :goto_9
    :try_start_a
    const-string p0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 347
    .line 348
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    new-array p1, v0, [Ljava/lang/Class;

    .line 353
    .line 354
    aput-object v5, p1, v7

    .line 355
    .line 356
    aput-object v4, p1, v8

    .line 357
    .line 358
    aput-object v3, p1, v6

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-array p1, v0, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object p5, p1, v7

    .line 367
    .line 368
    aput-object p6, p1, v8

    .line 369
    .line 370
    aput-object p4, p1, v6

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lp12;

    .line 377
    .line 378
    invoke-virtual {v1, v9, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const-string p0, "Loaded MpeghAudioRenderer."

    .line 382
    .line 383
    invoke-static {v2, p0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catch_f
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    const-string p1, "Error instantiating MPEG-H extension"

    .line 390
    .line 391
    invoke-static {p1, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :catch_10
    :goto_a
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Lyn2;

    .line 2
    .line 3
    invoke-direct {p0}, Lyn2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance p1, Lvp7;

    .line 2
    .line 3
    new-instance v0, La62;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Luu4;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La62;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lvp7;-><init>(La62;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroid/content/Context;IZLandroid/os/Handler;Lr46;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "DefaultRenderersFactory"

    .line 16
    .line 17
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    const-class v7, Lr46;

    .line 20
    .line 21
    const-class v8, Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    new-instance v10, Lsda;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    invoke-direct {v10, v11}, Lsda;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p0

    .line 33
    .line 34
    iget-object v11, v11, Luu4;->b:Lo0;

    .line 35
    .line 36
    invoke-virtual {v10, v11}, Lsda;->c(Lzca;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10}, Lsda;->b()V

    .line 40
    .line 41
    .line 42
    move/from16 v11, p3

    .line 43
    .line 44
    invoke-virtual {v10, v11}, Lsda;->d(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v1}, Lsda;->e(Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lsda;->f(Lr46;)V

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x32

    .line 54
    .line 55
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v10}, Lsda;->g()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Lsda;->a()Luda;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v12, 0x2

    .line 78
    if-ne v0, v12, :cond_1

    .line 79
    .line 80
    add-int/lit8 v10, v10, -0x1

    .line 81
    .line 82
    :cond_1
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x4

    .line 84
    const/4 v15, 0x1

    .line 85
    :try_start_0
    const-string v16, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    const/16 p0, 0x3

    .line 88
    .line 89
    :try_start_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    move/from16 p1, v12

    .line 94
    .line 95
    :try_start_2
    new-array v12, v14, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object v9, v12, v13

    .line 98
    .line 99
    aput-object v8, v12, v15

    .line 100
    .line 101
    aput-object v7, v12, p1

    .line 102
    .line 103
    aput-object v6, v12, p0

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-array v12, v14, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v4, v12, v13

    .line 112
    .line 113
    aput-object v1, v12, v15

    .line 114
    .line 115
    aput-object v2, v12, p1

    .line 116
    .line 117
    aput-object v11, v12, p0

    .line 118
    .line 119
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lp12;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    .line 125
    add-int/lit8 v12, v10, 0x1

    .line 126
    .line 127
    :try_start_3
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 131
    .line 132
    invoke-static {v5, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move v10, v12

    .line 137
    goto :goto_0

    .line 138
    :catch_1
    move/from16 p1, v12

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_2
    move-exception v0

    .line 142
    const-string v1, "Error instantiating VP9 extension"

    .line 143
    .line 144
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_3
    move/from16 p1, v12

    .line 149
    .line 150
    const/16 p0, 0x3

    .line 151
    .line 152
    :catch_4
    :goto_0
    move v12, v10

    .line 153
    :goto_1
    :try_start_4
    const-string v0, "androidx.media3.decoder.av1.Libdav1dVideoRenderer"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v10, v14, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v9, v10, v13

    .line 162
    .line 163
    aput-object v8, v10, v15

    .line 164
    .line 165
    aput-object v7, v10, p1

    .line 166
    .line 167
    aput-object v6, v10, p0

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-array v10, v14, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v4, v10, v13

    .line 176
    .line 177
    aput-object v1, v10, v15

    .line 178
    .line 179
    aput-object v2, v10, p1

    .line 180
    .line 181
    aput-object v11, v10, p0

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lp12;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 188
    .line 189
    add-int/lit8 v10, v12, 0x1

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v3, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "Loaded Libdav1dVideoRenderer."

    .line 195
    .line 196
    invoke-static {v5, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_5
    move v12, v10

    .line 201
    goto :goto_2

    .line 202
    :catch_6
    move-exception v0

    .line 203
    const-string v1, "Error instantiating AV1 extension"

    .line 204
    .line 205
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catch_7
    :goto_2
    move v10, v12

    .line 210
    :goto_3
    :try_start_6
    const-string v0, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-array v12, v14, [Ljava/lang/Class;

    .line 217
    .line 218
    aput-object v9, v12, v13

    .line 219
    .line 220
    aput-object v8, v12, v15

    .line 221
    .line 222
    aput-object v7, v12, p1

    .line 223
    .line 224
    aput-object v6, v12, p0

    .line 225
    .line 226
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-array v6, v14, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v4, v6, v13

    .line 233
    .line 234
    aput-object v1, v6, v15

    .line 235
    .line 236
    aput-object v2, v6, p1

    .line 237
    .line 238
    aput-object v11, v6, p0

    .line 239
    .line 240
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lp12;

    .line 245
    .line 246
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 250
    .line 251
    invoke-static {v5, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catch_8
    move-exception v0

    .line 256
    const-string v1, "Error instantiating FFmpeg extension"

    .line 257
    .line 258
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :catch_9
    :goto_4
    return-void
.end method

.method public final e(Landroid/os/Handler;Lr46;Lr46;Lr46;Lr46;)[Lp12;
    .locals 9

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v2, p0, Luu4;->c:I

    .line 7
    .line 8
    iget-boolean v3, p0, Luu4;->d:Z

    .line 9
    .line 10
    iget-object v1, p0, Luu4;->a:Landroid/content/Context;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Luu4;->d(Landroid/content/Context;IZLandroid/os/Handler;Lr46;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, v0, Luu4;->e:Z

    .line 19
    .line 20
    new-instance p1, Lhr4;

    .line 21
    .line 22
    iget-object p2, v0, Luu4;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lhr4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p0, p1, Lhr4;->b:Z

    .line 28
    .line 29
    iget-boolean p0, p1, Lhr4;->c:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    xor-int/2addr p0, v1

    .line 33
    invoke-static {p0}, Loa2;->u(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p1, Lhr4;->c:Z

    .line 37
    .line 38
    iget-object p0, p1, Lhr4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwmi;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Lwmi;

    .line 46
    .line 47
    new-array v2, v8, [Lgi1;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lwmi;-><init>([Lgi1;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, p1, Lhr4;->f:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    iget-object p0, p1, Lhr4;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkk1;

    .line 57
    .line 58
    iget-object v2, p1, Lhr4;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ldr4;

    .line 61
    .line 62
    if-nez p0, :cond_6

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance p0, Ldr4;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Ldr4;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Lhr4;->i:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_1
    iget-object p0, p1, Lhr4;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Llr9;

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Llr9;->c:Llr9;

    .line 80
    .line 81
    iput-object p0, p1, Lhr4;->g:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_2
    new-instance p0, Ljk1;

    .line 84
    .line 85
    invoke-direct {p0, p2}, Ljk1;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v1, p1, Lhr4;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lzf1;

    .line 95
    .line 96
    :goto_0
    iget-object v2, p0, Ljk1;->a:Landroid/content/Context;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    iput-object v1, p0, Ljk1;->d:Lzf1;

    .line 101
    .line 102
    :cond_4
    iget-object v1, p1, Lhr4;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ldr4;

    .line 105
    .line 106
    iput-object v1, p0, Ljk1;->b:Lfr4;

    .line 107
    .line 108
    iget-object v3, p1, Lhr4;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Llr9;

    .line 111
    .line 112
    iput-object v3, p0, Ljk1;->c:Llr9;

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Ldr4;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ldr4;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ljk1;->b:Lfr4;

    .line 122
    .line 123
    :cond_5
    new-instance v1, Lkk1;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lkk1;-><init>(Ljk1;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p1, Lhr4;->h:Ljava/lang/Object;

    .line 129
    .line 130
    :goto_1
    move-object v5, v4

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    if-nez v2, :cond_7

    .line 133
    .line 134
    move p0, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move p0, v8

    .line 137
    :goto_2
    invoke-static {p0}, Loa2;->u(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p1, Lhr4;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Llr9;

    .line 143
    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move v1, v8

    .line 148
    :goto_3
    invoke-static {v1}, Loa2;->u(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_4
    new-instance v4, Llr4;

    .line 153
    .line 154
    invoke-direct {v4, p1}, Llr4;-><init>(Lhr4;)V

    .line 155
    .line 156
    .line 157
    iget v2, v0, Luu4;->c:I

    .line 158
    .line 159
    iget-boolean v3, v0, Luu4;->d:Z

    .line 160
    .line 161
    iget-object v1, v0, Luu4;->a:Landroid/content/Context;

    .line 162
    .line 163
    move-object v7, v6

    .line 164
    move-object v6, p3

    .line 165
    invoke-virtual/range {v0 .. v7}, Luu4;->a(Landroid/content/Context;IZLxj1;Landroid/os/Handler;Lmj1;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v5

    .line 169
    move-object v6, v7

    .line 170
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Lnpg;

    .line 175
    .line 176
    invoke-direct {p1, p4, p0}, Lnpg;-><init>(Lr46;Landroid/os/Looper;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move p1, v8

    .line 187
    :goto_5
    const/4 p3, 0x4

    .line 188
    if-ge p1, p3, :cond_9

    .line 189
    .line 190
    new-instance p3, Ludb;

    .line 191
    .line 192
    invoke-direct {p3, p5, p0}, Ludb;-><init>(Lr46;Landroid/os/Looper;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 p1, p1, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual {v0, p2, v6}, Luu4;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2, v6}, Luu4;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    new-array p0, v8, [Lp12;

    .line 208
    .line 209
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, [Lp12;

    .line 214
    .line 215
    return-object p0
.end method
