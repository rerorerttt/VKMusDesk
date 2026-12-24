.class public final Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;",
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "label"

    .line 8
    .line 9
    const-string v10, "short_label"

    .line 10
    .line 11
    const-string v0, "lossy_streaming"

    .line 12
    .line 13
    const-string v1, "lossless_streaming"

    .line 14
    .line 15
    const-string v2, "hires_streaming"

    .line 16
    .line 17
    const-string v3, "hires_purchases_streaming"

    .line 18
    .line 19
    const-string v4, "mobile_streaming"

    .line 20
    .line 21
    const-string v5, "offline_streaming"

    .line 22
    .line 23
    const-string v6, "hfp_purchase"

    .line 24
    .line 25
    const-string v7, "included_format_group_ids"

    .line 26
    .line 27
    const-string v8, "color_scheme"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    const-string v0, "lossyStreaming"

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    sget-object v2, Lns5;->a:Lns5;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const-class v1, Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    const-class v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "includedFormatGroupIds"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->c:Lla8;

    .line 72
    .line 73
    const-class v0, Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;

    .line 74
    .line 75
    const-string v1, "colorScheme"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->d:Lla8;

    .line 82
    .line 83
    const-class v0, Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "label"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->e:Lla8;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 37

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
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object/from16 v17, v8

    .line 19
    .line 20
    move-object/from16 v18, v17

    .line 21
    .line 22
    move-object/from16 v19, v18

    .line 23
    .line 24
    move-object/from16 v20, v19

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const-string v10, "lossy_streaming"

    .line 31
    .line 32
    const-string v11, "lossyStreaming"

    .line 33
    .line 34
    const-string v12, "lossless_streaming"

    .line 35
    .line 36
    const-string v13, "lossLessStreaming"

    .line 37
    .line 38
    const-string v14, "hires_streaming"

    .line 39
    .line 40
    const-string v15, "hiresStreaming"

    .line 41
    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    const-string v2, "hires_purchases_streaming"

    .line 45
    .line 46
    move-object/from16 v21, v3

    .line 47
    .line 48
    const-string v3, "hiresPurchasesStreaming"

    .line 49
    .line 50
    move-object/from16 v22, v4

    .line 51
    .line 52
    const-string v4, "mobile_streaming"

    .line 53
    .line 54
    move-object/from16 v23, v5

    .line 55
    .line 56
    const-string v5, "mobileStreaming"

    .line 57
    .line 58
    move-object/from16 v24, v6

    .line 59
    .line 60
    const-string v6, "offline_streaming"

    .line 61
    .line 62
    move-object/from16 v25, v7

    .line 63
    .line 64
    const-string v7, "offlineStreaming"

    .line 65
    .line 66
    move-object/from16 v26, v8

    .line 67
    .line 68
    const-string v8, "hfp_purchase"

    .line 69
    .line 70
    move/from16 v27, v9

    .line 71
    .line 72
    const-string v9, "hfpPurchase"

    .line 73
    .line 74
    move-object/from16 v28, v10

    .line 75
    .line 76
    const-string v10, "included_format_group_ids"

    .line 77
    .line 78
    move-object/from16 v29, v11

    .line 79
    .line 80
    const-string v11, "includedFormatGroupIds"

    .line 81
    .line 82
    move-object/from16 v30, v12

    .line 83
    .line 84
    const-string v12, "color_scheme"

    .line 85
    .line 86
    move-object/from16 v31, v13

    .line 87
    .line 88
    const-string v13, "colorScheme"

    .line 89
    .line 90
    move-object/from16 v32, v14

    .line 91
    .line 92
    const-string v14, "short_label"

    .line 93
    .line 94
    move-object/from16 v33, v15

    .line 95
    .line 96
    const-string v15, "shortLabel"

    .line 97
    .line 98
    move-object/from16 v34, v2

    .line 99
    .line 100
    const-string v2, "label"

    .line 101
    .line 102
    if-eqz v27, :cond_b

    .line 103
    .line 104
    move-object/from16 v27, v3

    .line 105
    .line 106
    iget-object v3, v0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->a:Lici;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcd8;->p0(Lici;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move/from16 v35, v3

    .line 113
    .line 114
    iget-object v3, v0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->e:Lla8;

    .line 115
    .line 116
    move-object/from16 v36, v4

    .line 117
    .line 118
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->b:Lla8;

    .line 119
    .line 120
    packed-switch v35, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_0
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object/from16 v20, v2

    .line 129
    .line 130
    check-cast v20, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v20, :cond_0

    .line 133
    .line 134
    :goto_1
    move-object/from16 v2, v16

    .line 135
    .line 136
    :goto_2
    move-object/from16 v3, v21

    .line 137
    .line 138
    :goto_3
    move-object/from16 v4, v22

    .line 139
    .line 140
    :goto_4
    move-object/from16 v5, v23

    .line 141
    .line 142
    :goto_5
    move-object/from16 v6, v24

    .line 143
    .line 144
    :goto_6
    move-object/from16 v7, v25

    .line 145
    .line 146
    :goto_7
    move-object/from16 v8, v26

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :pswitch_1
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v19, v3

    .line 159
    .line 160
    check-cast v19, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v19, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->d:Lla8;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v18, v2

    .line 177
    .line 178
    check-cast v18, Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;

    .line 179
    .line 180
    if-eqz v18, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->c:Lla8;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    check-cast v17, Ljava/util/List;

    .line 197
    .line 198
    if-eqz v17, :cond_3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-static {v11, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    throw v0

    .line 206
    :pswitch_4
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    move-object/from16 v2, v16

    .line 216
    .line 217
    move-object/from16 v3, v21

    .line 218
    .line 219
    move-object/from16 v4, v22

    .line 220
    .line 221
    move-object/from16 v5, v23

    .line 222
    .line 223
    move-object/from16 v6, v24

    .line 224
    .line 225
    move-object/from16 v7, v25

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_4
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :pswitch_5
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    move-object v7, v2

    .line 243
    move-object/from16 v2, v16

    .line 244
    .line 245
    move-object/from16 v3, v21

    .line 246
    .line 247
    move-object/from16 v4, v22

    .line 248
    .line 249
    move-object/from16 v5, v23

    .line 250
    .line 251
    move-object/from16 v6, v24

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_5
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :pswitch_6
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v6, v2

    .line 264
    check-cast v6, Ljava/lang/Boolean;

    .line 265
    .line 266
    if-eqz v6, :cond_6

    .line 267
    .line 268
    move-object/from16 v2, v16

    .line 269
    .line 270
    move-object/from16 v3, v21

    .line 271
    .line 272
    move-object/from16 v4, v22

    .line 273
    .line 274
    move-object/from16 v5, v23

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_6
    move-object/from16 v3, v36

    .line 279
    .line 280
    invoke-static {v5, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    throw v0

    .line 285
    :pswitch_7
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v5, v2

    .line 290
    check-cast v5, Ljava/lang/Boolean;

    .line 291
    .line 292
    if-eqz v5, :cond_7

    .line 293
    .line 294
    move-object/from16 v2, v16

    .line 295
    .line 296
    move-object/from16 v3, v21

    .line 297
    .line 298
    move-object/from16 v4, v22

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_7
    move-object/from16 v2, v27

    .line 303
    .line 304
    move-object/from16 v4, v34

    .line 305
    .line 306
    invoke-static {v2, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    throw v0

    .line 311
    :pswitch_8
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v4, v2

    .line 316
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    if-eqz v4, :cond_8

    .line 319
    .line 320
    move-object/from16 v2, v16

    .line 321
    .line 322
    move-object/from16 v3, v21

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_8
    move-object/from16 v2, v32

    .line 327
    .line 328
    move-object/from16 v3, v33

    .line 329
    .line 330
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :pswitch_9
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v3, v2

    .line 340
    check-cast v3, Ljava/lang/Boolean;

    .line 341
    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    move-object/from16 v2, v16

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_9
    move-object/from16 v2, v30

    .line 349
    .line 350
    move-object/from16 v3, v31

    .line 351
    .line 352
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :pswitch_a
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Boolean;

    .line 362
    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_a
    move-object/from16 v2, v28

    .line 368
    .line 369
    move-object/from16 v3, v29

    .line 370
    .line 371
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_b
    move-object/from16 v27, v14

    .line 385
    .line 386
    move-object/from16 v14, v32

    .line 387
    .line 388
    move-object/from16 v0, v33

    .line 389
    .line 390
    move-object/from16 v32, v30

    .line 391
    .line 392
    move-object/from16 v30, v29

    .line 393
    .line 394
    move-object/from16 v29, v28

    .line 395
    .line 396
    move-object/from16 v28, v15

    .line 397
    .line 398
    move-object v15, v3

    .line 399
    move-object v3, v4

    .line 400
    move-object/from16 v4, v34

    .line 401
    .line 402
    invoke-virtual {v1}, Lcd8;->q()V

    .line 403
    .line 404
    .line 405
    new-instance v33, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 406
    .line 407
    if-eqz v16, :cond_16

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    if-eqz v21, :cond_15

    .line 414
    .line 415
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v21

    .line 419
    if-eqz v22, :cond_14

    .line 420
    .line 421
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v23, :cond_13

    .line 426
    .line 427
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v24, :cond_12

    .line 432
    .line 433
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-eqz v25, :cond_11

    .line 438
    .line 439
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    if-eqz v26, :cond_10

    .line 444
    .line 445
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v17, :cond_f

    .line 450
    .line 451
    if-eqz v18, :cond_e

    .line 452
    .line 453
    if-eqz v19, :cond_d

    .line 454
    .line 455
    if-eqz v20, :cond_c

    .line 456
    .line 457
    move v12, v0

    .line 458
    move v13, v4

    .line 459
    move/from16 v10, v16

    .line 460
    .line 461
    move/from16 v11, v21

    .line 462
    .line 463
    move-object/from16 v9, v33

    .line 464
    .line 465
    move/from16 v16, v3

    .line 466
    .line 467
    invoke-direct/range {v9 .. v20}, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;-><init>(ZZZZZZZLjava/util/List;Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-object v9

    .line 471
    :cond_c
    move-object/from16 v0, v27

    .line 472
    .line 473
    move-object/from16 v2, v28

    .line 474
    .line 475
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    throw v0

    .line 480
    :cond_d
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    throw v0

    .line 485
    :cond_e
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    throw v0

    .line 490
    :cond_f
    invoke-static {v11, v10, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    throw v0

    .line 495
    :cond_10
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_11
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_12
    invoke-static {v5, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :cond_13
    invoke-static {v15, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    throw v0

    .line 515
    :cond_14
    invoke-static {v0, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    throw v0

    .line 520
    :cond_15
    move-object/from16 v3, v31

    .line 521
    .line 522
    move-object/from16 v2, v32

    .line 523
    .line 524
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :cond_16
    move-object/from16 v2, v29

    .line 530
    .line 531
    move-object/from16 v3, v30

    .line 532
    .line 533
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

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
    const-string v0, "lossy_streaming"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->a:Z

    .line 17
    .line 18
    const-string v1, "lossless_streaming"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->b:Z

    .line 26
    .line 27
    const-string v1, "hires_streaming"

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->c:Z

    .line 33
    .line 34
    const-string v1, "hires_purchases_streaming"

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->d:Z

    .line 40
    .line 41
    const-string v1, "mobile_streaming"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->e:Z

    .line 47
    .line 48
    const-string v1, "offline_streaming"

    .line 49
    .line 50
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->f:Z

    .line 54
    .line 55
    const-string v1, "hfp_purchase"

    .line 56
    .line 57
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->g:Z

    .line 61
    .line 62
    const-string v1, "included_format_group_ids"

    .line 63
    .line 64
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->c:Lla8;

    .line 68
    .line 69
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->h:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "color_scheme"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->d:Lla8;

    .line 80
    .line 81
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->i:Lcom/qobuz/android/data/remote/user/dto/ColorSchemeDto;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "label"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 89
    .line 90
    .line 91
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;->e:Lla8;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "short_label"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 113
    .line 114
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(UserParametersDto)"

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
