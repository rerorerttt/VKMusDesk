.class public final synthetic Lwii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly5c;
.implements Lzqe;
.implements Ln6c;
.implements Lohj;
.implements Los3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "LUCIQ-Core"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-static {v0, p0}, Lnp7;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    aget-object p0, p0, v1

    .line 23
    .line 24
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 0

    .line 1
    iget-object p0, p0, Lwii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    const/16 p2, 0x207

    .line 6
    .line 7
    iget-object p1, p1, Lb1i;->a:Ly0i;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ly0i;->i(I)Lcx7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p1, p1, Lcx7;->b:I

    .line 22
    .line 23
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lqv9;->a:Lqv9;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lmoi;->J()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f060139

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lb1i;->b:Lb1i;

    .line 56
    .line 57
    return-object p0
.end method

.method public e(Lb7i;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lwii;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lai/luciq/library/model/session/CoreSession;

    .line 7
    .line 8
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lnzi;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v4, "ib_is_users_page_enabled"

    .line 31
    .line 32
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move/from16 v24, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move/from16 v24, v3

    .line 40
    .line 41
    :goto_1
    sget-object v2, Lqci;->a:Lqci;

    .line 42
    .line 43
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lajf;->I(Landroid/content/Context;)Lin5;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v2, v4

    .line 56
    :goto_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v2, v2, Lin5;->d:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v3

    .line 62
    :goto_3
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v2, v5, :cond_5

    .line 65
    .line 66
    if-ne v2, v6, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v27, v3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move/from16 v27, v6

    .line 73
    .line 74
    :goto_5
    if-eqz v0, :cond_14

    .line 75
    .line 76
    const-string v2, "[]"

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    new-instance v4, Lai/luciq/library/model/session/SessionLocalEntity;

    .line 80
    .line 81
    invoke-interface {v1}, Lsef;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v24, :cond_6

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v8, "SDK Level "

    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move-object v7, v3

    .line 105
    :goto_6
    if-eqz v24, :cond_7

    .line 106
    .line 107
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object v8, v3

    .line 113
    :goto_7
    invoke-static {}, Ltc2;->k()Lrui;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-wide v9, v9, Lrui;->a:J

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    cmp-long v13, v9, v11

    .line 122
    .line 123
    if-nez v13, :cond_8

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    const-wide/16 v13, 0x3e8

    .line 131
    .line 132
    div-long/2addr v11, v13

    .line 133
    sub-long/2addr v11, v9

    .line 134
    :goto_8
    invoke-static {}, Ltc2;->k()Lrui;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-wide v9, v9, Lrui;->a:J

    .line 139
    .line 140
    if-eqz v24, :cond_9

    .line 141
    .line 142
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move-object v13, v3

    .line 148
    :goto_9
    if-eqz v24, :cond_a

    .line 149
    .line 150
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move-object v14, v3

    .line 156
    :goto_a
    invoke-static {v0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    :try_start_0
    invoke-static {}, Llw9;->a()Llw9;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Llw9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lokh;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_b

    .line 180
    :catch_0
    move-exception v0

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v6, "parsing user events got error: "

    .line 184
    .line 185
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v6, "LUCIQ-Core"

    .line 200
    .line 201
    invoke-static {v6, v3, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_b
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v6, Lat7;

    .line 214
    .line 215
    move-object/from16 v17, v0

    .line 216
    .line 217
    const/16 v0, 0x18

    .line 218
    .line 219
    invoke-direct {v6, v0}, Lat7;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v3, Lh87;->b:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lat7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v3, Lh87;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    new-instance v3, Lnjh;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v3, Lnjh;->b:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v3}, Lnjh;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_c

    .line 250
    :cond_b
    const-string v0, "{}"

    .line 251
    .line 252
    :goto_c
    invoke-static {}, Llw9;->a()Llw9;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v3, v3, Llw9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 257
    .line 258
    new-instance v6, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v19

    .line 276
    if-eqz v19, :cond_c

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    check-cast v19, Lokh;

    .line 283
    .line 284
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_c
    new-instance v6, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v19

    .line 301
    if-eqz v19, :cond_d

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    move-object/from16 v20, v0

    .line 308
    .line 309
    move-object/from16 v0, v19

    .line 310
    .line 311
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v20

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_d
    move-object/from16 v20, v0

    .line 320
    .line 321
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v6, Lat7;

    .line 334
    .line 335
    move-object/from16 v19, v0

    .line 336
    .line 337
    const/16 v0, 0x18

    .line 338
    .line 339
    invoke-direct {v6, v0}, Lat7;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v3, Lh87;->b:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v6, v0}, Lat7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v3, Lh87;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    new-instance v2, Lorg/json/JSONArray;

    .line 359
    .line 360
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_e
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :cond_f
    move-object/from16 v16, v17

    .line 392
    .line 393
    move-object/from16 v17, v20

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    invoke-static {}, Lmoi;->T()Z

    .line 397
    .line 398
    .line 399
    move-result v20

    .line 400
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Landroid/content/SharedPreferences;

    .line 413
    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_10
    const-string v6, "ib_is_first_session"

    .line 418
    .line 419
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    move/from16 v21, v6

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_11
    :goto_10
    move/from16 v21, v3

    .line 427
    .line 428
    :goto_11
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v22

    .line 432
    sget-object v0, Lozi;->a:Lozi;

    .line 433
    .line 434
    invoke-virtual {v0}, Lozi;->a()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v23

    .line 438
    const-string v0, "enabled"

    .line 439
    .line 440
    const-string v3, "PRODUCTION_USAGE_DETECTION"

    .line 441
    .line 442
    invoke-static {v3}, Lmoi;->W(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_13

    .line 447
    .line 448
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v6}, Lzm0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 461
    move-object/from16 v18, v1

    .line 462
    .line 463
    const-string v1, "store_url"

    .line 464
    .line 465
    if-eqz v6, :cond_12

    .line 466
    .line 467
    :try_start_2
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_12
    const-string v6, "other"

    .line 472
    .line 473
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    :goto_12
    new-instance v1, Lorg/json/JSONObject;

    .line 477
    .line 478
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lorg/json/JSONObject;

    .line 482
    .line 483
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v25, "BUG_REPORTING"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 487
    .line 488
    move-object/from16 v26, v2

    .line 489
    .line 490
    :try_start_3
    invoke-static/range {v25 .. v25}, Lmoi;->X(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    const-string v2, "bugs"

    .line 498
    .line 499
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    new-instance v2, Lorg/json/JSONObject;

    .line 503
    .line 504
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v6, "SURVEYS"

    .line 508
    .line 509
    invoke-static {v6}, Lmoi;->X(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    const-string v6, "surveys"

    .line 517
    .line 518
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    new-instance v2, Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v6, "FEATURE_REQUESTS"

    .line 527
    .line 528
    invoke-static {v6}, Lmoi;->X(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    const-string v6, "feature_requests"

    .line 536
    .line 537
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    new-instance v2, Lorg/json/JSONObject;

    .line 541
    .line 542
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lmoi;->Q()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    const-string v0, "apm"

    .line 553
    .line 554
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    const-string v0, "features"

    .line 558
    .line 559
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 566
    move-object/from16 v25, v0

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :catch_1
    move-object/from16 v18, v1

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :catch_2
    :goto_13
    const/16 v25, 0x0

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_13
    move-object/from16 v18, v1

    .line 576
    .line 577
    :catch_3
    :goto_14
    move-object/from16 v26, v2

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lai/luciq/library/model/session/CoreSession;->isStitchedSessionLead()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    move-object v6, v7

    .line 585
    move-object v7, v8

    .line 586
    move-wide/from16 v28, v11

    .line 587
    .line 588
    move-object v12, v13

    .line 589
    move-wide v10, v9

    .line 590
    move-wide/from16 v8, v28

    .line 591
    .line 592
    move-object v13, v14

    .line 593
    const-string v14, "19.7.0"

    .line 594
    .line 595
    move-object/from16 v18, v19

    .line 596
    .line 597
    move-object/from16 v19, v26

    .line 598
    .line 599
    move/from16 v26, v0

    .line 600
    .line 601
    invoke-direct/range {v4 .. v27}, Lai/luciq/library/model/session/SessionLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    invoke-virtual {v1, v4}, Lb7i;->b(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_14
    return-void
.end method

.method public n(Lujg;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Surveys"

    .line 2
    .line 3
    iget-object p0, p0, Lwii;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp6i;

    .line 6
    .line 7
    const-string v1, "GooglePlay in-app review task did not succeed, result: "

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lujg;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lpre;

    .line 20
    .line 21
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lq9j;

    .line 24
    .line 25
    iput-object p1, p0, Lq9j;->d:Lpre;

    .line 26
    .line 27
    const-string p0, "Google Play In-app review task succeeded"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lp6i;->v(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Couldn\'t get GooglePlay in-app review request result"

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v0}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrti;

    .line 4
    .line 5
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
