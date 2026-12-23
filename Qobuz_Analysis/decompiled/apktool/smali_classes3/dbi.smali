.class public final Ldbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldbi;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ldbi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luui;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldbi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ldbi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwti;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldbi;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldbi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 2

    .line 557
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 558
    const-string p1, "enabled"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 559
    const-string v1, "req_body_cl"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 p1, p1, 0x2

    .line 560
    :cond_0
    const-string v1, "res_body_cl"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    or-int/lit8 p0, p1, 0x4

    return p0

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x7

    return p0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v3, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldbi;->a:I

    .line 6
    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v5, v0, Ldbi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lwti;

    .line 16
    .line 17
    const-string v2, "network_config"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    const-string v0, "an_network_v2"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v7, "enabled"

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    invoke-virtual {v0, v7, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    iget-object v11, v5, Lwti;->c:Lo14;

    .line 43
    .line 44
    iget-object v12, v5, Lwti;->l:Lo14;

    .line 45
    .line 46
    iget-object v13, v5, Lwti;->k:Lo14;

    .line 47
    .line 48
    sget-object v14, Lwti;->r:[Lji8;

    .line 49
    .line 50
    const/16 p0, 0x2

    .line 51
    .line 52
    aget-object v15, v14, p0

    .line 53
    .line 54
    invoke-virtual {v11, v5, v15}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lflc;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    invoke-static {v11, v9, v10}, Lec7;->T(Lflc;D)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v11, 0x0

    .line 67
    :goto_0
    iget-object v9, v5, Lwti;->c:Lo14;

    .line 68
    .line 69
    aget-object v10, v14, p0

    .line 70
    .line 71
    invoke-virtual {v9, v5, v10, v11}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v9, "okhttp"

    .line 75
    .line 76
    invoke-static {v9, v0}, Ldbi;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v10, v5, Lwti;->g:Lo14;

    .line 81
    .line 82
    const/4 v11, 0x6

    .line 83
    aget-object v11, v14, v11

    .line 84
    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v10, v5, v11, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v9, "urlconnection"

    .line 93
    .line 94
    invoke-static {v9, v0}, Ldbi;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v10, v5, Lwti;->h:Lo14;

    .line 99
    .line 100
    const/4 v11, 0x7

    .line 101
    aget-object v11, v14, v11

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v10, v5, v11, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v9, "grpc"

    .line 111
    .line 112
    invoke-static {v9, v0}, Ldbi;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-object v10, v5, Lwti;->i:Lo14;

    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    aget-object v11, v14, v11

    .line 121
    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v10, v5, v11, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v9, "gql_enabled"

    .line 130
    .line 131
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    iget-object v10, v5, Lwti;->j:Lo14;

    .line 136
    .line 137
    const/16 v11, 0x9

    .line 138
    .line 139
    aget-object v11, v14, v11

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v10, v5, v11, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v9, "sanitization"

    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    const-string v9, "man_enabled"

    .line 157
    .line 158
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/16 v10, 0xa

    .line 163
    .line 164
    aget-object v10, v14, v10

    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v13, v5, v10, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lvbi;->a:Ljava/util/Set;

    .line 174
    .line 175
    const-string v10, "ibg_query_keys"

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    new-instance v9, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    move v11, v6

    .line 193
    :goto_1
    if-ge v11, v10, :cond_1

    .line 194
    .line 195
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lwti;->r:[Lji8;

    .line 209
    .line 210
    const/16 v10, 0xb

    .line 211
    .line 212
    aget-object v0, v0, v10

    .line 213
    .line 214
    invoke-virtual {v12, v5, v0, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    const/4 v0, 0x0

    .line 220
    :goto_2
    if-nez v0, :cond_3

    .line 221
    .line 222
    invoke-virtual {v13}, Lsbd;->a()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Lsbd;->a()V

    .line 226
    .line 227
    .line 228
    :cond_3
    move-object v0, v4

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const/4 v0, 0x0

    .line 231
    :goto_3
    if-nez v0, :cond_5

    .line 232
    .line 233
    invoke-virtual {v5}, Lwti;->f()V

    .line 234
    .line 235
    .line 236
    :cond_5
    const-string v0, "w3c_external_trace_id_enabled"

    .line 237
    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    iget-object v0, v5, Lwti;->a:Lo14;

    .line 245
    .line 246
    iget-object v13, v5, Lwti;->o:Lo14;

    .line 247
    .line 248
    iget-object v14, v5, Lwti;->n:Lo14;

    .line 249
    .line 250
    iget-object v15, v5, Lwti;->b:Lo14;

    .line 251
    .line 252
    sget-object v16, Lwti;->r:[Lji8;

    .line 253
    .line 254
    aget-object v3, v16, v6

    .line 255
    .line 256
    invoke-virtual {v0, v5, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lflc;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-static {v0, v11, v12}, Lec7;->T(Lflc;D)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/4 v0, 0x0

    .line 269
    :goto_4
    iget-object v3, v5, Lwti;->a:Lo14;

    .line 270
    .line 271
    aget-object v11, v16, v6

    .line 272
    .line 273
    invoke-virtual {v3, v5, v11, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "w3c_generated_header"

    .line 277
    .line 278
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget-object v3, v5, Lwti;->d:Lo14;

    .line 283
    .line 284
    const/4 v11, 0x3

    .line 285
    aget-object v11, v16, v11

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3, v5, v11, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "w3c_caught_header"

    .line 295
    .line 296
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iget-object v3, v5, Lwti;->e:Lo14;

    .line 301
    .line 302
    const/4 v6, 0x4

    .line 303
    aget-object v6, v16, v6

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v3, v5, v6, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "log_body"

    .line 313
    .line 314
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v3, v5, Lwti;->p:Lo14;

    .line 319
    .line 320
    const/16 v6, 0xe

    .line 321
    .line 322
    aget-object v6, v16, v6

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v5, v6, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "sdk_automasking"

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    invoke-virtual {v0, v7, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    new-instance v6, Lflc;

    .line 344
    .line 345
    invoke-direct {v6}, Lflc;-><init>()V

    .line 346
    .line 347
    .line 348
    aget-object v7, v16, v8

    .line 349
    .line 350
    invoke-virtual {v15, v5, v7}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lflc;

    .line 355
    .line 356
    if-eqz v7, :cond_7

    .line 357
    .line 358
    invoke-virtual {v7}, Lflc;->c()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v6, v7}, Lflc;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_7
    invoke-static {v6, v2, v3}, Lec7;->T(Lflc;D)V

    .line 366
    .line 367
    .line 368
    aget-object v2, v16, v8

    .line 369
    .line 370
    invoke-virtual {v15, v5, v2, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const-string v2, "header_additions"

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lns5;->a:Lns5;

    .line 380
    .line 381
    if-eqz v2, :cond_8

    .line 382
    .line 383
    invoke-static {v2}, Ldbi;->b(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_5

    .line 388
    :cond_8
    move-object v2, v3

    .line 389
    :goto_5
    const/16 v6, 0xc

    .line 390
    .line 391
    aget-object v6, v16, v6

    .line 392
    .line 393
    invoke-virtual {v14, v5, v6, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const-string v2, "query_additions"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    invoke-static {v0}, Ldbi;->b(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_9
    const/16 v0, 0xd

    .line 409
    .line 410
    aget-object v0, v16, v0

    .line 411
    .line 412
    invoke-virtual {v13, v5, v0, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v3, v4

    .line 416
    goto :goto_6

    .line 417
    :cond_a
    const/4 v3, 0x0

    .line 418
    :goto_6
    if-nez v3, :cond_c

    .line 419
    .line 420
    invoke-virtual {v15}, Lsbd;->a()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13}, Lsbd;->a()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Lsbd;->a()V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    invoke-virtual {v0}, Ldbi;->reset()V

    .line 431
    .line 432
    .line 433
    :cond_c
    :goto_7
    const-string v0, "network_log_char_limit"

    .line 434
    .line 435
    const-wide/16 v2, 0x2800

    .line 436
    .line 437
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    iget-object v2, v5, Lwti;->f:Lo14;

    .line 442
    .line 443
    sget-object v3, Lwti;->r:[Lji8;

    .line 444
    .line 445
    const/4 v4, 0x5

    .line 446
    aget-object v3, v3, v4

    .line 447
    .line 448
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v2, v5, v3, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_0
    const-string v0, "manual_screenshot"

    .line 457
    .line 458
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    check-cast v5, Luui;

    .line 463
    .line 464
    iget-object v1, v5, Luui;->a:Ln14;

    .line 465
    .line 466
    sget-object v2, Luui;->b:[Lji8;

    .line 467
    .line 468
    aget-object v2, v2, v6

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v1, v5, v2, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_1
    check-cast v5, Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :catchall_0
    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lukd;

    .line 495
    .line 496
    :try_start_0
    invoke-interface {v0}, Lukd;->invoke()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 500
    :try_start_1
    move-object v0, v3

    .line 501
    check-cast v0, Ldni;

    .line 502
    .line 503
    if-eqz v0, :cond_e

    .line 504
    .line 505
    invoke-interface {v0, v1}, Ldni;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 506
    .line 507
    .line 508
    move-object v0, v4

    .line 509
    goto :goto_a

    .line 510
    :catchall_1
    move-exception v0

    .line 511
    goto :goto_9

    .line 512
    :cond_e
    const/4 v0, 0x0

    .line 513
    goto :goto_a

    .line 514
    :catchall_2
    move-exception v0

    .line 515
    const/4 v3, 0x0

    .line 516
    :goto_9
    new-instance v5, Lype;

    .line 517
    .line 518
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    move-object v0, v5

    .line 522
    :goto_a
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const/4 v7, 0x0

    .line 527
    if-eqz v5, :cond_f

    .line 528
    .line 529
    invoke-static {v7, v5}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v6, v8, v5}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    const-string v9, "LUCIQ-Core"

    .line 537
    .line 538
    invoke-static {v9, v8, v5}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_d

    .line 546
    .line 547
    :try_start_2
    check-cast v3, Ldni;

    .line 548
    .line 549
    if-eqz v3, :cond_d

    .line 550
    .line 551
    invoke-interface {v3}, Ldni;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_10
    return-void

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, Ldbi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldbi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwti;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwti;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwti;->a:Lo14;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsbd;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwti;->d:Lo14;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsbd;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwti;->e:Lo14;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsbd;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwti;->p:Lo14;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsbd;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lwti;->b:Lo14;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsbd;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lwti;->o:Lo14;

    .line 39
    .line 40
    invoke-virtual {v0}, Lsbd;->a()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lwti;->n:Lo14;

    .line 44
    .line 45
    invoke-virtual {p0}, Lsbd;->a()V

    .line 46
    .line 47
    .line 48
    :pswitch_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
