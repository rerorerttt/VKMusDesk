.class public final Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v6, "bit_depth"

    .line 8
    .line 9
    const-string v7, "blob"

    .line 10
    .line 11
    const-string v0, "track_id"

    .line 12
    .line 13
    const-string v1, "duration"

    .line 14
    .line 15
    const-string v2, "url"

    .line 16
    .line 17
    const-string v3, "format_id"

    .line 18
    .line 19
    const-string v4, "mime_type"

    .line 20
    .line 21
    const-string v5, "sampling_rate"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v2, Lns5;->a:Lns5;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v1, "duration"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    const-class v0, Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "url"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->d:Lla8;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v1, "samplingRate"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->e:Lla8;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v8, v6

    .line 17
    move-object v10, v8

    .line 18
    move-object v13, v10

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const-string v9, "track_id"

    .line 24
    .line 25
    const-string v11, "id"

    .line 26
    .line 27
    const-string v12, "format_id"

    .line 28
    .line 29
    const-string v14, "formatId"

    .line 30
    .line 31
    const-string v15, "mime_type"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "mimeType"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "sampling_rate"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "samplingRate"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "bit_depth"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "bitDepth"

    .line 52
    .line 53
    move/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "duration"

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "url"

    .line 60
    .line 61
    move-object/from16 v23, v10

    .line 62
    .line 63
    const-string v10, "blob"

    .line 64
    .line 65
    if-eqz v21, :cond_8

    .line 66
    .line 67
    move-object/from16 v21, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->a:Lici;

    .line 70
    .line 71
    invoke-virtual {v1, v13}, Lcd8;->p0(Lici;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    move/from16 v24, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->c:Lla8;

    .line 78
    .line 79
    move-object/from16 v25, v9

    .line 80
    .line 81
    iget-object v9, v0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->e:Lla8;

    .line 82
    .line 83
    move-object/from16 v26, v11

    .line 84
    .line 85
    iget-object v11, v0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->d:Lla8;

    .line 86
    .line 87
    packed-switch v24, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :pswitch_0
    invoke-virtual {v11, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v13, v2

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v13, :cond_0

    .line 100
    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    move-object/from16 v3, v17

    .line 104
    .line 105
    move-object/from16 v4, v18

    .line 106
    .line 107
    move-object/from16 v5, v19

    .line 108
    .line 109
    move-object/from16 v6, v20

    .line 110
    .line 111
    :goto_1
    move-object/from16 v8, v22

    .line 112
    .line 113
    :goto_2
    move-object/from16 v10, v23

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {v10, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :pswitch_1
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Float;

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    move-object v6, v2

    .line 130
    move-object/from16 v2, v16

    .line 131
    .line 132
    move-object/from16 v3, v17

    .line 133
    .line 134
    move-object/from16 v4, v18

    .line 135
    .line 136
    move-object/from16 v5, v19

    .line 137
    .line 138
    :goto_3
    move-object/from16 v13, v21

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {v6, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :pswitch_2
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v5, v2

    .line 151
    check-cast v5, Ljava/lang/Float;

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    move-object/from16 v2, v16

    .line 156
    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    move-object/from16 v4, v18

    .line 160
    .line 161
    :goto_4
    move-object/from16 v6, v20

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-static {v4, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :pswitch_3
    invoke-virtual {v11, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v10, v3

    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v10, :cond_3

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    move-object/from16 v3, v17

    .line 181
    .line 182
    move-object/from16 v4, v18

    .line 183
    .line 184
    move-object/from16 v5, v19

    .line 185
    .line 186
    move-object/from16 v6, v20

    .line 187
    .line 188
    move-object/from16 v13, v21

    .line 189
    .line 190
    move-object/from16 v8, v22

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_3
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :pswitch_4
    invoke-virtual {v13, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v4, v2

    .line 204
    check-cast v4, Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v4, :cond_4

    .line 207
    .line 208
    move-object/from16 v2, v16

    .line 209
    .line 210
    move-object/from16 v3, v17

    .line 211
    .line 212
    :goto_5
    move-object/from16 v5, v19

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-static {v14, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :pswitch_5
    invoke-virtual {v11, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    move-object v8, v2

    .line 229
    move-object/from16 v2, v16

    .line 230
    .line 231
    move-object/from16 v3, v17

    .line 232
    .line 233
    move-object/from16 v4, v18

    .line 234
    .line 235
    move-object/from16 v5, v19

    .line 236
    .line 237
    move-object/from16 v6, v20

    .line 238
    .line 239
    move-object/from16 v13, v21

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_5
    invoke-static {v8, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :pswitch_6
    invoke-virtual {v13, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    move-object/from16 v2, v16

    .line 258
    .line 259
    :goto_6
    move-object/from16 v4, v18

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    invoke-static {v7, v7, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->b:Lla8;

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Long;

    .line 274
    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    :goto_7
    move-object/from16 v3, v17

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move-object/from16 v9, v25

    .line 281
    .line 282
    move-object/from16 v11, v26

    .line 283
    .line 284
    invoke-static {v11, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :pswitch_8
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 293
    .line 294
    .line 295
    :goto_8
    move-object/from16 v2, v16

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_8
    move-object/from16 v21, v13

    .line 299
    .line 300
    invoke-virtual {v1}, Lcd8;->q()V

    .line 301
    .line 302
    .line 303
    move-object v0, v4

    .line 304
    new-instance v4, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;

    .line 305
    .line 306
    if-eqz v16, :cond_10

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v24

    .line 312
    if-eqz v17, :cond_f

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v22, :cond_e

    .line 319
    .line 320
    if-eqz v18, :cond_d

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v23, :cond_c

    .line 327
    .line 328
    if-eqz v19, :cond_b

    .line 329
    .line 330
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v20, :cond_a

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v21, :cond_9

    .line 341
    .line 342
    move-object/from16 v13, v21

    .line 343
    .line 344
    move-object/from16 v8, v22

    .line 345
    .line 346
    move-object/from16 v10, v23

    .line 347
    .line 348
    move-wide/from16 v5, v24

    .line 349
    .line 350
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;-><init>(JILjava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_9
    move-object v0, v10

    .line 355
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_a
    invoke-static {v6, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    throw v0

    .line 365
    :cond_b
    invoke-static {v0, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    throw v0

    .line 370
    :cond_c
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    throw v0

    .line 375
    :cond_d
    invoke-static {v14, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    throw v0

    .line 380
    :cond_e
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_f
    invoke-static {v7, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_10
    invoke-static {v11, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    throw v0

    .line 395
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "track_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->a:J

    .line 17
    .line 18
    const-string v2, "duration"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->b:I

    .line 26
    .line 27
    const-string v1, "url"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->c:Lla8;

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->d:Lla8;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "format_id"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->d:I

    .line 47
    .line 48
    const-string v3, "mime_type"

    .line 49
    .line 50
    invoke-static {v0, v2, p1, v3}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "sampling_rate"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 61
    .line 62
    .line 63
    iget v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->f:F

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "bit_depth"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 77
    .line 78
    .line 79
    iget v0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->g:F

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "blob"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 91
    .line 92
    .line 93
    iget-object p0, p2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 103
    .line 104
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TrackFileUrlDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
