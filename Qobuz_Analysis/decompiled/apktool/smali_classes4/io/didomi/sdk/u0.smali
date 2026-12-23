.class public final Lio/didomi/sdk/u0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/u0;

.field private static final b:Lcom/google/gson/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/u0;->a:Lio/didomi/sdk/u0;

    .line 7
    .line 8
    new-instance v0, Lxc7;

    .line 9
    .line 10
    invoke-direct {v0}, Lxc7;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;

    .line 14
    .line 15
    invoke-direct {v1}, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lio/didomi/sdk/user/model/UserAuth;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lxc7;->b(Ljava/lang/Class;Lio/didomi/sdk/user/mapper/UserAuthDeserializer;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;

    .line 24
    .line 25
    invoke-direct {v1}, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v2, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lxc7;->b(Ljava/lang/Class;Lio/didomi/sdk/user/mapper/UserAuthDeserializer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lxc7;->a()Lcom/google/gson/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/didomi/sdk/u0;->b:Lcom/google/gson/a;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/didomi/sdk/di;)Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1f

    .line 9
    .line 10
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1f

    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/j1;->c()Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "created"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "updated"

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "sync"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lez v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v11, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v11, 0x0

    .line 73
    :goto_1
    const-string v0, "last_signed_dcs_user_auth"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v5, Lio/didomi/sdk/u0;->b:Lcom/google/gson/a;

    .line 88
    .line 89
    const-class v6, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 90
    .line 91
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 96
    .line 97
    move-object v14, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v14, 0x0

    .line 100
    :goto_2
    const-string v0, "last_user_auth"

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget-object v5, Lio/didomi/sdk/u0;->b:Lcom/google/gson/a;

    .line 115
    .line 116
    const-class v6, Lio/didomi/sdk/user/model/UserAuth;

    .line 117
    .line 118
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lio/didomi/sdk/user/model/UserAuth;

    .line 123
    .line 124
    move-object v15, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const/4 v15, 0x0

    .line 127
    :goto_3
    const-string v0, "signed_dcs_user_id"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lez v5, :cond_4

    .line 141
    .line 142
    move-object v13, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    const/4 v13, 0x0

    .line 145
    :goto_4
    const-string v0, "sync_user_id"

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_5

    .line 159
    .line 160
    move-object v12, v0

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    const/4 v12, 0x0

    .line 163
    :goto_5
    const-string v0, "tcf_version"

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/4 v8, 0x2

    .line 175
    if-eq v0, v5, :cond_7

    .line 176
    .line 177
    if-ne v0, v8, :cond_6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    const/4 v6, 0x0

    .line 181
    :cond_7
    :goto_6
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    :cond_8
    move/from16 v16, v5

    .line 188
    .line 189
    const-string v0, "purposes"

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v9, "enabled"

    .line 206
    .line 207
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move/from16 v7, v17

    .line 218
    .line 219
    :goto_7
    if-ge v7, v10, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v8}, Lio/didomi/sdk/di;->c(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_9

    .line 237
    .line 238
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    const/4 v8, 0x2

    .line 244
    goto :goto_7

    .line 245
    :cond_a
    const-string v7, "disabled"

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    move/from16 v10, v17

    .line 256
    .line 257
    :goto_8
    if-ge v10, v8, :cond_c

    .line 258
    .line 259
    move-object/from16 v18, v3

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lio/didomi/sdk/di;->c(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    move-object/from16 v3, v18

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    move-object/from16 v18, v3

    .line 287
    .line 288
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v8, "purposes_li"

    .line 299
    .line 300
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v10, Lpfh;->a:Lpfh;

    .line 305
    .line 306
    if-eqz v8, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    move-object/from16 v20, v4

    .line 313
    .line 314
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    move-object/from16 v27, v5

    .line 319
    .line 320
    move/from16 v5, v17

    .line 321
    .line 322
    :goto_9
    if-ge v5, v4, :cond_e

    .line 323
    .line 324
    move/from16 v19, v4

    .line 325
    .line 326
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lio/didomi/sdk/di;->c(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_d

    .line 342
    .line 343
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    move/from16 v4, v19

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_e
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    move/from16 v5, v17

    .line 360
    .line 361
    :goto_a
    if-ge v5, v4, :cond_10

    .line 362
    .line 363
    move-object/from16 v28, v0

    .line 364
    .line 365
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lio/didomi/sdk/di;->c(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    move-object/from16 v0, v28

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_10
    move-object/from16 v28, v0

    .line 391
    .line 392
    move-object v0, v10

    .line 393
    goto :goto_b

    .line 394
    :cond_11
    move-object/from16 v28, v0

    .line 395
    .line 396
    move-object/from16 v20, v4

    .line 397
    .line 398
    move-object/from16 v27, v5

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    :goto_b
    if-nez v0, :cond_12

    .line 402
    .line 403
    const-string v0, "Didomi - purposes_li array not found in JSON!"

    .line 404
    .line 405
    const/4 v4, 0x2

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static {v0, v5, v4, v5}, Lio/didomi/sdk/Log;->i$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    const-string v0, "vendors"

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    move-object/from16 v29, v3

    .line 435
    .line 436
    move/from16 v3, v17

    .line 437
    .line 438
    :goto_c
    if-ge v3, v8, :cond_14

    .line 439
    .line 440
    move-object/from16 v30, v6

    .line 441
    .line 442
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v6}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-eqz v6, :cond_13

    .line 458
    .line 459
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 463
    .line 464
    move-object/from16 v6, v30

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_14
    move-object/from16 v30, v6

    .line 468
    .line 469
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    move/from16 v6, v17

    .line 478
    .line 479
    :goto_d
    if-ge v6, v3, :cond_16

    .line 480
    .line 481
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v8}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_15

    .line 497
    .line 498
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 510
    .line 511
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v6, "vendors_li"

    .line 515
    .line 516
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    move/from16 v8, v17

    .line 531
    .line 532
    :goto_e
    if-ge v8, v6, :cond_18

    .line 533
    .line 534
    move-object/from16 v31, v4

    .line 535
    .line 536
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-eqz v4, :cond_17

    .line 552
    .line 553
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 557
    .line 558
    move-object/from16 v4, v31

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_18
    move-object/from16 v31, v4

    .line 562
    .line 563
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    move/from16 v6, v17

    .line 572
    .line 573
    :goto_f
    if-ge v6, v4, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v8}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_19

    .line 591
    .line 592
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1a
    move-object/from16 v31, v4

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    :cond_1b
    if-nez v10, :cond_1c

    .line 602
    .line 603
    const-string v1, "Didomi - vendors_li array not found in JSON!"

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    const/4 v4, 0x2

    .line 607
    invoke-static {v1, v2, v4, v2}, Lio/didomi/sdk/Log;->i$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1c
    new-instance v17, Lio/didomi/sdk/consent/model/ConsentToken;

    .line 611
    .line 612
    if-nez v18, :cond_1d

    .line 613
    .line 614
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 615
    .line 616
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->a()Ljava/util/Date;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    move-object v9, v1

    .line 621
    goto :goto_10

    .line 622
    :cond_1d
    move-object/from16 v9, v18

    .line 623
    .line 624
    :goto_10
    if-nez v20, :cond_1e

    .line 625
    .line 626
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 627
    .line 628
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->a()Ljava/util/Date;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    move-object v10, v4

    .line 633
    goto :goto_11

    .line 634
    :cond_1e
    move-object/from16 v10, v20

    .line 635
    .line 636
    :goto_11
    const v25, 0xff00

    .line 637
    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    move-object/from16 v8, v17

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    invoke-direct/range {v8 .. v26}, Lio/didomi/sdk/consent/model/ConsentToken;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/user/model/UserAuthParams;Lio/didomi/sdk/user/model/UserAuth;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v24, v0

    .line 663
    .line 664
    move-object/from16 v25, v3

    .line 665
    .line 666
    move-object/from16 v23, v5

    .line 667
    .line 668
    move-object/from16 v17, v8

    .line 669
    .line 670
    move-object/from16 v18, v27

    .line 671
    .line 672
    move-object/from16 v20, v28

    .line 673
    .line 674
    move-object/from16 v21, v29

    .line 675
    .line 676
    move-object/from16 v19, v30

    .line 677
    .line 678
    move-object/from16 v22, v31

    .line 679
    .line 680
    invoke-static/range {v17 .. v25}, Lio/didomi/sdk/w0;->a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z

    .line 681
    .line 682
    .line 683
    return-object v8

    .line 684
    :cond_1f
    new-instance v0, Ljava/lang/Exception;

    .line 685
    .line 686
    const-string v1, "Empty JSON string provided"

    .line 687
    .line 688
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
.end method
