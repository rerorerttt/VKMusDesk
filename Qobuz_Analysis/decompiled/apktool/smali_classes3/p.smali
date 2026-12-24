.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lp;->a:I

    iput-object p2, p0, Lp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcz6;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lp;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Luf3;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 13
    const/4 p2, 0x1

    iput p2, p0, Lp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljte;

    .line 17
    .line 18
    iget-object p0, p0, Ljte;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lly4;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lf5;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {p0, v0}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ludi;

    .line 38
    .line 39
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lerh;

    .line 42
    .line 43
    iget-object v0, v0, Ludi;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lix4;

    .line 46
    .line 47
    iget-object v0, v0, Lix4;->i:Lbrh;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lbrh;->c(Lerh;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyv4;

    .line 56
    .line 57
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lyv4;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lzv4;

    .line 81
    .line 82
    iget-object v1, v1, Luv4;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lhyf;

    .line 85
    .line 86
    iget-object v2, v1, Lhyf;->c:Lbx6;

    .line 87
    .line 88
    invoke-virtual {v2}, Lbx6;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget v1, v1, Lhyf;->a:I

    .line 95
    .line 96
    invoke-static {v1, v2, p0}, Lqt8;->n(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_2
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/view/View;

    .line 104
    .line 105
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-static {v0, p0}, Lcz6;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 116
    .line 117
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-static {v0, p0}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper$open$2;->b(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lss4;

    .line 128
    .line 129
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lcr4;

    .line 132
    .line 133
    iget-object v0, v0, Lss4;->e:Lz2g;

    .line 134
    .line 135
    const-string v1, "com.google.firebase.appcheck.TOKEN_TYPE"

    .line 136
    .line 137
    const-string v5, "com.google.firebase.appcheck.APP_CHECK_TOKEN"

    .line 138
    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_2
    iget-object v0, v0, Lz2g;->a:Los8;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Los8;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/content/SharedPreferences;

    .line 151
    .line 152
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v4, "token"

    .line 162
    .line 163
    iget-object v6, p0, Lcr4;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v4, "receivedAt"

    .line 169
    .line 170
    iget-wide v6, p0, Lcr4;->b:J

    .line 171
    .line 172
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v4, "expiresIn"

    .line 176
    .line 177
    iget-wide v6, p0, Lcr4;->c:J

    .line 178
    .line 179
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception p0

    .line 188
    const-string v3, "cr4"

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v6, "Could not serialize token: "

    .line 193
    .line 194
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "DEFAULT_APP_CHECK_TOKEN"

    .line 216
    .line 217
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v0}, Los8;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/content/SharedPreferences;

    .line 230
    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object p0, p0, Lcr4;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v0, v5, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string v0, "UNKNOWN_APP_CHECK_TOKEN"

    .line 242
    .line 243
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-void

    .line 251
    :pswitch_5
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lis4;

    .line 254
    .line 255
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lcw6;

    .line 258
    .line 259
    iget-object v1, v0, Lis4;->d:Ljs4;

    .line 260
    .line 261
    iget v2, v1, Ljs4;->o:I

    .line 262
    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    iget-boolean v2, v0, Lis4;->c:Z

    .line 266
    .line 267
    if-eqz v2, :cond_4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    iget-object v2, v1, Ljs4;->s:Landroid/os/Looper;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lis4;->a:Lzk5;

    .line 276
    .line 277
    invoke-virtual {v1, v2, v4, p0, v3}, Ljs4;->a(Landroid/os/Looper;Lzk5;Lcw6;Z)Lwk5;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v0, Lis4;->b:Lwk5;

    .line 282
    .line 283
    iget-object p0, v1, Ljs4;->m:Ljava/util/Set;

    .line 284
    .line 285
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_4
    return-void

    .line 289
    :pswitch_6
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lxm4;

    .line 292
    .line 293
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Landroid/view/View;

    .line 296
    .line 297
    iget-boolean v1, v0, Lxm4;->a:Z

    .line 298
    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Lxm4;->i(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    return-void

    .line 305
    :pswitch_7
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lh54;

    .line 308
    .line 309
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ltif;

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Lh54;->a(Ltif;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_8
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lwmi;

    .line 320
    .line 321
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Laq3;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lwmi;->G(Laq3;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_9
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 332
    .line 333
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lzp3;

    .line 336
    .line 337
    invoke-interface {p0}, Lzp3;->run()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_a
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Landroid/os/Bundle;

    .line 352
    .line 353
    const-class v1, Lgd3;

    .line 354
    .line 355
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_7

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    :try_start_2
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Lig0;

    .line 369
    .line 370
    invoke-direct {v4, v3, v2}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, p0, v0}, Lig0;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :catchall_0
    move-exception p0

    .line 378
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    return-void

    .line 382
    :pswitch_b
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Landroid/content/Context;

    .line 385
    .line 386
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v0, p0}, Lai/luciq/chat/ChatPlugin;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_c
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lmd1;

    .line 397
    .line 398
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lai/luciq/library/util/BitmapUtils$OnBitmapReady;

    .line 401
    .line 402
    invoke-static {v0, p0}, Lzf0;->H(Lmd1;Lai/luciq/library/util/BitmapUtils$OnBitmapReady;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_d
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ldx1;

    .line 409
    .line 410
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 411
    .line 412
    iget v1, v0, Ldx1;->b:I

    .line 413
    .line 414
    sub-int/2addr v1, v4

    .line 415
    iput v1, v0, Ldx1;->b:I

    .line 416
    .line 417
    if-nez v1, :cond_8

    .line 418
    .line 419
    invoke-virtual {v0, p0}, Ldx1;->B(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    return-void

    .line 423
    :pswitch_e
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ldx1;

    .line 426
    .line 427
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lq46;

    .line 430
    .line 431
    iget-object v1, v0, Ldx1;->g:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lq46;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    iput-object p0, v0, Ldx1;->g:Ljava/lang/Object;

    .line 438
    .line 439
    new-instance v1, Lp;

    .line 440
    .line 441
    const/16 v2, 0xf

    .line 442
    .line 443
    invoke-direct {v1, v2, v0, p0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object p0, v0, Ldx1;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lchg;

    .line 449
    .line 450
    iget-object v0, p0, Lchg;->a:Landroid/os/Handler;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_9

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_9
    invoke-virtual {p0, v1}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 468
    .line 469
    .line 470
    :goto_6
    return-void

    .line 471
    :pswitch_f
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lck1;

    .line 474
    .line 475
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 478
    .line 479
    iget-object v1, v0, Lck1;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lbk1;

    .line 482
    .line 483
    if-nez v1, :cond_a

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_a
    iget-object v0, v0, Lck1;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lt8i;

    .line 489
    .line 490
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lkk1;

    .line 493
    .line 494
    iget-object v0, v0, Lkk1;->i:Lu9h;

    .line 495
    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    iget-object v1, v0, Lu9h;->j:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 501
    .line 502
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_b
    iput-object p0, v0, Lu9h;->j:Ljava/lang/Object;

    .line 510
    .line 511
    iget-object v1, v0, Lu9h;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Landroid/content/Context;

    .line 514
    .line 515
    iget-object v3, v0, Lu9h;->k:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lsf1;

    .line 518
    .line 519
    invoke-virtual {v0}, Lu9h;->l()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget-object v5, Lzf1;->e:Lxee;

    .line 524
    .line 525
    new-instance v5, Landroid/content/IntentFilter;

    .line 526
    .line 527
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 528
    .line 529
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v1, v2, v3, p0, v4}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {v0, p0}, Lu9h;->m(Lzf1;)V

    .line 541
    .line 542
    .line 543
    :cond_c
    :goto_7
    return-void

    .line 544
    :pswitch_10
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lck1;

    .line 547
    .line 548
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Landroid/media/AudioRouting;

    .line 551
    .line 552
    invoke-static {v0, p0}, Lck1;->b(Lck1;Landroid/media/AudioRouting;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_11
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lnzi;

    .line 559
    .line 560
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Lsc3;

    .line 563
    .line 564
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lmj1;

    .line 567
    .line 568
    sget v1, Lhnh;->a:I

    .line 569
    .line 570
    invoke-interface {v0, p0}, Lmj1;->y(Lsc3;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_12
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lnzi;

    .line 577
    .line 578
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lrj1;

    .line 581
    .line 582
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lmj1;

    .line 585
    .line 586
    sget v1, Lhnh;->a:I

    .line 587
    .line 588
    invoke-interface {v0, p0}, Lmj1;->d(Lrj1;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_13
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 595
    .line 596
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Ltwg;

    .line 599
    .line 600
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lw8h;

    .line 601
    .line 602
    invoke-virtual {p0}, Le47;->g()Ln47;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    check-cast p0, Lwwg;

    .line 607
    .line 608
    sget-object v1, Ljn0;->e:Ljn0;

    .line 609
    .line 610
    invoke-virtual {v0, p0, v1}, Lw8h;->c(Lwwg;Ljn0;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_14
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Ljava/lang/Integer;

    .line 617
    .line 618
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Ljava/util/List;

    .line 621
    .line 622
    sget-object v2, Lhg0;->a:Ljava/util/HashSet;

    .line 623
    .line 624
    invoke-static {v2, v0}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_e

    .line 629
    .line 630
    sget-object v2, Lhg0;->b:Ljava/util/HashSet;

    .line 631
    .line 632
    invoke-static {v2, v0}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_e

    .line 637
    .line 638
    sget v0, Lhg0;->e:I

    .line 639
    .line 640
    if-lt v0, v1, :cond_d

    .line 641
    .line 642
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 647
    .line 648
    .line 649
    sput v3, Lhg0;->e:I

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_d
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v0, v3, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 657
    .line 658
    .line 659
    sget p0, Lhg0;->e:I

    .line 660
    .line 661
    add-int/2addr p0, v4

    .line 662
    sput p0, Lhg0;->e:I

    .line 663
    .line 664
    :cond_e
    :goto_8
    return-void

    .line 665
    :pswitch_15
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lm6;

    .line 668
    .line 669
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lkgf;

    .line 672
    .line 673
    const-class v1, Lwf0;

    .line 674
    .line 675
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 676
    .line 677
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_f

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_f
    :try_start_3
    invoke-static {v0, p0}, Lxf0;->A(Lm6;Lkgf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :catchall_1
    move-exception p0

    .line 689
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :goto_9
    return-void

    .line 693
    :pswitch_16
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lm6;

    .line 696
    .line 697
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Lpf0;

    .line 700
    .line 701
    const-class v2, Lwf0;

    .line 702
    .line 703
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 704
    .line 705
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_10

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_10
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v2, Lwf0;->a:Lqf0;

    .line 716
    .line 717
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 718
    :try_start_5
    invoke-virtual {v2, v0}, Lqf0;->d(Lm6;)Lkgf;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_11

    .line 723
    .line 724
    invoke-virtual {v0, p0}, Lkgf;->a(Lpf0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 725
    .line 726
    .line 727
    goto :goto_a

    .line 728
    :catchall_2
    move-exception p0

    .line 729
    goto :goto_b

    .line 730
    :cond_11
    :goto_a
    :try_start_6
    monitor-exit v2

    .line 731
    sget-object p0, Lig0;->c:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {}, Lif7;->q()I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    const/4 v0, 0x2

    .line 738
    if-eq p0, v0, :cond_12

    .line 739
    .line 740
    sget-object p0, Lwf0;->a:Lqf0;

    .line 741
    .line 742
    invoke-virtual {p0}, Lqf0;->c()I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    const/16 v0, 0x64

    .line 747
    .line 748
    if-le p0, v0, :cond_12

    .line 749
    .line 750
    invoke-static {v1}, Lwf0;->d(I)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_12
    sget-object p0, Lwf0;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 755
    .line 756
    if-nez p0, :cond_13

    .line 757
    .line 758
    sget-object p0, Lwf0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 759
    .line 760
    sget-object v0, Lwf0;->d:Lkc;

    .line 761
    .line 762
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 763
    .line 764
    const-wide/16 v2, 0xf

    .line 765
    .line 766
    invoke-interface {p0, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    sput-object p0, Lwf0;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :goto_b
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 774
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 775
    :catchall_3
    move-exception p0

    .line 776
    const-class v0, Lwf0;

    .line 777
    .line 778
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    :cond_13
    :goto_c
    return-void

    .line 782
    :pswitch_17
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lrb0;

    .line 785
    .line 786
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Ljava/lang/Runnable;

    .line 789
    .line 790
    :try_start_9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lrb0;->b()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :catchall_4
    move-exception p0

    .line 798
    invoke-virtual {v0}, Lrb0;->b()V

    .line 799
    .line 800
    .line 801
    throw p0

    .line 802
    :pswitch_18
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lai/luciq/chat/annotation/AnnotationView;

    .line 805
    .line 806
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Ltwi;

    .line 809
    .line 810
    invoke-static {v0, p0}, Lai/luciq/chat/annotation/AnnotationView;->a(Lai/luciq/chat/annotation/AnnotationView;Ltwi;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_19
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lxw;

    .line 817
    .line 818
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Landroid/util/LongSparseArray;

    .line 821
    .line 822
    invoke-static {v0, p0}, Ltw;->a(Lxw;Landroid/util/LongSparseArray;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_1a
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Luf3;

    .line 829
    .line 830
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lzq7;

    .line 833
    .line 834
    invoke-virtual {v0, p0}, Luf3;->r(Lzq7;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1b
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Luf3;

    .line 841
    .line 842
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 845
    .line 846
    invoke-virtual {v0, p0}, Luf3;->u(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_1c
    iget-object v0, p0, Lp;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Ljava/lang/String;

    .line 853
    .line 854
    iget-object p0, p0, Lp;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Lu;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    const-string v2, "[Monitoring] Data store is starting a new span "

    .line 867
    .line 868
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const/16 v2, 0x2e

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string v2, "LUCIQ-SR"

    .line 884
    .line 885
    invoke-static {v1, v2, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 886
    .line 887
    .line 888
    iget-object v1, p0, Lu;->c:Lvt7;

    .line 889
    .line 890
    iput-object v0, v1, Lvt7;->a:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v1}, Lvt7;->a()Lmhj;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iput-object v0, p0, Lu;->d:Lmhj;

    .line 897
    .line 898
    new-instance p0, Ls64;

    .line 899
    .line 900
    new-instance v1, Lgfj;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-direct {p0, v3, v1}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Ljbi;

    .line 909
    .line 910
    invoke-direct {v1, v4}, Ljbi;-><init>(I)V

    .line 911
    .line 912
    .line 913
    if-eqz v0, :cond_14

    .line 914
    .line 915
    new-instance v2, Lq6e;

    .line 916
    .line 917
    const/4 v3, 0x3

    .line 918
    invoke-direct {v2, v3, v1, p0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v0}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    :cond_14
    return-void

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
