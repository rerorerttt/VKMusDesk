.class public final synthetic Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lu44;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu44;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lu44;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu44;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lu44;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqe6;

    .line 11
    .line 12
    iget v2, v0, Lu44;->c:I

    .line 13
    .line 14
    const-string v0, "error"

    .line 15
    .line 16
    const-string v3, "MixpanelAPI.FeatureFlagManager"

    .line 17
    .line 18
    const-string v4, "Mixpanel API returned error: "

    .line 19
    .line 20
    const-string v5, "Basic "

    .line 21
    .line 22
    const-string v6, ":"

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    const-string v9, "Delegate or config not available"

    .line 39
    .line 40
    iget-object v10, v1, Lqe6;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lme6;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    const-string v0, "Delegate became null before network request could start."

    .line 53
    .line 54
    invoke-static {v3, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v11, v12, v9}, Lqe6;->f(IZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_0
    move-object v13, v10

    .line 63
    check-cast v13, Lhhb;

    .line 64
    .line 65
    iget-object v14, v13, Lhhb;->c:Lvx9;

    .line 66
    .line 67
    iget-object v15, v13, Lhhb;->g:Llmc;

    .line 68
    .line 69
    invoke-virtual {v15}, Llmc;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v13}, Lhhb;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-nez v15, :cond_1

    .line 78
    .line 79
    const-string v0, "Distinct ID is null. Cannot fetch flags."

    .line 80
    .line 81
    invoke-static {v3, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "Distinct ID is null."

    .line 85
    .line 86
    invoke-virtual {v1, v2, v11, v12, v0}, Lqe6;->f(IZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_1
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 92
    .line 93
    iget-object v12, v1, Lqe6;->n:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v12, "distinct_id"

    .line 103
    .line 104
    invoke-virtual {v11, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    if-eqz v13, :cond_2

    .line 108
    .line 109
    const-string v12, "device_id"

    .line 110
    .line 111
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const/4 v12, 0x0

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    const/4 v12, 0x0

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :catch_2
    move-exception v0

    .line 124
    const/4 v12, 0x0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :catch_3
    move-exception v0

    .line 128
    const/4 v12, 0x0

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catch_4
    move-exception v0

    .line 132
    const/4 v12, 0x0

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_2
    :goto_0
    new-instance v12, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v13, "context"

    .line 141
    .line 142
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v11, "token"

    .line 150
    .line 151
    move-object v13, v10

    .line 152
    check-cast v13, Lhhb;

    .line 153
    .line 154
    iget-object v13, v13, Lhhb;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v11, "mp_lib"

    .line 160
    .line 161
    const-string v13, "android"

    .line 162
    .line 163
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v11, "$lib_version"

    .line 167
    .line 168
    const-string v13, "8.7.0"

    .line 169
    .line 170
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    check-cast v10, Lhhb;

    .line 177
    .line 178
    iget-object v10, v10, Lhhb;->e:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_5

    .line 191
    .line 192
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lwx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v10, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v11, "Authorization"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v5, v1, Lqe6;->e:Lkq3;

    .line 215
    .line 216
    iget-object v6, v1, Lqe6;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    monitor-enter v14
    :try_end_0
    .catch Lqie; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    :try_start_1
    iget-object v11, v14, Lvx9;->u:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    :try_start_2
    monitor-exit v14

    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    move-object/from16 v16, v5

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move-object/from16 v20, v10

    .line 234
    .line 235
    move-object/from16 v22, v11

    .line 236
    .line 237
    move-object/from16 v19, v12

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v22}, Lkq3;->c(ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;[BLjavax/net/ssl/SSLSocketFactory;)Ljte;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v5, v5, Ljte;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, [B

    .line 246
    .line 247
    if-nez v5, :cond_3

    .line 248
    .line 249
    const-string v0, "Received non-successful HTTP status or null response from flags endpoint."

    .line 250
    .line 251
    invoke-static {v3, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lqie; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :cond_3
    :try_start_3
    new-instance v6, Ljava/lang/String;

    .line 259
    .line 260
    const-string v10, "UTF-8"

    .line 261
    .line 262
    invoke-direct {v6, v5, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lqie; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 268
    .line 269
    .line 270
    :try_start_4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_4

    .line 275
    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v3, v9}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lqie; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    goto :goto_1

    .line 297
    :catch_5
    move-exception v0

    .line 298
    move-object v12, v5

    .line 299
    goto :goto_4

    .line 300
    :catch_6
    move-exception v0

    .line 301
    move-object v12, v5

    .line 302
    goto :goto_7

    .line 303
    :catch_7
    move-exception v0

    .line 304
    move-object v12, v5

    .line 305
    goto :goto_8

    .line 306
    :catch_8
    move-exception v0

    .line 307
    move-object v12, v5

    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :catch_9
    move-exception v0

    .line 311
    move-object v12, v5

    .line 312
    goto :goto_2

    .line 313
    :catch_a
    move-exception v0

    .line 314
    move-object v12, v5

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    const/4 v11, 0x1

    .line 317
    :goto_1
    move-object v12, v5

    .line 318
    move-object v0, v9

    .line 319
    goto :goto_a

    .line 320
    :catch_b
    move-exception v0

    .line 321
    const/4 v12, 0x0

    .line 322
    goto :goto_2

    .line 323
    :catch_c
    move-exception v0

    .line 324
    const/4 v12, 0x0

    .line 325
    goto :goto_3

    .line 326
    :goto_2
    :try_start_5
    const-string v4, "Could not parse Mixpanel flags response"

    .line 327
    .line 328
    invoke-static {v3, v4, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catch_d
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :catch_e
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :catch_f
    move-exception v0

    .line 337
    goto :goto_7

    .line 338
    :catch_10
    move-exception v0

    .line 339
    goto :goto_8

    .line 340
    :catch_11
    move-exception v0

    .line 341
    goto :goto_9

    .line 342
    :goto_3
    new-instance v4, Ljava/lang/RuntimeException;

    .line 343
    .line 344
    const-string v5, "UTF-8 not supported on this platform?"

    .line 345
    .line 346
    invoke-direct {v4, v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v4
    :try_end_5
    .catch Lqie; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 352
    :try_start_7
    throw v0

    .line 353
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 354
    .line 355
    const-string v4, "Mixpanel token is missing or empty."

    .line 356
    .line 357
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
    :try_end_7
    .catch Lqie; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 361
    :goto_4
    const-string v4, "Unexpected error during flag fetch"

    .line 362
    .line 363
    invoke-static {v3, v4, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :goto_5
    move-object v0, v4

    .line 367
    const/4 v11, 0x0

    .line 368
    goto :goto_a

    .line 369
    :goto_6
    const-string v4, "Failed to construct request JSON"

    .line 370
    .line 371
    invoke-static {v3, v4, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :goto_7
    const-string v4, "Network error while fetching flags"

    .line 376
    .line 377
    invoke-static {v3, v4, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v5, "Flags endpoint URL is malformed: "

    .line 384
    .line 385
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v1, Lqe6;->c:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v3, v4, v0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :goto_9
    const-string v4, "Mixpanel service unavailable"

    .line 402
    .line 403
    invoke-static {v3, v4, v0}, Lyu0;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    sub-long/2addr v3, v7

    .line 416
    const-wide/32 v7, 0xf4240

    .line 417
    .line 418
    .line 419
    div-long/2addr v3, v7

    .line 420
    new-instance v7, Lpe6;

    .line 421
    .line 422
    invoke-direct {v7, v5, v6, v3, v4}, Lpe6;-><init>(JJ)V

    .line 423
    .line 424
    .line 425
    iput-object v7, v1, Lqe6;->o:Lpe6;

    .line 426
    .line 427
    invoke-virtual {v1, v2, v11, v12, v0}, Lqe6;->f(IZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_b
    return-void

    .line 431
    :pswitch_0
    iget-object v1, v0, Lu44;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ly44;

    .line 434
    .line 435
    iget v0, v0, Lu44;->c:I

    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v3, v1, Ly44;->e:Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v3, "Considered consent of id -> "

    .line 451
    .line 452
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, "LUCIQ-CR"

    .line 463
    .line 464
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ly44;->a()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_1
    iget-object v1, v0, Lu44;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Ly44;

    .line 474
    .line 475
    iget v0, v0, Lu44;->c:I

    .line 476
    .line 477
    iget-object v1, v1, Ly44;->e:Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_6

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "Watcher "

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, " added to crashes dir"

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "LUCIQ-CR"

    .line 518
    .line 519
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_6
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
