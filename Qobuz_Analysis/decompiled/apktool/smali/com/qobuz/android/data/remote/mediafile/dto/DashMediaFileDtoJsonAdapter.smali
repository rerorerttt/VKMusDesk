.class public final Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;",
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

.field public volatile f:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 17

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v15, "key"

    .line 12
    .line 13
    const-string v16, "blob"

    .line 14
    .line 15
    const-string v2, "file_type"

    .line 16
    .line 17
    const-string v3, "track_id"

    .line 18
    .line 19
    const-string v4, "format_id"

    .line 20
    .line 21
    const-string v5, "audio_file_id"

    .line 22
    .line 23
    const-string v6, "sampling_rate"

    .line 24
    .line 25
    const-string v7, "bits_depth"

    .line 26
    .line 27
    const-string v8, "n_channels"

    .line 28
    .line 29
    const-string v9, "duration"

    .line 30
    .line 31
    const-string v10, "n_samples"

    .line 32
    .line 33
    const-string v11, "mime_type"

    .line 34
    .line 35
    const-string v12, "url_template"

    .line 36
    .line 37
    const-string v13, "n_segments"

    .line 38
    .line 39
    const-string v14, "key_id"

    .line 40
    .line 41
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->a:Lici;

    .line 50
    .line 51
    const-string v2, "fileType"

    .line 52
    .line 53
    const-class v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lns5;->a:Lns5;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v5, "formatId"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 72
    .line 73
    const-string v2, "audioFileId"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->d:Lla8;

    .line 80
    .line 81
    const-class v2, Ljava/lang/Integer;

    .line 82
    .line 83
    const-string v3, "samplesCount"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->e:Lla8;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 63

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
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const-string v2, "file_type"

    .line 37
    .line 38
    move-object/from16 v21, v4

    .line 39
    .line 40
    const-string v4, "fileType"

    .line 41
    .line 42
    move-object/from16 v22, v5

    .line 43
    .line 44
    const-string v5, "track_id"

    .line 45
    .line 46
    move-object/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "trackId"

    .line 49
    .line 50
    move-object/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "format_id"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "formatId"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "sampling_rate"

    .line 61
    .line 62
    move-object/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "samplingRate"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "bits_depth"

    .line 69
    .line 70
    move-object/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "bitsDepth"

    .line 73
    .line 74
    move-object/from16 v30, v13

    .line 75
    .line 76
    const-string v13, "n_channels"

    .line 77
    .line 78
    move-object/from16 v31, v14

    .line 79
    .line 80
    const-string v14, "channelsCount"

    .line 81
    .line 82
    move-object/from16 v32, v15

    .line 83
    .line 84
    const-string v15, "mime_type"

    .line 85
    .line 86
    move-object/from16 v33, v2

    .line 87
    .line 88
    const-string v2, "mimeType"

    .line 89
    .line 90
    move-object/from16 v34, v4

    .line 91
    .line 92
    const-string v4, "url_template"

    .line 93
    .line 94
    move-object/from16 v35, v5

    .line 95
    .line 96
    const-string v5, "urlTemplate"

    .line 97
    .line 98
    move-object/from16 v36, v6

    .line 99
    .line 100
    const-string v6, "n_segments"

    .line 101
    .line 102
    move-object/from16 v37, v7

    .line 103
    .line 104
    const-string v7, "segmentsCount"

    .line 105
    .line 106
    move-object/from16 v38, v8

    .line 107
    .line 108
    const-string v8, "blob"

    .line 109
    .line 110
    move-object/from16 v39, v9

    .line 111
    .line 112
    const-string v9, "trackingBlob"

    .line 113
    .line 114
    move-object/from16 v40, v10

    .line 115
    .line 116
    const-string v10, "duration"

    .line 117
    .line 118
    move-object/from16 v41, v11

    .line 119
    .line 120
    const-string v11, "key"

    .line 121
    .line 122
    if-eqz v16, :cond_c

    .line 123
    .line 124
    move-object/from16 v16, v12

    .line 125
    .line 126
    iget-object v12, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->a:Lici;

    .line 127
    .line 128
    invoke-virtual {v1, v12}, Lcd8;->p0(Lici;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    packed-switch v12, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    check-cast v19, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v19, :cond_0

    .line 147
    .line 148
    :goto_1
    move-object/from16 v4, v21

    .line 149
    .line 150
    :goto_2
    move-object/from16 v5, v22

    .line 151
    .line 152
    :goto_3
    move-object/from16 v6, v23

    .line 153
    .line 154
    :goto_4
    move-object/from16 v7, v24

    .line 155
    .line 156
    :goto_5
    move-object/from16 v8, v25

    .line 157
    .line 158
    :goto_6
    move-object/from16 v9, v26

    .line 159
    .line 160
    :goto_7
    move-object/from16 v10, v27

    .line 161
    .line 162
    :goto_8
    move-object/from16 v11, v28

    .line 163
    .line 164
    :goto_9
    move-object/from16 v12, v29

    .line 165
    .line 166
    :goto_a
    move-object/from16 v13, v30

    .line 167
    .line 168
    :goto_b
    move-object/from16 v14, v31

    .line 169
    .line 170
    :goto_c
    move-object/from16 v15, v32

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v18, v2

    .line 186
    .line 187
    check-cast v18, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v18, :cond_1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-static {v11, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->d:Lla8;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    check-cast v17, Ljava/lang/String;

    .line 206
    .line 207
    and-int/lit16 v3, v3, -0x1001

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v11, v2

    .line 217
    check-cast v11, Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v11, :cond_2

    .line 220
    .line 221
    move-object/from16 v4, v21

    .line 222
    .line 223
    move-object/from16 v5, v22

    .line 224
    .line 225
    move-object/from16 v6, v23

    .line 226
    .line 227
    move-object/from16 v7, v24

    .line 228
    .line 229
    move-object/from16 v8, v25

    .line 230
    .line 231
    move-object/from16 v9, v26

    .line 232
    .line 233
    move-object/from16 v10, v27

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_2
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    throw v0

    .line 241
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v15, v2

    .line 248
    check-cast v15, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v15, :cond_3

    .line 251
    .line 252
    move-object/from16 v4, v21

    .line 253
    .line 254
    move-object/from16 v5, v22

    .line 255
    .line 256
    move-object/from16 v6, v23

    .line 257
    .line 258
    move-object/from16 v7, v24

    .line 259
    .line 260
    move-object/from16 v8, v25

    .line 261
    .line 262
    move-object/from16 v9, v26

    .line 263
    .line 264
    move-object/from16 v10, v27

    .line 265
    .line 266
    move-object/from16 v11, v28

    .line 267
    .line 268
    move-object/from16 v12, v29

    .line 269
    .line 270
    move-object/from16 v13, v30

    .line 271
    .line 272
    move-object/from16 v14, v31

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_3
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 282
    .line 283
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v14, v4

    .line 288
    check-cast v14, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v14, :cond_4

    .line 291
    .line 292
    move-object/from16 v4, v21

    .line 293
    .line 294
    move-object/from16 v5, v22

    .line 295
    .line 296
    move-object/from16 v6, v23

    .line 297
    .line 298
    move-object/from16 v7, v24

    .line 299
    .line 300
    move-object/from16 v8, v25

    .line 301
    .line 302
    move-object/from16 v9, v26

    .line 303
    .line 304
    move-object/from16 v10, v27

    .line 305
    .line 306
    move-object/from16 v11, v28

    .line 307
    .line 308
    move-object/from16 v12, v29

    .line 309
    .line 310
    move-object/from16 v13, v30

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_4
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->e:Lla8;

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object v13, v2

    .line 326
    check-cast v13, Ljava/lang/Integer;

    .line 327
    .line 328
    and-int/lit16 v3, v3, -0x101

    .line 329
    .line 330
    move-object/from16 v4, v21

    .line 331
    .line 332
    move-object/from16 v5, v22

    .line 333
    .line 334
    move-object/from16 v6, v23

    .line 335
    .line 336
    move-object/from16 v7, v24

    .line 337
    .line 338
    move-object/from16 v8, v25

    .line 339
    .line 340
    move-object/from16 v9, v26

    .line 341
    .line 342
    move-object/from16 v10, v27

    .line 343
    .line 344
    move-object/from16 v11, v28

    .line 345
    .line 346
    move-object/from16 v12, v29

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v12, v2

    .line 357
    check-cast v12, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v12, :cond_5

    .line 360
    .line 361
    move-object/from16 v4, v21

    .line 362
    .line 363
    move-object/from16 v5, v22

    .line 364
    .line 365
    move-object/from16 v6, v23

    .line 366
    .line 367
    move-object/from16 v7, v24

    .line 368
    .line 369
    move-object/from16 v8, v25

    .line 370
    .line 371
    move-object/from16 v9, v26

    .line 372
    .line 373
    move-object/from16 v10, v27

    .line 374
    .line 375
    move-object/from16 v11, v28

    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_5
    invoke-static {v10, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    throw v0

    .line 384
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v10, v2

    .line 391
    check-cast v10, Ljava/lang/Integer;

    .line 392
    .line 393
    if-eqz v10, :cond_6

    .line 394
    .line 395
    move-object/from16 v4, v21

    .line 396
    .line 397
    move-object/from16 v5, v22

    .line 398
    .line 399
    move-object/from16 v6, v23

    .line 400
    .line 401
    move-object/from16 v7, v24

    .line 402
    .line 403
    move-object/from16 v8, v25

    .line 404
    .line 405
    move-object/from16 v9, v26

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_6
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object v9, v2

    .line 421
    check-cast v9, Ljava/lang/Integer;

    .line 422
    .line 423
    if-eqz v9, :cond_7

    .line 424
    .line 425
    move-object/from16 v4, v21

    .line 426
    .line 427
    move-object/from16 v5, v22

    .line 428
    .line 429
    move-object/from16 v6, v23

    .line 430
    .line 431
    move-object/from16 v7, v24

    .line 432
    .line 433
    move-object/from16 v8, v25

    .line 434
    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_7
    move-object/from16 v2, v16

    .line 438
    .line 439
    move-object/from16 v12, v41

    .line 440
    .line 441
    invoke-static {v2, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    throw v0

    .line 446
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object v7, v2

    .line 453
    check-cast v7, Ljava/lang/Integer;

    .line 454
    .line 455
    if-eqz v7, :cond_8

    .line 456
    .line 457
    move-object/from16 v4, v21

    .line 458
    .line 459
    move-object/from16 v5, v22

    .line 460
    .line 461
    move-object/from16 v6, v23

    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_8
    move-object/from16 v2, v39

    .line 466
    .line 467
    move-object/from16 v4, v40

    .line 468
    .line 469
    invoke-static {v4, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    throw v0

    .line 474
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->d:Lla8;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    move-object v8, v2

    .line 481
    check-cast v8, Ljava/lang/String;

    .line 482
    .line 483
    and-int/lit8 v3, v3, -0x9

    .line 484
    .line 485
    move-object/from16 v4, v21

    .line 486
    .line 487
    move-object/from16 v5, v22

    .line 488
    .line 489
    move-object/from16 v6, v23

    .line 490
    .line 491
    move-object/from16 v7, v24

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 496
    .line 497
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v4, v2

    .line 502
    check-cast v4, Ljava/lang/Integer;

    .line 503
    .line 504
    if-eqz v4, :cond_9

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_9
    move-object/from16 v2, v37

    .line 509
    .line 510
    move-object/from16 v4, v38

    .line 511
    .line 512
    invoke-static {v4, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    throw v0

    .line 517
    :pswitch_d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 518
    .line 519
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v6, v2

    .line 524
    check-cast v6, Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v6, :cond_a

    .line 527
    .line 528
    move-object/from16 v4, v21

    .line 529
    .line 530
    move-object/from16 v5, v22

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :cond_a
    move-object/from16 v2, v35

    .line 535
    .line 536
    move-object/from16 v4, v36

    .line 537
    .line 538
    invoke-static {v4, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    move-object v5, v2

    .line 550
    check-cast v5, Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v5, :cond_b

    .line 553
    .line 554
    move-object/from16 v4, v21

    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :cond_b
    move-object/from16 v2, v33

    .line 559
    .line 560
    move-object/from16 v4, v34

    .line 561
    .line 562
    invoke-static {v4, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :pswitch_f
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :cond_c
    move-object/from16 v16, v8

    .line 576
    .line 577
    move-object/from16 v8, v39

    .line 578
    .line 579
    move-object/from16 v0, v40

    .line 580
    .line 581
    move-object/from16 v39, v37

    .line 582
    .line 583
    move-object/from16 v37, v36

    .line 584
    .line 585
    move-object/from16 v36, v35

    .line 586
    .line 587
    move-object/from16 v35, v34

    .line 588
    .line 589
    move-object/from16 v34, v33

    .line 590
    .line 591
    move-object/from16 v33, v9

    .line 592
    .line 593
    move-object v9, v12

    .line 594
    move-object/from16 v12, v41

    .line 595
    .line 596
    invoke-virtual {v1}, Lcd8;->q()V

    .line 597
    .line 598
    .line 599
    const/16 v0, -0x1109

    .line 600
    .line 601
    if-ne v3, v0, :cond_19

    .line 602
    .line 603
    new-instance v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

    .line 604
    .line 605
    if-eqz v22, :cond_18

    .line 606
    .line 607
    if-eqz v23, :cond_17

    .line 608
    .line 609
    if-eqz v21, :cond_16

    .line 610
    .line 611
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v24, :cond_15

    .line 616
    .line 617
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v26, :cond_14

    .line 622
    .line 623
    move-object/from16 p0, v0

    .line 624
    .line 625
    move-object v0, v10

    .line 626
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v27, :cond_13

    .line 631
    .line 632
    move-object v9, v11

    .line 633
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-eqz v29, :cond_12

    .line 638
    .line 639
    if-eqz v31, :cond_11

    .line 640
    .line 641
    if-eqz v32, :cond_10

    .line 642
    .line 643
    if-eqz v28, :cond_f

    .line 644
    .line 645
    move-object/from16 v0, v16

    .line 646
    .line 647
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v16

    .line 651
    if-eqz v18, :cond_e

    .line 652
    .line 653
    if-eqz v19, :cond_d

    .line 654
    .line 655
    move-object/from16 v4, p0

    .line 656
    .line 657
    move v7, v3

    .line 658
    move v9, v8

    .line 659
    move-object/from16 v5, v22

    .line 660
    .line 661
    move-object/from16 v6, v23

    .line 662
    .line 663
    move-object/from16 v8, v25

    .line 664
    .line 665
    move-object/from16 v12, v29

    .line 666
    .line 667
    move-object/from16 v13, v30

    .line 668
    .line 669
    move-object/from16 v14, v31

    .line 670
    .line 671
    move-object/from16 v15, v32

    .line 672
    .line 673
    invoke-direct/range {v4 .. v19}, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    return-object v4

    .line 677
    :cond_d
    move-object/from16 v2, v33

    .line 678
    .line 679
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_e
    invoke-static {v9, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    throw v0

    .line 689
    :cond_f
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    throw v0

    .line 694
    :cond_10
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    throw v0

    .line 699
    :cond_11
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_12
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_13
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_14
    invoke-static {v9, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_15
    move-object/from16 v10, v40

    .line 720
    .line 721
    invoke-static {v10, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    throw v0

    .line 726
    :cond_16
    move-object/from16 v0, v38

    .line 727
    .line 728
    move-object/from16 v11, v39

    .line 729
    .line 730
    invoke-static {v0, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :cond_17
    move-object/from16 v0, v36

    .line 736
    .line 737
    move-object/from16 v2, v37

    .line 738
    .line 739
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    throw v0

    .line 744
    :cond_18
    move-object/from16 v0, v34

    .line 745
    .line 746
    move-object/from16 v2, v35

    .line 747
    .line 748
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    throw v0

    .line 753
    :cond_19
    move-object v0, v10

    .line 754
    move-object v10, v11

    .line 755
    move-object/from16 v11, v16

    .line 756
    .line 757
    move-object/from16 v42, v34

    .line 758
    .line 759
    move-object/from16 v43, v35

    .line 760
    .line 761
    move-object/from16 v44, v36

    .line 762
    .line 763
    move-object/from16 v45, v37

    .line 764
    .line 765
    move-object/from16 v46, v38

    .line 766
    .line 767
    move-object/from16 v37, v39

    .line 768
    .line 769
    move/from16 v16, v3

    .line 770
    .line 771
    move-object/from16 v39, v8

    .line 772
    .line 773
    move-object/from16 v8, v33

    .line 774
    .line 775
    move-object/from16 v3, p0

    .line 776
    .line 777
    move-object/from16 v33, v9

    .line 778
    .line 779
    iget-object v9, v3, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 780
    .line 781
    const/16 v34, 0x10

    .line 782
    .line 783
    const/16 v35, 0xf

    .line 784
    .line 785
    const/16 v36, 0xe

    .line 786
    .line 787
    const/16 v38, 0xd

    .line 788
    .line 789
    const/16 v41, 0xc

    .line 790
    .line 791
    const/16 v47, 0xb

    .line 792
    .line 793
    const/16 v48, 0xa

    .line 794
    .line 795
    const/16 v49, 0x9

    .line 796
    .line 797
    const/16 v50, 0x8

    .line 798
    .line 799
    const/16 v51, 0x7

    .line 800
    .line 801
    const/16 v52, 0x6

    .line 802
    .line 803
    const/16 v53, 0x5

    .line 804
    .line 805
    const/16 v54, 0x4

    .line 806
    .line 807
    const/16 v55, 0x3

    .line 808
    .line 809
    const/16 v56, 0x2

    .line 810
    .line 811
    const/16 v57, 0x1

    .line 812
    .line 813
    const/16 v58, 0x0

    .line 814
    .line 815
    move-object/from16 v59, v9

    .line 816
    .line 817
    const/16 v9, 0x11

    .line 818
    .line 819
    move-object/from16 v60, v12

    .line 820
    .line 821
    if-nez v59, :cond_1a

    .line 822
    .line 823
    new-array v12, v9, [Ljava/lang/Class;

    .line 824
    .line 825
    const-class v59, Ljava/lang/String;

    .line 826
    .line 827
    aput-object v59, v12, v58

    .line 828
    .line 829
    aput-object v59, v12, v57

    .line 830
    .line 831
    sget-object v61, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 832
    .line 833
    aput-object v61, v12, v56

    .line 834
    .line 835
    aput-object v59, v12, v55

    .line 836
    .line 837
    aput-object v61, v12, v54

    .line 838
    .line 839
    aput-object v61, v12, v53

    .line 840
    .line 841
    aput-object v61, v12, v52

    .line 842
    .line 843
    aput-object v59, v12, v51

    .line 844
    .line 845
    const-class v62, Ljava/lang/Integer;

    .line 846
    .line 847
    aput-object v62, v12, v50

    .line 848
    .line 849
    aput-object v59, v12, v49

    .line 850
    .line 851
    aput-object v59, v12, v48

    .line 852
    .line 853
    aput-object v61, v12, v47

    .line 854
    .line 855
    aput-object v59, v12, v41

    .line 856
    .line 857
    aput-object v59, v12, v38

    .line 858
    .line 859
    aput-object v59, v12, v36

    .line 860
    .line 861
    aput-object v61, v12, v35

    .line 862
    .line 863
    sget-object v59, Lfnh;->c:Ljava/lang/Class;

    .line 864
    .line 865
    aput-object v59, v12, v34

    .line 866
    .line 867
    const-class v9, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

    .line 868
    .line 869
    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    iput-object v9, v3, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 874
    .line 875
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_1a
    move-object/from16 v9, v59

    .line 880
    .line 881
    :goto_d
    if-eqz v22, :cond_26

    .line 882
    .line 883
    if-eqz v23, :cond_25

    .line 884
    .line 885
    if-eqz v21, :cond_24

    .line 886
    .line 887
    if-eqz v24, :cond_23

    .line 888
    .line 889
    if-eqz v26, :cond_22

    .line 890
    .line 891
    if-eqz v27, :cond_21

    .line 892
    .line 893
    if-eqz v29, :cond_20

    .line 894
    .line 895
    if-eqz v31, :cond_1f

    .line 896
    .line 897
    if-eqz v32, :cond_1e

    .line 898
    .line 899
    if-eqz v28, :cond_1d

    .line 900
    .line 901
    if-eqz v18, :cond_1c

    .line 902
    .line 903
    if-eqz v19, :cond_1b

    .line 904
    .line 905
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/16 v1, 0x11

    .line 910
    .line 911
    new-array v1, v1, [Ljava/lang/Object;

    .line 912
    .line 913
    aput-object v22, v1, v58

    .line 914
    .line 915
    aput-object v23, v1, v57

    .line 916
    .line 917
    aput-object v21, v1, v56

    .line 918
    .line 919
    aput-object v25, v1, v55

    .line 920
    .line 921
    aput-object v24, v1, v54

    .line 922
    .line 923
    aput-object v26, v1, v53

    .line 924
    .line 925
    aput-object v27, v1, v52

    .line 926
    .line 927
    aput-object v29, v1, v51

    .line 928
    .line 929
    aput-object v30, v1, v50

    .line 930
    .line 931
    aput-object v31, v1, v49

    .line 932
    .line 933
    aput-object v32, v1, v48

    .line 934
    .line 935
    aput-object v28, v1, v47

    .line 936
    .line 937
    aput-object v17, v1, v41

    .line 938
    .line 939
    aput-object v18, v1, v38

    .line 940
    .line 941
    aput-object v19, v1, v36

    .line 942
    .line 943
    aput-object v0, v1, v35

    .line 944
    .line 945
    aput-object v20, v1, v34

    .line 946
    .line 947
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    check-cast v0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

    .line 955
    .line 956
    return-object v0

    .line 957
    :cond_1b
    invoke-static {v8, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    throw v0

    .line 962
    :cond_1c
    invoke-static {v10, v10, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    throw v0

    .line 967
    :cond_1d
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    throw v0

    .line 972
    :cond_1e
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    throw v0

    .line 977
    :cond_1f
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    throw v0

    .line 982
    :cond_20
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    throw v0

    .line 987
    :cond_21
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    throw v0

    .line 992
    :cond_22
    move-object/from16 v2, v33

    .line 993
    .line 994
    move-object/from16 v12, v60

    .line 995
    .line 996
    invoke-static {v2, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    throw v0

    .line 1001
    :cond_23
    move-object/from16 v2, v39

    .line 1002
    .line 1003
    move-object/from16 v0, v40

    .line 1004
    .line 1005
    invoke-static {v0, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    throw v0

    .line 1010
    :cond_24
    move-object/from16 v2, v37

    .line 1011
    .line 1012
    move-object/from16 v0, v46

    .line 1013
    .line 1014
    invoke-static {v0, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    throw v0

    .line 1019
    :cond_25
    move-object/from16 v0, v44

    .line 1020
    .line 1021
    move-object/from16 v2, v45

    .line 1022
    .line 1023
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    throw v0

    .line 1028
    :cond_26
    move-object/from16 v0, v42

    .line 1029
    .line 1030
    move-object/from16 v2, v43

    .line 1031
    .line 1032
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    throw v0

    .line 1037
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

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
    const-string v0, "file_type"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "track_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "format_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->c:I

    .line 39
    .line 40
    const-string v2, "audio_file_id"

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->c:Lla8;

    .line 43
    .line 44
    invoke-static {v0, v3, p1, v2}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->d:Lla8;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "sampling_rate"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->e:I

    .line 60
    .line 61
    const-string v4, "bits_depth"

    .line 62
    .line 63
    invoke-static {v0, v3, p1, v4}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->f:I

    .line 67
    .line 68
    const-string v4, "n_channels"

    .line 69
    .line 70
    invoke-static {v0, v3, p1, v4}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->g:I

    .line 74
    .line 75
    const-string v4, "duration"

    .line 76
    .line 77
    invoke-static {v0, v3, p1, v4}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "n_samples"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;->e:Lla8;

    .line 91
    .line 92
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->i:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "mime_type"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 100
    .line 101
    .line 102
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "url_template"

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "n_segments"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 120
    .line 121
    .line 122
    iget p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->l:I

    .line 123
    .line 124
    const-string v0, "key_id"

    .line 125
    .line 126
    invoke-static {p0, v3, p1, v0}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "key"

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 137
    .line 138
    .line 139
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "blob"

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 147
    .line 148
    .line 149
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;->o:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 159
    .line 160
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DashMediaFileDto)"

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
