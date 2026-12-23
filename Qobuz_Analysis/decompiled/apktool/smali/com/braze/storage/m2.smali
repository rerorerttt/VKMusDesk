.class public final Lcom/braze/storage/m2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/i2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/braze/storage/i2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/braze/storage/i2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 19
    .line 20
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 485
    const-string v0, "No stored open session in storage."

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not create new mutable session for open session."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to set end time to now for session json data"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/models/p;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/braze/models/q;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/braze/models/p;->forJsonPut()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/braze/storage/m2;->a(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 24
    .line 25
    sget-object v5, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 32
    .line 33
    const-string v8, ""

    .line 34
    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 38
    .line 39
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 46
    .line 47
    new-instance v14, Lcom/braze/storage/l0;

    .line 48
    .line 49
    invoke-direct {v14, v5}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 50
    .line 51
    .line 52
    const/16 v15, 0xc

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    :try_start_0
    invoke-virtual {v4, v5, v8}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v12, v0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 95
    .line 96
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    sget-object v7, Lhs5;->a:Lhs5;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    :try_start_1
    invoke-static {v4}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v9, "null"

    .line 115
    .line 116
    invoke-static {v6, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    :try_start_2
    sget-object v6, Lsde;->a:Ltde;

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    sget-object v0, Lk8g;->a:Lk8g;

    .line 141
    .line 142
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object v12, v0

    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    sget-object v0, Lk8g;->a:Lk8g;

    .line 164
    .line 165
    sget-object v0, Lnt9;->a:Lnt9;

    .line 166
    .line 167
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    sget-object v0, Lk8g;->a:Lk8g;

    .line 185
    .line 186
    sget-object v0, Lm92;->a:Lm92;

    .line 187
    .line 188
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_0

    .line 193
    :cond_6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 194
    .line 195
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    sget-object v0, Lk8g;->a:Lk8g;

    .line 206
    .line 207
    sget-object v0, Loz7;->a:Loz7;

    .line 208
    .line 209
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_0

    .line 214
    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    sget-object v0, Lk8g;->a:Lk8g;

    .line 227
    .line 228
    sget-object v0, Ljf5;->a:Ljf5;

    .line 229
    .line 230
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_0

    .line 235
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    sget-object v0, Lk8g;->a:Lk8g;

    .line 248
    .line 249
    sget-object v0, Lip6;->a:Lip6;

    .line 250
    .line 251
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_0
    sget-object v6, Lha8;->d:Lga8;

    .line 256
    .line 257
    invoke-virtual {v6, v0, v4}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v0, Ljava/util/Map;

    .line 265
    .line 266
    move-object v7, v0

    .line 267
    goto :goto_2

    .line 268
    :cond_9
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 269
    .line 270
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 271
    .line 272
    sget-object v14, Lcom/braze/storage/l2;->a:Lcom/braze/storage/l2;

    .line 273
    .line 274
    const/4 v15, 0x6

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :goto_1
    :try_start_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 284
    .line 285
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 286
    .line 287
    new-instance v14, Lcom/braze/support/g;

    .line 288
    .line 289
    invoke-direct {v14, v4}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x4

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 308
    goto :goto_4

    .line 309
    :goto_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 310
    .line 311
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 318
    .line 319
    new-instance v14, Lcom/braze/storage/m0;

    .line 320
    .line 321
    invoke-direct {v14, v5}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 322
    .line 323
    .line 324
    const/16 v15, 0x8

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-static {v0}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 349
    .line 350
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 357
    .line 358
    if-eq v5, v6, :cond_a

    .line 359
    .line 360
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 361
    .line 362
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 369
    .line 370
    new-instance v14, Lcom/braze/storage/r0;

    .line 371
    .line 372
    invoke-direct {v14, v4}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 373
    .line 374
    .line 375
    const/16 v15, 0xc

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_a
    :try_start_4
    sget-object v18, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 386
    .line 387
    :try_start_5
    sget-object v5, Lha8;->d:Lga8;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v6, Loi9;

    .line 393
    .line 394
    sget-object v7, Lk8g;->a:Lk8g;

    .line 395
    .line 396
    invoke-direct {v6, v7}, Loi9;-><init>(Lri8;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 403
    goto :goto_5

    .line 404
    :catch_2
    move-exception v0

    .line 405
    move-object/from16 v20, v0

    .line 406
    .line 407
    :try_start_6
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 408
    .line 409
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 410
    .line 411
    sget-object v22, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 412
    .line 413
    const/16 v23, 0x4

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "{}"

    .line 423
    .line 424
    :goto_5
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :catch_3
    move-exception v0

    .line 429
    move-object v12, v0

    .line 430
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 431
    .line 432
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 439
    .line 440
    new-instance v14, Lcom/braze/storage/s0;

    .line 441
    .line 442
    invoke-direct {v14, v4}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 443
    .line 444
    .line 445
    const/16 v15, 0x8

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/braze/models/p;->h()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 458
    .line 459
    if-nez v0, :cond_b

    .line 460
    .line 461
    sget-object v0, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 462
    .line 463
    invoke-virtual {v3, v0, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_b
    sget-object v0, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 468
    .line 469
    invoke-virtual {v3, v0, v8}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_c

    .line 478
    .line 479
    iget-object v1, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 482
    .line 483
    .line 484
    :cond_c
    :goto_7
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 487
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 488
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v5

    sget-object v6, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v5, v6, :cond_0

    .line 489
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v12, Lcom/braze/storage/l0;

    invoke-direct {v12, v4}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 490
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    .line 491
    :cond_0
    :try_start_0
    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    .line 492
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 493
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v8, v0

    goto/16 :goto_3

    .line 494
    :cond_1
    sget-object v6, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 495
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v13, Lhs5;->a:Lhs5;

    if-eqz v5, :cond_2

    goto/16 :goto_2

    .line 496
    :cond_2
    :try_start_1
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "null"

    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_3

    goto/16 :goto_2

    .line 497
    :cond_3
    :try_start_2
    sget-object v5, Lsde;->a:Ltde;

    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v7

    .line 498
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 499
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 500
    sget-object v0, Lk8g;->a:Lk8g;

    .line 501
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v0

    goto/16 :goto_1

    .line 502
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 503
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 504
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 505
    sget-object v0, Lk8g;->a:Lk8g;

    .line 506
    sget-object v0, Lnt9;->a:Lnt9;

    .line 507
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_0

    .line 508
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 509
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 510
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 511
    sget-object v0, Lk8g;->a:Lk8g;

    .line 512
    sget-object v0, Lm92;->a:Lm92;

    .line 513
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_0

    .line 514
    :cond_6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 515
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 516
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 517
    sget-object v0, Lk8g;->a:Lk8g;

    .line 518
    sget-object v0, Loz7;->a:Loz7;

    .line 519
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_0

    .line 520
    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 521
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 522
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 523
    sget-object v0, Lk8g;->a:Lk8g;

    .line 524
    sget-object v0, Ljf5;->a:Ljf5;

    .line 525
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_0

    .line 526
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 527
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 528
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 529
    sget-object v0, Lk8g;->a:Lk8g;

    .line 530
    sget-object v0, Lip6;->a:Lip6;

    .line 531
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    .line 532
    :goto_0
    sget-object v5, Lha8;->d:Lga8;

    invoke-virtual {v5, v0, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    move-object v13, v0

    goto :goto_2

    .line 533
    :cond_9
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v10, Lcom/braze/storage/j2;->a:Lcom/braze/storage/j2;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 534
    :goto_1
    :try_start_3
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/support/g;

    invoke-direct {v10, v3}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 535
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 536
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    .line 537
    :goto_3
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/storage/m0;

    invoke-direct {v10, v4}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 538
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 539
    :goto_4
    invoke-static {v0}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 540
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 542
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 543
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v5

    sget-object v6, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v5, v6, :cond_a

    .line 544
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v12, Lcom/braze/storage/r0;

    invoke-direct {v12, v4}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto :goto_6

    .line 545
    :cond_a
    :try_start_4
    sget-object v16, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 546
    :try_start_5
    sget-object v5, Lha8;->d:Lga8;

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loi9;

    sget-object v7, Lk8g;->a:Lk8g;

    invoke-direct {v6, v7}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v5, v6, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v18, v0

    .line 548
    :try_start_6
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v17, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v20, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 549
    const-string v0, "{}"

    .line 550
    :goto_5
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v8, v0

    .line 551
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/storage/s0;

    invoke-direct {v10, v4}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 552
    :goto_6
    iget-object v0, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 553
    sget-object v3, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    const/4 v4, 0x0

    .line 554
    invoke-virtual {v0, v3, v4}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 556
    iget-object v0, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    invoke-virtual {v0, v3}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    :cond_b
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    const-string v0, "end_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 558
    :try_start_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 559
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Leaj;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Leaj;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/braze/models/p;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 8
    .line 9
    sget-object v4, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v3, v5}, Lcom/braze/storage/DataStoreProvider;->contains(Lmbd;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 27
    .line 28
    new-instance v5, Leaj;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v5, v2}, Leaj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_0
    :try_start_0
    iget-object v3, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v1, Lcom/braze/storage/m2;->a:Lcom/braze/storage/i2;

    .line 51
    .line 52
    sget-object v5, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 59
    .line 60
    if-eq v6, v7, :cond_1

    .line 61
    .line 62
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 63
    .line 64
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 71
    .line 72
    new-instance v14, Lcom/braze/storage/l0;

    .line 73
    .line 74
    invoke-direct {v14, v5}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 75
    .line 76
    .line 77
    const/16 v15, 0xc

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v3, v0

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_1
    :try_start_1
    invoke-virtual {v4, v5, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object v12, v0

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_2
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 124
    .line 125
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    sget-object v7, Lhs5;->a:Lhs5;

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    :try_start_2
    invoke-static {v4}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v9, "null"

    .line 144
    .line 145
    invoke-static {v6, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_4
    :try_start_3
    sget-object v6, Lsde;->a:Ltde;

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    sget-object v0, Lk8g;->a:Lk8g;

    .line 170
    .line 171
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_0

    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-object v12, v0

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    sget-object v0, Lk8g;->a:Lk8g;

    .line 193
    .line 194
    sget-object v0, Lnt9;->a:Lnt9;

    .line 195
    .line 196
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_0

    .line 201
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    sget-object v0, Lk8g;->a:Lk8g;

    .line 214
    .line 215
    sget-object v0, Lm92;->a:Lm92;

    .line 216
    .line 217
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_0

    .line 222
    :cond_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    sget-object v0, Lk8g;->a:Lk8g;

    .line 235
    .line 236
    sget-object v0, Loz7;->a:Loz7;

    .line 237
    .line 238
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_0

    .line 243
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    sget-object v0, Lk8g;->a:Lk8g;

    .line 256
    .line 257
    sget-object v0, Ljf5;->a:Ljf5;

    .line 258
    .line 259
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_0

    .line 264
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    sget-object v0, Lk8g;->a:Lk8g;

    .line 277
    .line 278
    sget-object v0, Lip6;->a:Lip6;

    .line 279
    .line 280
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_0
    sget-object v6, Lha8;->d:Lga8;

    .line 285
    .line 286
    invoke-virtual {v6, v0, v4}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v0, Ljava/util/Map;

    .line 294
    .line 295
    move-object v7, v0

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 298
    .line 299
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 300
    .line 301
    sget-object v14, Lcom/braze/storage/k2;->a:Lcom/braze/storage/k2;

    .line 302
    .line 303
    const/4 v15, 0x6

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :goto_1
    :try_start_4
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 313
    .line 314
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 315
    .line 316
    new-instance v14, Lcom/braze/support/g;

    .line 317
    .line 318
    invoke-direct {v14, v4}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v15, 0x4

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 337
    goto :goto_4

    .line 338
    :goto_3
    :try_start_5
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 339
    .line 340
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 347
    .line 348
    new-instance v14, Lcom/braze/storage/m0;

    .line 349
    .line 350
    invoke-direct {v14, v5}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 351
    .line 352
    .line 353
    const/16 v15, 0x8

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_4
    new-instance v4, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    if-nez v0, :cond_b

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    move-object v2, v0

    .line 378
    :goto_5
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/braze/models/p;

    .line 382
    .line 383
    invoke-direct {v0, v4}, Lcom/braze/models/p;-><init>(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :goto_6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 388
    .line 389
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 390
    .line 391
    new-instance v5, Leaj;

    .line 392
    .line 393
    const/16 v4, 0xc

    .line 394
    .line 395
    invoke-direct {v5, v4}, Leaj;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const/4 v6, 0x4

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v8
.end method
