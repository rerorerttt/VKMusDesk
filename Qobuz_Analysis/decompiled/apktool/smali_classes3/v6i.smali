.class public final Lv6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lv6i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lv6i;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lv6i;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lv6i;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv6i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzeg;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv6i;->b:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lv6i;->c:Z

    .line 8
    .line 9
    const-string v2, "survey insertion failed due to "

    .line 10
    .line 11
    const-string v3, "survey id: "

    .line 12
    .line 13
    const-class v4, Lmoi;

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lyk4;->c()Ls38;

    .line 21
    .line 22
    .line 23
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {v5}, Ls38;->o()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v7, "survey_id"

    .line 33
    .line 34
    iget-wide v8, v0, Lzeg;->a:J

    .line 35
    .line 36
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    const-string v7, "survey_type"

    .line 44
    .line 45
    iget v8, v0, Lzeg;->c:I

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    const-string v7, "in_app_rating"

    .line 55
    .line 56
    iget-boolean v8, v0, Lzeg;->j:Z

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    const-string v7, "survey_title"

    .line 66
    .line 67
    iget-object v8, v0, Lzeg;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lzeg;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    const-string v8, "survey_token"

    .line 77
    .line 78
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_0
    :goto_0
    const-string v7, "conditions_operator"

    .line 89
    .line 90
    invoke-virtual {v0}, Lzeg;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "answered"

    .line 98
    .line 99
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 100
    .line 101
    iget-boolean v8, v8, Lnbj;->e:Z

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "dismissed_at"

    .line 111
    .line 112
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 113
    .line 114
    iget-wide v8, v8, Lnbj;->f:J

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    const-string v7, "shown_at"

    .line 124
    .line 125
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 126
    .line 127
    iget-wide v8, v8, Lnbj;->g:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    const-string v7, "isCancelled"

    .line 137
    .line 138
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 139
    .line 140
    iget-boolean v8, v8, Lnbj;->h:Z

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    const-string v7, "attemptCount"

    .line 150
    .line 151
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 152
    .line 153
    iget v8, v8, Lnbj;->i:I

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    const-string v7, "eventIndex"

    .line 163
    .line 164
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 165
    .line 166
    iget v8, v8, Lnbj;->j:I

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    const-string v7, "shouldShowAgain"

    .line 176
    .line 177
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 178
    .line 179
    iget-boolean v8, v8, Lnbj;->m:Z

    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    const-string v7, "paused"

    .line 189
    .line 190
    iget-boolean v8, v0, Lzeg;->g:Z

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    const-string v7, "sessionCounter"

    .line 200
    .line 201
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 202
    .line 203
    iget v8, v8, Lnbj;->l:I

    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    const-string v7, "questions"

    .line 213
    .line 214
    iget-object v8, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v8}, Lt7j;->f(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v7, "thanks_list"

    .line 228
    .line 229
    iget-object v8, v0, Lzeg;->h:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v8}, Lp9j;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v7, "targetAudiences"

    .line 243
    .line 244
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 245
    .line 246
    invoke-virtual {v8}, Lnbj;->s()Lo9j;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Lo9j;->o()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v8}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v7, "customAttributes"

    .line 266
    .line 267
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 268
    .line 269
    invoke-virtual {v8}, Lnbj;->s()Lo9j;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Lo9j;->k()Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v8}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v7, "userEvents"

    .line 289
    .line 290
    invoke-virtual {v0}, Lzeg;->m()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v8}, Lavi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v7, "surveyState"

    .line 306
    .line 307
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 308
    .line 309
    iget v8, v8, Lnbj;->n:I

    .line 310
    .line 311
    invoke-static {v8}, Lm5;->u(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v7, "surveyTargeting"

    .line 319
    .line 320
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 321
    .line 322
    iget-object v8, v8, Lnbj;->c:Lo9j;

    .line 323
    .line 324
    invoke-virtual {v8}, Lo9j;->i()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v7, "surveyTriggerEvent"

    .line 332
    .line 333
    iget-object v8, v0, Lzeg;->f:Lnbj;

    .line 334
    .line 335
    iget-object v8, v8, Lnbj;->c:Lo9j;

    .line 336
    .line 337
    iget-object v8, v8, Lo9j;->e:Lqaj;

    .line 338
    .line 339
    invoke-virtual {v8}, Lqaj;->b()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v7, "isLocalized"

    .line 347
    .line 348
    iget-object v8, v0, Lzeg;->i:Lnoi;

    .line 349
    .line 350
    iget-boolean v8, v8, Lnoi;->a:Z

    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    const-string v7, "supportedLocales"

    .line 360
    .line 361
    new-instance v8, Lorg/json/JSONArray;

    .line 362
    .line 363
    iget-object v9, v0, Lzeg;->i:Lnoi;

    .line 364
    .line 365
    invoke-virtual {v9}, Lnoi;->h()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v0, Lzeg;->i:Lnoi;

    .line 380
    .line 381
    if-eqz v7, :cond_1

    .line 382
    .line 383
    iget-object v7, v7, Lnoi;->c:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v7, :cond_1

    .line 386
    .line 387
    const-string v8, "currentLocale"

    .line 388
    .line 389
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_1
    const-string v7, "surveys_table"

    .line 393
    .line 394
    invoke-virtual {v5, v7, v6}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    const-wide/16 v8, -0x1

    .line 399
    .line 400
    cmp-long v6, v6, v8

    .line 401
    .line 402
    if-nez v6, :cond_3

    .line 403
    .line 404
    if-eqz v1, :cond_2

    .line 405
    .line 406
    invoke-static {v5, v0}, Lmoi;->i(Ls38;Lzeg;)V

    .line 407
    .line 408
    .line 409
    :cond_2
    if-eqz p0, :cond_3

    .line 410
    .line 411
    invoke-static {v5, v0}, Lmoi;->c(Ls38;Lzeg;)V

    .line 412
    .line 413
    .line 414
    :cond_3
    invoke-virtual {v5}, Ls38;->e0()V

    .line 415
    .line 416
    .line 417
    const-string p0, "LUCIQ-Surveys"

    .line 418
    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-wide v6, v0, Lzeg;->a:J

    .line 425
    .line 426
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, " has been updated"

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    .line 440
    .line 441
    :try_start_2
    invoke-virtual {v5}, Ls38;->v()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 445
    .line 446
    .line 447
    monitor-exit v4

    .line 448
    return-void

    .line 449
    :catchall_1
    move-exception p0

    .line 450
    goto :goto_3

    .line 451
    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v1, "LUCIQ-Surveys"

    .line 468
    .line 469
    invoke-static {v0, v1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 470
    .line 471
    .line 472
    :try_start_4
    invoke-virtual {v5}, Ls38;->v()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ls38;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 476
    .line 477
    .line 478
    monitor-exit v4

    .line 479
    return-void

    .line 480
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Ls38;->v()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ls38;->s()V

    .line 484
    .line 485
    .line 486
    throw p0

    .line 487
    :goto_3
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 488
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lv6i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv6i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrdi;

    .line 9
    .line 10
    iget-boolean v1, p0, Lv6i;->b:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lv6i;->c:Z

    .line 13
    .line 14
    const-string v2, "announcement insertion failed due to "

    .line 15
    .line 16
    const-string v3, "Announcement with id: "

    .line 17
    .line 18
    const-class v4, Lyu0;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lyk4;->c()Ls38;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {v5}, Ls38;->o()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lyu0;->h(Lrdi;)Landroid/content/ContentValues;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "announcement_table"

    .line 37
    .line 38
    invoke-virtual {v5, v7, v6}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide/16 v8, -0x1

    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v5, v0}, Lyu0;->k(Ls38;Lrdi;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-static {v5, v0}, Lyu0;->s(Ls38;Lrdi;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v5}, Ls38;->e0()V

    .line 66
    .line 67
    .line 68
    const-string p0, "LUCIQ-Surveys"

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Lrdi;->a:J

    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " has been added to DB"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v5}, Ls38;->v()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    monitor-exit v4

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "LUCIQ-Surveys"

    .line 119
    .line 120
    invoke-static {v0, v1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v5}, Ls38;->v()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ls38;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    .line 129
    monitor-exit v4

    .line 130
    :goto_2
    return-void

    .line 131
    :goto_3
    :try_start_5
    invoke-virtual {v5}, Ls38;->v()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ls38;->s()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :goto_4
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 139
    throw p0

    .line 140
    :pswitch_0
    invoke-direct {p0}, Lv6i;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
