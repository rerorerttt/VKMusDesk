.class public final Lymi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lyai;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iget-object v3, v3, Ls0g;->k:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "sdk_version"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 41
    .line 42
    iget-object v3, v3, Ls0g;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "bundle_id"

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 50
    .line 51
    iget-object v3, v3, Ls0g;->o:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "carrier"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 59
    .line 60
    iget-object v3, v3, Ls0g;->s:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "density"

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 68
    .line 69
    iget-object v3, v3, Ls0g;->m:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "device"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 77
    .line 78
    iget-object v3, v3, Ls0g;->t:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "screen_size"

    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 86
    .line 87
    iget-object v3, v3, Ls0g;->l:Ljava/lang/String;

    .line 88
    .line 89
    const-string v4, "locale"

    .line 90
    .line 91
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 95
    .line 96
    iget-object v3, v3, Ls0g;->n:Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "os"

    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lyai;->g:Ls0g;

    .line 104
    .line 105
    iget v3, v3, Ls0g;->b0:I

    .line 106
    .line 107
    const/4 v4, -0x1

    .line 108
    if-le v3, v4, :cond_1

    .line 109
    .line 110
    const-string v4, "dv_performance_class"

    .line 111
    .line 112
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lyai;->c:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    const-string v6, "ai.luciq."

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v6, 0x2e

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const-string v4, ""

    .line 157
    .line 158
    :goto_1
    const-string v6, "module_affected"

    .line 159
    .line 160
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget-object v4, v1, Lyai;->g:Ls0g;

    .line 164
    .line 165
    iget-object v4, v4, Ls0g;->q:Ljava/lang/String;

    .line 166
    .line 167
    const-string v6, "app_version"

    .line 168
    .line 169
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v6, "user_uuid"

    .line 177
    .line 178
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lajf;->z()Lajf;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lrui;->b()Lrui;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v4, v4, Lrui;->s:Ljava/lang/String;

    .line 193
    .line 194
    const-string v6, "application_token"

    .line 195
    .line 196
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v4, "user_attributes"

    .line 200
    .line 201
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lyai;->b:Ljava/lang/String;

    .line 215
    .line 216
    const-string v7, "name"

    .line 217
    .line 218
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v7, v1, Lyai;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v7, ":"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v8, v1, Lyai;->i:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v8, "exception"

    .line 246
    .line 247
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    iget-object v6, v1, Lyai;->i:Ljava/lang/String;

    .line 251
    .line 252
    const-string v8, "message"

    .line 253
    .line 254
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v8, v1, Lyai;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v7, v1, Lyai;->f:I

    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v7, "location"

    .line 280
    .line 281
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    iget-object v6, v1, Lyai;->j:Ljava/lang/String;

    .line 285
    .line 286
    const-string v7, "stackTrace"

    .line 287
    .line 288
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v6, "error"

    .line 292
    .line 293
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    const-string v4, "error_details"

    .line 297
    .line 298
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lajf;->z()Lajf;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lajf;->M()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "uuid"

    .line 313
    .line 314
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    new-instance v3, Lorg/json/JSONArray;

    .line 318
    .line 319
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_2
    iget-object v4, v1, Lyai;->h:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-ge v5, v4, :cond_4

    .line 329
    .line 330
    new-instance v4, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lyai;->h:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lxmi;

    .line 342
    .line 343
    iget-wide v7, v6, Lxmi;->a:J

    .line 344
    .line 345
    const-string v9, "reported_at"

    .line 346
    .line 347
    invoke-virtual {v4, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 351
    .line 352
    if-eqz v7, :cond_3

    .line 353
    .line 354
    iget-boolean v7, v7, Ls0g;->d:Z

    .line 355
    .line 356
    const-string v8, "wifi_state"

    .line 357
    .line 358
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 362
    .line 363
    iget-object v7, v7, Ls0g;->L:Ljava/lang/String;

    .line 364
    .line 365
    const-string v8, "app_status"

    .line 366
    .line 367
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 371
    .line 372
    iget v7, v7, Ls0g;->c:I

    .line 373
    .line 374
    const-string v8, "battery_level"

    .line 375
    .line 376
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 380
    .line 381
    iget-object v7, v7, Ls0g;->r:Ljava/lang/String;

    .line 382
    .line 383
    const-string v8, "battery_state"

    .line 384
    .line 385
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 389
    .line 390
    iget-object v7, v7, Ls0g;->v:Ljava/lang/String;

    .line 391
    .line 392
    const-string v8, "current_view"

    .line 393
    .line 394
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 398
    .line 399
    iget-wide v7, v7, Ls0g;->a:J

    .line 400
    .line 401
    const-string v9, "duration"

    .line 402
    .line 403
    invoke-virtual {v4, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 407
    .line 408
    iget-wide v7, v7, Ls0g;->g:J

    .line 409
    .line 410
    const-string v9, "memory_total"

    .line 411
    .line 412
    invoke-virtual {v4, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 416
    .line 417
    iget-wide v7, v7, Ls0g;->e:J

    .line 418
    .line 419
    const-string v9, "memory_used"

    .line 420
    .line 421
    invoke-virtual {v4, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 425
    .line 426
    iget-object v7, v7, Ls0g;->u:Ljava/lang/String;

    .line 427
    .line 428
    const-string v8, "orientation"

    .line 429
    .line 430
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    iget-object v7, v6, Lxmi;->c:Ls0g;

    .line 434
    .line 435
    iget-wide v7, v7, Ls0g;->j:J

    .line 436
    .line 437
    const-string v9, "storage_total"

    .line 438
    .line 439
    invoke-virtual {v4, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    iget-object v6, v6, Lxmi;->c:Ls0g;

    .line 443
    .line 444
    iget-wide v6, v6, Ls0g;->h:J

    .line 445
    .line 446
    const-string v8, "storage_used"

    .line 447
    .line 448
    invoke-virtual {v4, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 452
    .line 453
    .line 454
    add-int/lit8 v5, v5, 0x1

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_4
    const-string v1, "occurrences"

    .line 459
    .line 460
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_0

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_6
    return-object v0
.end method
