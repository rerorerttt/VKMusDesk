.class public final Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v12, "Date"

    .line 8
    .line 9
    const-string v13, "NetworkType"

    .line 10
    .line 11
    const-string v0, "DeviceType"

    .line 12
    .line 13
    const-string v1, "DeviceBrand"

    .line 14
    .line 15
    const-string v2, "DeviceModel"

    .line 16
    .line 17
    const-string v3, "DeviceVersion"

    .line 18
    .line 19
    const-string v4, "DeviceOS"

    .line 20
    .line 21
    const-string v5, "DeviceOSVersion"

    .line 22
    .line 23
    const-string v6, "DeviceOSName"

    .line 24
    .line 25
    const-string v7, "AudioOutputName"

    .line 26
    .line 27
    const-string v8, "AudioOutputType"

    .line 28
    .line 29
    const-string v9, "AudioOutputProtocol"

    .line 30
    .line 31
    const-string v10, "SoftwareName"

    .line 32
    .line 33
    const-string v11, "SoftwareVersion"

    .line 34
    .line 35
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->a:Lici;

    .line 44
    .line 45
    const-string v0, "deviceType"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lns5;->a:Lns5;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->b:Lla8;

    .line 56
    .line 57
    const-string v0, "deviceVersion"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->c:Lla8;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 44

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
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    move-object/from16 v17, v16

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "DeviceType"

    .line 33
    .line 34
    move/from16 v18, v2

    .line 35
    .line 36
    const-string v2, "deviceType"

    .line 37
    .line 38
    move-object/from16 v19, v4

    .line 39
    .line 40
    const-string v4, "DeviceBrand"

    .line 41
    .line 42
    move-object/from16 v20, v5

    .line 43
    .line 44
    const-string v5, "deviceBrand"

    .line 45
    .line 46
    move-object/from16 v21, v6

    .line 47
    .line 48
    const-string v6, "DeviceModel"

    .line 49
    .line 50
    move-object/from16 v22, v7

    .line 51
    .line 52
    const-string v7, "deviceModel"

    .line 53
    .line 54
    move-object/from16 v23, v8

    .line 55
    .line 56
    const-string v8, "DeviceOS"

    .line 57
    .line 58
    move-object/from16 v24, v9

    .line 59
    .line 60
    const-string v9, "deviceOS"

    .line 61
    .line 62
    move-object/from16 v25, v10

    .line 63
    .line 64
    const-string v10, "DeviceOSVersion"

    .line 65
    .line 66
    move-object/from16 v26, v11

    .line 67
    .line 68
    const-string v11, "deviceOSVersion"

    .line 69
    .line 70
    move-object/from16 v27, v12

    .line 71
    .line 72
    const-string v12, "DeviceOSName"

    .line 73
    .line 74
    move-object/from16 v28, v13

    .line 75
    .line 76
    const-string v13, "deviceOSName"

    .line 77
    .line 78
    move-object/from16 v29, v14

    .line 79
    .line 80
    const-string v14, "AudioOutputName"

    .line 81
    .line 82
    move-object/from16 v30, v15

    .line 83
    .line 84
    const-string v15, "audioOutputName"

    .line 85
    .line 86
    move-object/from16 v31, v2

    .line 87
    .line 88
    const-string v2, "AudioOutputType"

    .line 89
    .line 90
    move-object/from16 v32, v3

    .line 91
    .line 92
    const-string v3, "audioOutputType"

    .line 93
    .line 94
    move-object/from16 v33, v4

    .line 95
    .line 96
    const-string v4, "AudioOutputProtocol"

    .line 97
    .line 98
    move-object/from16 v34, v5

    .line 99
    .line 100
    const-string v5, "audioOutputProtocol"

    .line 101
    .line 102
    move-object/from16 v35, v6

    .line 103
    .line 104
    const-string v6, "SoftwareName"

    .line 105
    .line 106
    move-object/from16 v36, v7

    .line 107
    .line 108
    const-string v7, "softwareName"

    .line 109
    .line 110
    move-object/from16 v37, v8

    .line 111
    .line 112
    const-string v8, "SoftwareVersion"

    .line 113
    .line 114
    move-object/from16 v38, v9

    .line 115
    .line 116
    const-string v9, "softwareVersion"

    .line 117
    .line 118
    move-object/from16 v39, v10

    .line 119
    .line 120
    const-string v10, "Date"

    .line 121
    .line 122
    move-object/from16 v40, v11

    .line 123
    .line 124
    const-string v11, "date"

    .line 125
    .line 126
    move-object/from16 v41, v12

    .line 127
    .line 128
    const-string v12, "NetworkType"

    .line 129
    .line 130
    move-object/from16 v42, v13

    .line 131
    .line 132
    const-string v13, "networkType"

    .line 133
    .line 134
    if-eqz v18, :cond_d

    .line 135
    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    iget-object v14, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->a:Lici;

    .line 139
    .line 140
    invoke-virtual {v1, v14}, Lcd8;->p0(Lici;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    move/from16 v43, v14

    .line 145
    .line 146
    iget-object v14, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->b:Lla8;

    .line 147
    .line 148
    packed-switch v43, :pswitch_data_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_0
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    check-cast v17, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v17, :cond_0

    .line 161
    .line 162
    :goto_1
    move-object/from16 v4, v19

    .line 163
    .line 164
    :goto_2
    move-object/from16 v5, v20

    .line 165
    .line 166
    :goto_3
    move-object/from16 v6, v21

    .line 167
    .line 168
    :goto_4
    move-object/from16 v7, v22

    .line 169
    .line 170
    :goto_5
    move-object/from16 v8, v23

    .line 171
    .line 172
    :goto_6
    move-object/from16 v9, v24

    .line 173
    .line 174
    :goto_7
    move-object/from16 v10, v25

    .line 175
    .line 176
    :goto_8
    move-object/from16 v11, v26

    .line 177
    .line 178
    :goto_9
    move-object/from16 v12, v27

    .line 179
    .line 180
    :goto_a
    move-object/from16 v13, v28

    .line 181
    .line 182
    :goto_b
    move-object/from16 v14, v29

    .line 183
    .line 184
    :goto_c
    move-object/from16 v15, v30

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_0
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :pswitch_1
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v16, v2

    .line 198
    .line 199
    check-cast v16, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v16, :cond_1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    invoke-static {v11, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :pswitch_2
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v15, v2

    .line 214
    check-cast v15, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v15, :cond_2

    .line 217
    .line 218
    move-object/from16 v4, v19

    .line 219
    .line 220
    move-object/from16 v5, v20

    .line 221
    .line 222
    move-object/from16 v6, v21

    .line 223
    .line 224
    move-object/from16 v7, v22

    .line 225
    .line 226
    move-object/from16 v8, v23

    .line 227
    .line 228
    move-object/from16 v9, v24

    .line 229
    .line 230
    move-object/from16 v10, v25

    .line 231
    .line 232
    move-object/from16 v11, v26

    .line 233
    .line 234
    move-object/from16 v12, v27

    .line 235
    .line 236
    move-object/from16 v13, v28

    .line 237
    .line 238
    move-object/from16 v14, v29

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :pswitch_3
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object v14, v2

    .line 252
    check-cast v14, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v14, :cond_3

    .line 255
    .line 256
    move-object/from16 v4, v19

    .line 257
    .line 258
    move-object/from16 v5, v20

    .line 259
    .line 260
    move-object/from16 v6, v21

    .line 261
    .line 262
    move-object/from16 v7, v22

    .line 263
    .line 264
    move-object/from16 v8, v23

    .line 265
    .line 266
    move-object/from16 v9, v24

    .line 267
    .line 268
    move-object/from16 v10, v25

    .line 269
    .line 270
    move-object/from16 v11, v26

    .line 271
    .line 272
    move-object/from16 v12, v27

    .line 273
    .line 274
    move-object/from16 v13, v28

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_3
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    throw v0

    .line 282
    :pswitch_4
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v13, v2

    .line 287
    check-cast v13, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v13, :cond_4

    .line 290
    .line 291
    move-object/from16 v4, v19

    .line 292
    .line 293
    move-object/from16 v5, v20

    .line 294
    .line 295
    move-object/from16 v6, v21

    .line 296
    .line 297
    move-object/from16 v7, v22

    .line 298
    .line 299
    move-object/from16 v8, v23

    .line 300
    .line 301
    move-object/from16 v9, v24

    .line 302
    .line 303
    move-object/from16 v10, v25

    .line 304
    .line 305
    move-object/from16 v11, v26

    .line 306
    .line 307
    move-object/from16 v12, v27

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_4
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :pswitch_5
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move-object v12, v4

    .line 320
    check-cast v12, Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v12, :cond_5

    .line 323
    .line 324
    move-object/from16 v4, v19

    .line 325
    .line 326
    move-object/from16 v5, v20

    .line 327
    .line 328
    move-object/from16 v6, v21

    .line 329
    .line 330
    move-object/from16 v7, v22

    .line 331
    .line 332
    move-object/from16 v8, v23

    .line 333
    .line 334
    move-object/from16 v9, v24

    .line 335
    .line 336
    move-object/from16 v10, v25

    .line 337
    .line 338
    move-object/from16 v11, v26

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_5
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :pswitch_6
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v11, v2

    .line 352
    check-cast v11, Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v11, :cond_6

    .line 355
    .line 356
    move-object/from16 v4, v19

    .line 357
    .line 358
    move-object/from16 v5, v20

    .line 359
    .line 360
    move-object/from16 v6, v21

    .line 361
    .line 362
    move-object/from16 v7, v22

    .line 363
    .line 364
    move-object/from16 v8, v23

    .line 365
    .line 366
    move-object/from16 v9, v24

    .line 367
    .line 368
    move-object/from16 v10, v25

    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :cond_6
    move-object/from16 v14, v18

    .line 373
    .line 374
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    throw v0

    .line 379
    :pswitch_7
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v10, v2

    .line 384
    check-cast v10, Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v10, :cond_7

    .line 387
    .line 388
    move-object/from16 v4, v19

    .line 389
    .line 390
    move-object/from16 v5, v20

    .line 391
    .line 392
    move-object/from16 v6, v21

    .line 393
    .line 394
    move-object/from16 v7, v22

    .line 395
    .line 396
    move-object/from16 v8, v23

    .line 397
    .line 398
    move-object/from16 v9, v24

    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_7
    move-object/from16 v2, v41

    .line 403
    .line 404
    move-object/from16 v3, v42

    .line 405
    .line 406
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :pswitch_8
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v9, v2

    .line 416
    check-cast v9, Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v9, :cond_8

    .line 419
    .line 420
    move-object/from16 v4, v19

    .line 421
    .line 422
    move-object/from16 v5, v20

    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    move-object/from16 v7, v22

    .line 427
    .line 428
    move-object/from16 v8, v23

    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_8
    move-object/from16 v2, v39

    .line 433
    .line 434
    move-object/from16 v3, v40

    .line 435
    .line 436
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0

    .line 441
    :pswitch_9
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v8, v2

    .line 446
    check-cast v8, Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v8, :cond_9

    .line 449
    .line 450
    move-object/from16 v4, v19

    .line 451
    .line 452
    move-object/from16 v5, v20

    .line 453
    .line 454
    move-object/from16 v6, v21

    .line 455
    .line 456
    move-object/from16 v7, v22

    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_9
    move-object/from16 v2, v37

    .line 461
    .line 462
    move-object/from16 v3, v38

    .line 463
    .line 464
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    throw v0

    .line 469
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->c:Lla8;

    .line 470
    .line 471
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v7, v2

    .line 476
    check-cast v7, Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v4, v19

    .line 479
    .line 480
    move-object/from16 v5, v20

    .line 481
    .line 482
    move-object/from16 v6, v21

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :pswitch_b
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object v6, v2

    .line 491
    check-cast v6, Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v6, :cond_a

    .line 494
    .line 495
    move-object/from16 v4, v19

    .line 496
    .line 497
    move-object/from16 v5, v20

    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_a
    move-object/from16 v2, v35

    .line 502
    .line 503
    move-object/from16 v3, v36

    .line 504
    .line 505
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :pswitch_c
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v5, v2

    .line 515
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v5, :cond_b

    .line 518
    .line 519
    move-object/from16 v4, v19

    .line 520
    .line 521
    goto/16 :goto_3

    .line 522
    .line 523
    :cond_b
    move-object/from16 v2, v33

    .line 524
    .line 525
    move-object/from16 v3, v34

    .line 526
    .line 527
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    :pswitch_d
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object v4, v2

    .line 537
    check-cast v4, Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v4, :cond_c

    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :cond_c
    move-object/from16 v3, v31

    .line 544
    .line 545
    move-object/from16 v2, v32

    .line 546
    .line 547
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :pswitch_e
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :cond_d
    move-object/from16 v18, v12

    .line 561
    .line 562
    move-object/from16 v12, v39

    .line 563
    .line 564
    move-object/from16 v0, v42

    .line 565
    .line 566
    move-object/from16 v39, v37

    .line 567
    .line 568
    move-object/from16 v37, v35

    .line 569
    .line 570
    move-object/from16 v35, v33

    .line 571
    .line 572
    move-object/from16 v33, v31

    .line 573
    .line 574
    move-object/from16 v31, v13

    .line 575
    .line 576
    move-object/from16 v13, v41

    .line 577
    .line 578
    invoke-virtual {v1}, Lcd8;->q()V

    .line 579
    .line 580
    .line 581
    new-instance v41, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

    .line 582
    .line 583
    if-eqz v19, :cond_1a

    .line 584
    .line 585
    if-eqz v20, :cond_19

    .line 586
    .line 587
    if-eqz v21, :cond_18

    .line 588
    .line 589
    if-eqz v23, :cond_17

    .line 590
    .line 591
    if-eqz v24, :cond_16

    .line 592
    .line 593
    if-eqz v25, :cond_15

    .line 594
    .line 595
    if-eqz v26, :cond_14

    .line 596
    .line 597
    if-eqz v27, :cond_13

    .line 598
    .line 599
    if-eqz v28, :cond_12

    .line 600
    .line 601
    if-eqz v29, :cond_11

    .line 602
    .line 603
    if-eqz v30, :cond_10

    .line 604
    .line 605
    if-eqz v16, :cond_f

    .line 606
    .line 607
    if-eqz v17, :cond_e

    .line 608
    .line 609
    move-object/from16 v4, v19

    .line 610
    .line 611
    move-object/from16 v5, v20

    .line 612
    .line 613
    move-object/from16 v6, v21

    .line 614
    .line 615
    move-object/from16 v7, v22

    .line 616
    .line 617
    move-object/from16 v8, v23

    .line 618
    .line 619
    move-object/from16 v9, v24

    .line 620
    .line 621
    move-object/from16 v10, v25

    .line 622
    .line 623
    move-object/from16 v11, v26

    .line 624
    .line 625
    move-object/from16 v12, v27

    .line 626
    .line 627
    move-object/from16 v13, v28

    .line 628
    .line 629
    move-object/from16 v14, v29

    .line 630
    .line 631
    move-object/from16 v15, v30

    .line 632
    .line 633
    move-object/from16 v3, v41

    .line 634
    .line 635
    invoke-direct/range {v3 .. v17}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v3

    .line 639
    :cond_e
    move-object/from16 v0, v18

    .line 640
    .line 641
    move-object/from16 v2, v31

    .line 642
    .line 643
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    throw v0

    .line 648
    :cond_f
    invoke-static {v11, v10, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    throw v0

    .line 653
    :cond_10
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    throw v0

    .line 658
    :cond_11
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    throw v0

    .line 663
    :cond_12
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    throw v0

    .line 668
    :cond_13
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_14
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    throw v0

    .line 678
    :cond_15
    invoke-static {v0, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    throw v0

    .line 683
    :cond_16
    move-object/from16 v3, v40

    .line 684
    .line 685
    invoke-static {v3, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    throw v0

    .line 690
    :cond_17
    move-object/from16 v3, v38

    .line 691
    .line 692
    move-object/from16 v2, v39

    .line 693
    .line 694
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    throw v0

    .line 699
    :cond_18
    move-object/from16 v3, v36

    .line 700
    .line 701
    move-object/from16 v2, v37

    .line 702
    .line 703
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    throw v0

    .line 708
    :cond_19
    move-object/from16 v3, v34

    .line 709
    .line 710
    move-object/from16 v2, v35

    .line 711
    .line 712
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :cond_1a
    move-object/from16 v2, v32

    .line 718
    .line 719
    move-object/from16 v3, v33

    .line 720
    .line 721
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    throw v0

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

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
    const-string v0, "DeviceType"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "DeviceBrand"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "DeviceModel"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "DeviceVersion"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "DeviceOS"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "DeviceOSVersion"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "DeviceOSName"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "AudioOutputName"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "AudioOutputType"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 98
    .line 99
    .line 100
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "AudioOutputProtocol"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "SoftwareName"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "SoftwareVersion"

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 128
    .line 129
    .line 130
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->l:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string p0, "Date"

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->m:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "NetworkType"

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 148
    .line 149
    .line 150
    iget-object p0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 160
    .line 161
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x45

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ReportPlayerIssueRequest.EventDataPlayerContext)"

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
