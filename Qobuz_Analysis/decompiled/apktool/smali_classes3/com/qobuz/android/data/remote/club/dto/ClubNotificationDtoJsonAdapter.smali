.class public final Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;",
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

.field public final f:Lla8;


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
    const-string v12, "space_title"

    .line 8
    .line 9
    const-string v13, "notifiable"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "created_at"

    .line 14
    .line 15
    const-string v2, "read_at"

    .line 16
    .line 17
    const-string v3, "action"

    .line 18
    .line 19
    const-string v4, "display_action"

    .line 20
    .line 21
    const-string v5, "notifiable_id"

    .line 22
    .line 23
    const-string v6, "notifiable_title"

    .line 24
    .line 25
    const-string v7, "notifiable_type"

    .line 26
    .line 27
    const-string v8, "actor_image"

    .line 28
    .line 29
    const-string v9, "actor_name"

    .line 30
    .line 31
    const-string v10, "action_web_url"

    .line 32
    .line 33
    const-string v11, "space_id"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->a:Lici;

    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->b:Lla8;

    .line 56
    .line 57
    const-string v0, "createdAt"

    .line 58
    .line 59
    const-class v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->c:Lla8;

    .line 66
    .line 67
    const-string v0, "readAt"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    const-class v0, Ljava/lang/Long;

    .line 76
    .line 77
    const-string v1, "spaceId"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;

    .line 86
    .line 87
    const-string v1, "notifiable"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->f:Lla8;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 42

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
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v12, v9

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move-object/from16 v17, v16

    .line 24
    .line 25
    move-object/from16 v18, v17

    .line 26
    .line 27
    move-object/from16 v19, v18

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "created_at"

    .line 34
    .line 35
    const-string v10, "createdAt"

    .line 36
    .line 37
    const-string v11, "display_action"

    .line 38
    .line 39
    move-object/from16 v20, v2

    .line 40
    .line 41
    const-string v2, "displayAction"

    .line 42
    .line 43
    move-object/from16 v21, v3

    .line 44
    .line 45
    const-string v3, "notifiable_id"

    .line 46
    .line 47
    move/from16 v22, v4

    .line 48
    .line 49
    const-string v4, "notifiableId"

    .line 50
    .line 51
    move-object/from16 v23, v6

    .line 52
    .line 53
    const-string v6, "notifiable_title"

    .line 54
    .line 55
    move-object/from16 v24, v7

    .line 56
    .line 57
    const-string v7, "title"

    .line 58
    .line 59
    move-object/from16 v25, v8

    .line 60
    .line 61
    const-string v8, "notifiable_type"

    .line 62
    .line 63
    move-object/from16 v26, v9

    .line 64
    .line 65
    const-string v9, "type"

    .line 66
    .line 67
    move-object/from16 v27, v12

    .line 68
    .line 69
    const-string v12, "actor_name"

    .line 70
    .line 71
    move-object/from16 v28, v13

    .line 72
    .line 73
    const-string v13, "name"

    .line 74
    .line 75
    move-object/from16 v29, v14

    .line 76
    .line 77
    const-string v14, "action_web_url"

    .line 78
    .line 79
    move-object/from16 v30, v15

    .line 80
    .line 81
    const-string v15, "link"

    .line 82
    .line 83
    move-object/from16 v31, v5

    .line 84
    .line 85
    const-string v5, "space_title"

    .line 86
    .line 87
    move-object/from16 v32, v10

    .line 88
    .line 89
    const-string v10, "spaceTitle"

    .line 90
    .line 91
    move-object/from16 v33, v2

    .line 92
    .line 93
    const-string v2, "id"

    .line 94
    .line 95
    move-object/from16 v34, v2

    .line 96
    .line 97
    const-string v2, "action"

    .line 98
    .line 99
    move-object/from16 v35, v2

    .line 100
    .line 101
    const-string v2, "notifiable"

    .line 102
    .line 103
    if-eqz v22, :cond_b

    .line 104
    .line 105
    move-object/from16 v22, v11

    .line 106
    .line 107
    iget-object v11, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->a:Lici;

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Lcd8;->p0(Lici;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    move/from16 v36, v11

    .line 114
    .line 115
    iget-object v11, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->b:Lla8;

    .line 116
    .line 117
    move-object/from16 v37, v3

    .line 118
    .line 119
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->d:Lla8;

    .line 120
    .line 121
    move-object/from16 v38, v4

    .line 122
    .line 123
    iget-object v4, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->c:Lla8;

    .line 124
    .line 125
    packed-switch v36, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_0
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->f:Lla8;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    check-cast v19, Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;

    .line 138
    .line 139
    if-eqz v19, :cond_0

    .line 140
    .line 141
    :goto_1
    move-object/from16 v2, v20

    .line 142
    .line 143
    :goto_2
    move-object/from16 v3, v21

    .line 144
    .line 145
    :goto_3
    move-object/from16 v6, v23

    .line 146
    .line 147
    :goto_4
    move-object/from16 v7, v24

    .line 148
    .line 149
    :goto_5
    move-object/from16 v8, v25

    .line 150
    .line 151
    :goto_6
    move-object/from16 v9, v26

    .line 152
    .line 153
    :goto_7
    move-object/from16 v12, v27

    .line 154
    .line 155
    :goto_8
    move-object/from16 v13, v28

    .line 156
    .line 157
    :goto_9
    move-object/from16 v14, v29

    .line 158
    .line 159
    :goto_a
    move-object/from16 v15, v30

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :pswitch_1
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    check-cast v18, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v18, :cond_1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-static {v10, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->e:Lla8;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    check-cast v17, Ljava/lang/Long;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_3
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v16, v2

    .line 200
    .line 201
    check-cast v16, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v16, :cond_2

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :pswitch_4
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v15, v2

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v15, :cond_3

    .line 219
    .line 220
    move-object/from16 v2, v20

    .line 221
    .line 222
    move-object/from16 v3, v21

    .line 223
    .line 224
    move-object/from16 v6, v23

    .line 225
    .line 226
    move-object/from16 v7, v24

    .line 227
    .line 228
    move-object/from16 v8, v25

    .line 229
    .line 230
    move-object/from16 v9, v26

    .line 231
    .line 232
    move-object/from16 v12, v27

    .line 233
    .line 234
    move-object/from16 v13, v28

    .line 235
    .line 236
    move-object/from16 v14, v29

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_3
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :pswitch_5
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v14, v2

    .line 250
    check-cast v14, Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v2, v20

    .line 253
    .line 254
    move-object/from16 v3, v21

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
    move-object/from16 v12, v27

    .line 265
    .line 266
    move-object/from16 v13, v28

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :pswitch_6
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v13, v2

    .line 274
    check-cast v13, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v13, :cond_4

    .line 277
    .line 278
    move-object/from16 v2, v20

    .line 279
    .line 280
    move-object/from16 v3, v21

    .line 281
    .line 282
    move-object/from16 v6, v23

    .line 283
    .line 284
    move-object/from16 v7, v24

    .line 285
    .line 286
    move-object/from16 v8, v25

    .line 287
    .line 288
    move-object/from16 v9, v26

    .line 289
    .line 290
    move-object/from16 v12, v27

    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_4
    invoke-static {v9, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :pswitch_7
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v12, v2

    .line 304
    check-cast v12, Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v12, :cond_5

    .line 307
    .line 308
    move-object/from16 v2, v20

    .line 309
    .line 310
    move-object/from16 v3, v21

    .line 311
    .line 312
    move-object/from16 v6, v23

    .line 313
    .line 314
    move-object/from16 v7, v24

    .line 315
    .line 316
    move-object/from16 v8, v25

    .line 317
    .line 318
    move-object/from16 v9, v26

    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_5
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    throw v0

    .line 327
    :pswitch_8
    invoke-virtual {v11, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object v3, v2

    .line 332
    check-cast v3, Ljava/lang/Long;

    .line 333
    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    move-object/from16 v2, v20

    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_6
    move-object/from16 v3, v37

    .line 341
    .line 342
    move-object/from16 v4, v38

    .line 343
    .line 344
    invoke-static {v4, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :pswitch_9
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v9, v2

    .line 354
    check-cast v9, Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v9, :cond_7

    .line 357
    .line 358
    move-object/from16 v2, v20

    .line 359
    .line 360
    move-object/from16 v3, v21

    .line 361
    .line 362
    move-object/from16 v6, v23

    .line 363
    .line 364
    move-object/from16 v7, v24

    .line 365
    .line 366
    move-object/from16 v8, v25

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_7
    move-object/from16 v11, v22

    .line 371
    .line 372
    move-object/from16 v2, v33

    .line 373
    .line 374
    invoke-static {v2, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    throw v0

    .line 379
    :pswitch_a
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v8, v2

    .line 384
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v8, :cond_8

    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    move-object/from16 v3, v21

    .line 391
    .line 392
    move-object/from16 v6, v23

    .line 393
    .line 394
    move-object/from16 v7, v24

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_8
    move-object/from16 v2, v35

    .line 399
    .line 400
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :pswitch_b
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object v7, v2

    .line 410
    check-cast v7, Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    move-object/from16 v3, v21

    .line 415
    .line 416
    move-object/from16 v6, v23

    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :pswitch_c
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v6, v2

    .line 425
    check-cast v6, Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v6, :cond_9

    .line 428
    .line 429
    move-object/from16 v2, v20

    .line 430
    .line 431
    move-object/from16 v3, v21

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_9
    move-object/from16 v2, v31

    .line 436
    .line 437
    move-object/from16 v3, v32

    .line 438
    .line 439
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    throw v0

    .line 444
    :pswitch_d
    invoke-virtual {v11, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Long;

    .line 449
    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_a
    move-object/from16 v2, v34

    .line 455
    .line 456
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    throw v0

    .line 461
    :pswitch_e
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_b
    move-object/from16 v39, v32

    .line 470
    .line 471
    move-object/from16 v0, v33

    .line 472
    .line 473
    move-object/from16 v40, v34

    .line 474
    .line 475
    move-object/from16 v41, v35

    .line 476
    .line 477
    invoke-virtual {v1}, Lcd8;->q()V

    .line 478
    .line 479
    .line 480
    new-instance v22, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;

    .line 481
    .line 482
    if-eqz v20, :cond_16

    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v32

    .line 488
    if-eqz v23, :cond_15

    .line 489
    .line 490
    if-eqz v25, :cond_14

    .line 491
    .line 492
    if-eqz v26, :cond_13

    .line 493
    .line 494
    if-eqz v21, :cond_12

    .line 495
    .line 496
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v3

    .line 500
    if-eqz v27, :cond_11

    .line 501
    .line 502
    if-eqz v28, :cond_10

    .line 503
    .line 504
    if-eqz v30, :cond_f

    .line 505
    .line 506
    if-eqz v16, :cond_e

    .line 507
    .line 508
    if-eqz v18, :cond_d

    .line 509
    .line 510
    if-eqz v19, :cond_c

    .line 511
    .line 512
    move-wide v10, v3

    .line 513
    move-object/from16 v3, v22

    .line 514
    .line 515
    move-object/from16 v6, v23

    .line 516
    .line 517
    move-object/from16 v7, v24

    .line 518
    .line 519
    move-object/from16 v8, v25

    .line 520
    .line 521
    move-object/from16 v9, v26

    .line 522
    .line 523
    move-object/from16 v12, v27

    .line 524
    .line 525
    move-object/from16 v13, v28

    .line 526
    .line 527
    move-object/from16 v14, v29

    .line 528
    .line 529
    move-object/from16 v15, v30

    .line 530
    .line 531
    move-wide/from16 v4, v32

    .line 532
    .line 533
    invoke-direct/range {v3 .. v19}, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;)V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :cond_c
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_d
    invoke-static {v10, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_e
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_f
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_10
    invoke-static {v9, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    throw v0

    .line 562
    :cond_11
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_12
    invoke-static {v4, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    throw v0

    .line 572
    :cond_13
    invoke-static {v0, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_14
    move-object/from16 v2, v41

    .line 578
    .line 579
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_15
    move-object/from16 v2, v31

    .line 585
    .line 586
    move-object/from16 v3, v39

    .line 587
    .line 588
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    throw v0

    .line 593
    :cond_16
    move-object/from16 v2, v40

    .line 594
    .line 595
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    nop

    .line 601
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
    .locals 6

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;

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
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->a:J

    .line 17
    .line 18
    const-string v2, "created_at"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "read_at"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->d:Lla8;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "action"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "display_action"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "notifiable_id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 67
    .line 68
    .line 69
    iget-wide v4, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->f:J

    .line 70
    .line 71
    const-string v0, "notifiable_title"

    .line 72
    .line 73
    invoke-static {v4, v5, v3, p1, v0}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "notifiable_type"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "actor_image"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "actor_name"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "action_web_url"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "space_id"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->e:Lla8;

    .line 127
    .line 128
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->l:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "space_title"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->m:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "notifiable"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;->f:Lla8;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->n:Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    const/16 p0, 0x29

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubNotificationDto)"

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
