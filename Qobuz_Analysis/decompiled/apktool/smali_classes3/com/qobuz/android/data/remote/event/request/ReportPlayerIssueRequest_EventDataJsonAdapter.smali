.class public final Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v8, "TrackLength"

    .line 8
    .line 9
    const-string v9, "PlayerContext"

    .line 10
    .line 11
    const-string v0, "PlayerStatus"

    .line 12
    .line 13
    const-string v1, "PlaybackErrorType"

    .line 14
    .line 15
    const-string v2, "PlaybackErrorDetail"

    .line 16
    .line 17
    const-string v3, "PlaybackErrorContext"

    .line 18
    .line 19
    const-string v4, "PlaybackQuality"

    .line 20
    .line 21
    const-string v5, "PlaybackTimePosition"

    .line 22
    .line 23
    const-string v6, "TrackID"

    .line 24
    .line 25
    const-string v7, "TrackISRC"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "playerStatus"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lns5;->a:Lns5;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-string v0, "playbackErrorDetail"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    const-class v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

    .line 58
    .line 59
    const-string v1, "playerContext"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->d:Lla8;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 31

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "PlayerStatus"

    .line 27
    .line 28
    const-string v14, "playerStatus"

    .line 29
    .line 30
    const-string v15, "PlaybackErrorType"

    .line 31
    .line 32
    move/from16 v16, v2

    .line 33
    .line 34
    const-string v2, "playbackErrorType"

    .line 35
    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    const-string v4, "PlaybackQuality"

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    const-string v5, "playbackQuality"

    .line 43
    .line 44
    move-object/from16 v19, v6

    .line 45
    .line 46
    const-string v6, "PlaybackTimePosition"

    .line 47
    .line 48
    move-object/from16 v20, v7

    .line 49
    .line 50
    const-string v7, "playbackTimePosition"

    .line 51
    .line 52
    move-object/from16 v21, v8

    .line 53
    .line 54
    const-string v8, "TrackID"

    .line 55
    .line 56
    move-object/from16 v22, v9

    .line 57
    .line 58
    const-string v9, "trackId"

    .line 59
    .line 60
    move-object/from16 v23, v10

    .line 61
    .line 62
    const-string v10, "TrackISRC"

    .line 63
    .line 64
    move-object/from16 v24, v11

    .line 65
    .line 66
    const-string v11, "trackISRC"

    .line 67
    .line 68
    move-object/from16 v25, v12

    .line 69
    .line 70
    const-string v12, "TrackLength"

    .line 71
    .line 72
    move-object/from16 v26, v13

    .line 73
    .line 74
    const-string v13, "trackLength"

    .line 75
    .line 76
    move-object/from16 v27, v3

    .line 77
    .line 78
    const-string v3, "PlayerContext"

    .line 79
    .line 80
    move-object/from16 v28, v14

    .line 81
    .line 82
    const-string v14, "playerContext"

    .line 83
    .line 84
    if-eqz v16, :cond_8

    .line 85
    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    iget-object v2, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->a:Lici;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->c:Lla8;

    .line 97
    .line 98
    move-object/from16 v30, v15

    .line 99
    .line 100
    iget-object v15, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->b:Lla8;

    .line 101
    .line 102
    packed-switch v29, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->d:Lla8;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v13, v2

    .line 114
    check-cast v13, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

    .line 115
    .line 116
    if-eqz v13, :cond_0

    .line 117
    .line 118
    move-object/from16 v4, v17

    .line 119
    .line 120
    move-object/from16 v5, v18

    .line 121
    .line 122
    move-object/from16 v6, v19

    .line 123
    .line 124
    move-object/from16 v7, v20

    .line 125
    .line 126
    move-object/from16 v8, v21

    .line 127
    .line 128
    move-object/from16 v9, v22

    .line 129
    .line 130
    move-object/from16 v10, v23

    .line 131
    .line 132
    move-object/from16 v11, v24

    .line 133
    .line 134
    move-object/from16 v12, v25

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-static {v14, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :pswitch_1
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    move-object v12, v2

    .line 151
    move-object/from16 v4, v17

    .line 152
    .line 153
    move-object/from16 v5, v18

    .line 154
    .line 155
    move-object/from16 v6, v19

    .line 156
    .line 157
    move-object/from16 v7, v20

    .line 158
    .line 159
    move-object/from16 v8, v21

    .line 160
    .line 161
    move-object/from16 v9, v22

    .line 162
    .line 163
    move-object/from16 v10, v23

    .line 164
    .line 165
    move-object/from16 v11, v24

    .line 166
    .line 167
    :goto_1
    move-object/from16 v13, v26

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_1
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :pswitch_2
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    move-object v11, v2

    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    move-object/from16 v5, v18

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    move-object/from16 v7, v20

    .line 192
    .line 193
    move-object/from16 v8, v21

    .line 194
    .line 195
    move-object/from16 v9, v22

    .line 196
    .line 197
    move-object/from16 v10, v23

    .line 198
    .line 199
    :goto_2
    move-object/from16 v12, v25

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-static {v11, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :pswitch_3
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v10, v2

    .line 212
    check-cast v10, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v10, :cond_3

    .line 215
    .line 216
    move-object/from16 v4, v17

    .line 217
    .line 218
    move-object/from16 v5, v18

    .line 219
    .line 220
    move-object/from16 v6, v19

    .line 221
    .line 222
    move-object/from16 v7, v20

    .line 223
    .line 224
    move-object/from16 v8, v21

    .line 225
    .line 226
    move-object/from16 v9, v22

    .line 227
    .line 228
    :goto_3
    move-object/from16 v11, v24

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :pswitch_4
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v9, v2

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v9, :cond_4

    .line 244
    .line 245
    move-object/from16 v4, v17

    .line 246
    .line 247
    move-object/from16 v5, v18

    .line 248
    .line 249
    move-object/from16 v6, v19

    .line 250
    .line 251
    move-object/from16 v7, v20

    .line 252
    .line 253
    move-object/from16 v8, v21

    .line 254
    .line 255
    :goto_4
    move-object/from16 v10, v23

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :pswitch_5
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v8, :cond_5

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    move-object/from16 v5, v18

    .line 275
    .line 276
    move-object/from16 v6, v19

    .line 277
    .line 278
    move-object/from16 v7, v20

    .line 279
    .line 280
    :goto_5
    move-object/from16 v9, v22

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :pswitch_6
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v7, v2

    .line 293
    check-cast v7, Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v4, v17

    .line 296
    .line 297
    move-object/from16 v5, v18

    .line 298
    .line 299
    move-object/from16 v6, v19

    .line 300
    .line 301
    :goto_6
    move-object/from16 v8, v21

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :pswitch_7
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v6, v2

    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v4, v17

    .line 312
    .line 313
    move-object/from16 v5, v18

    .line 314
    .line 315
    :goto_7
    move-object/from16 v7, v20

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :pswitch_8
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v5, v2

    .line 323
    check-cast v5, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v5, :cond_6

    .line 326
    .line 327
    move-object/from16 v4, v17

    .line 328
    .line 329
    :goto_8
    move-object/from16 v6, v19

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_6
    move-object/from16 v15, v16

    .line 333
    .line 334
    move-object/from16 v2, v30

    .line 335
    .line 336
    invoke-static {v15, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    throw v0

    .line 341
    :pswitch_9
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v4, v2

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v4, :cond_7

    .line 349
    .line 350
    :goto_9
    move-object/from16 v5, v18

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_7
    move-object/from16 v2, v27

    .line 354
    .line 355
    move-object/from16 v3, v28

    .line 356
    .line 357
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_a
    move-object/from16 v4, v17

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_8
    move-object v0, v15

    .line 372
    move-object v15, v2

    .line 373
    move-object v2, v0

    .line 374
    move-object/from16 v16, v3

    .line 375
    .line 376
    move-object/from16 v0, v27

    .line 377
    .line 378
    move-object/from16 v3, v28

    .line 379
    .line 380
    invoke-virtual {v1}, Lcd8;->q()V

    .line 381
    .line 382
    .line 383
    new-instance v27, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;

    .line 384
    .line 385
    if-eqz v17, :cond_10

    .line 386
    .line 387
    if-eqz v18, :cond_f

    .line 388
    .line 389
    if-eqz v21, :cond_e

    .line 390
    .line 391
    if-eqz v22, :cond_d

    .line 392
    .line 393
    if-eqz v23, :cond_c

    .line 394
    .line 395
    if-eqz v24, :cond_b

    .line 396
    .line 397
    if-eqz v25, :cond_a

    .line 398
    .line 399
    if-eqz v26, :cond_9

    .line 400
    .line 401
    move-object/from16 v4, v17

    .line 402
    .line 403
    move-object/from16 v5, v18

    .line 404
    .line 405
    move-object/from16 v6, v19

    .line 406
    .line 407
    move-object/from16 v7, v20

    .line 408
    .line 409
    move-object/from16 v8, v21

    .line 410
    .line 411
    move-object/from16 v9, v22

    .line 412
    .line 413
    move-object/from16 v10, v23

    .line 414
    .line 415
    move-object/from16 v11, v24

    .line 416
    .line 417
    move-object/from16 v12, v25

    .line 418
    .line 419
    move-object/from16 v13, v26

    .line 420
    .line 421
    move-object/from16 v3, v27

    .line 422
    .line 423
    invoke-direct/range {v3 .. v13}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :cond_9
    move-object/from16 v0, v16

    .line 428
    .line 429
    invoke-static {v14, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_a
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_b
    invoke-static {v11, v10, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    throw v0

    .line 444
    :cond_c
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    throw v0

    .line 449
    :cond_d
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :cond_e
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    throw v0

    .line 459
    :cond_f
    invoke-static {v15, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :cond_10
    invoke-static {v3, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    throw v0

    .line 469
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;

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
    const-string v0, "PlayerStatus"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "PlaybackErrorType"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "PlaybackErrorDetail"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->c:Lla8;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "PlaybackErrorContext"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "PlaybackQuality"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "PlaybackTimePosition"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "TrackID"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "TrackISRC"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "TrackLength"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "PlayerContext"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataJsonAdapter;->d:Lla8;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;->j:Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 122
    .line 123
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ReportPlayerIssueRequest.EventData)"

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
