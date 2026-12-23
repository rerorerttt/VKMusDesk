.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkb7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lrb7;)V
    .locals 11

    .line 1
    iget v0, p0, Lo6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lr35;

    .line 12
    .line 13
    iget-object v0, p0, Lo6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lo6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Ljava/util/Date;

    .line 22
    .line 23
    iget-object p0, p0, Lo6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, p0

    .line 26
    check-cast v8, Ljava/util/Date;

    .line 27
    .line 28
    iget-object p0, v3, Lr35;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object p0, p1, Lrb7;->c:Ljb6;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Ljb6;->i:Leb6;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Leb6;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3, p0}, Lr35;->z(Leb6;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    :try_start_0
    iget-object p0, p1, Lrb7;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    move-object v4, v3

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    :goto_0
    :try_start_2
    const-string p1, "id"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Locf;->k(Lorg/json/JSONObject;)Lywa;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string p1, "name"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    iget-object p1, v3, Lr35;->t:Lp35;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p1, Lp35;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Ly35;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lrg6;->b(Ljava/lang/String;)Log6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p1, Log6;->c:Ljava/util/EnumSet;

    .line 113
    .line 114
    sget-object v0, Lbuf;->d:Lbuf;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/4 p1, 0x0

    .line 126
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-boolean p1, v3, Lr35;->v:Z

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iput-boolean v2, v3, Lr35;->v:Z

    .line 139
    .line 140
    invoke-virtual {v3}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const v0, 0x7f130212

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v9, 0x7f130211

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const v10, 0x7f130210

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-array v9, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p0, v9, v1

    .line 185
    .line 186
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 195
    .line 196
    invoke-virtual {v3}, Lbx6;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object v9, v8

    .line 212
    move-object v8, v7

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, v5

    .line 215
    move-object v5, v4

    .line 216
    move-object v4, v3

    .line 217
    new-instance v3, Lo35;

    .line 218
    .line 219
    invoke-direct/range {v3 .. v9}, Lo35;-><init>(Lr35;Ljava/lang/String;Lywa;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lmw3;

    .line 227
    .line 228
    invoke-direct {p1, v2, v4}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v10, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual/range {v3 .. v8}, Lr35;->w(Ljava/lang/String;Lywa;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_1
    move-exception v0

    .line 247
    move-object v4, v3

    .line 248
    move-object p0, v0

    .line 249
    :goto_2
    new-instance p1, Leb6;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p1}, Lr35;->z(Leb6;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-void

    .line 258
    :pswitch_0
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lm6;

    .line 261
    .line 262
    iget-object v1, p0, Lo6;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lob7;

    .line 265
    .line 266
    iget-object v2, p0, Lo6;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lkgf;

    .line 269
    .line 270
    iget-object p0, p0, Lo6;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lsj4;

    .line 273
    .line 274
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 275
    .line 276
    const-class v4, Lwf0;

    .line 277
    .line 278
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    :try_start_3
    invoke-static {v0, v1, p1, v2, p0}, Lwf0;->e(Lm6;Lob7;Lrb7;Lkgf;Lsj4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    invoke-static {v4, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    return-void

    .line 295
    :pswitch_1
    iget-object v0, p0, Lo6;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    iget-object v3, p0, Lo6;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Ljava/util/HashSet;

    .line 302
    .line 303
    iget-object v4, p0, Lo6;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Ljava/util/HashSet;

    .line 306
    .line 307
    iget-object p0, p0, Lo6;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljava/util/HashSet;

    .line 310
    .line 311
    iget-object p1, p1, Lrb7;->d:Lorg/json/JSONObject;

    .line 312
    .line 313
    if-nez p1, :cond_8

    .line 314
    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_8
    const-string v5, "data"

    .line 318
    .line 319
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-nez p1, :cond_9

    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :goto_5
    if-ge v1, v0, :cond_12

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    const-string v5, "permission"

    .line 344
    .line 345
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const-string v6, "status"

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v5}, Lmnh;->A(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_11

    .line 360
    .line 361
    invoke-static {v2}, Lmnh;->A(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_11

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 371
    .line 372
    invoke-static {v6, v2, v6}, Ln0;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    const v7, -0x4e0958db

    .line 381
    .line 382
    .line 383
    if-eq v6, v7, :cond_e

    .line 384
    .line 385
    const v7, 0x10b4f6bb

    .line 386
    .line 387
    .line 388
    if-eq v6, v7, :cond_d

    .line 389
    .line 390
    const v7, 0x21ddfc2e

    .line 391
    .line 392
    .line 393
    if-eq v6, v7, :cond_b

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_b
    const-string v6, "declined"

    .line 397
    .line 398
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_c

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_c
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_d
    const-string v6, "granted"

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_f

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_e
    const-string v6, "expired"

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_10

    .line 428
    .line 429
    :cond_f
    :goto_6
    const-string v5, "Unexpected status: "

    .line 430
    .line 431
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v5, "AccessTokenManager"

    .line 436
    .line 437
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_11
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_12
    :goto_8
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
