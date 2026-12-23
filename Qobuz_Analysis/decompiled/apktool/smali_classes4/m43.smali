.class public final synthetic Lm43;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lm43;->a:I

    .line 4
    .line 5
    sget-object v5, Lwmi;->k:Lr64;

    .line 6
    .line 7
    const-string v7, "isBlockingThread()Z"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lr64;

    .line 12
    .line 13
    const-string v6, "isBlockingThread"

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 20
    iput p7, p0, Lm43;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xe

    iput v0, p0, Lm43;->a:I

    const-string v7, "create()Lcom/qobuz/android/media/player/common/local/LocalPlayer;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 24
    const-class v4, Lbo9;

    const-string v6, "create"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk75;)V
    .locals 8

    const/16 v0, 0x16

    iput v0, p0, Lm43;->a:I

    const-string v7, "onStartTransferClick()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 23
    const-class v4, Lk75;

    const-string v6, "onStartTransferClick"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvt4;)V
    .locals 8

    const/16 v0, 0x14

    iput v0, p0, Lm43;->a:I

    const-string v7, "createSecretKey()Ljavax/crypto/SecretKey;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 22
    const-class v4, Lvt4;

    const-string v6, "createSecretKey"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzq3;)V
    .locals 8

    const/16 v0, 0xc

    iput v0, p0, Lm43;->a:I

    const-string v7, "resolveCellularConnectivity()Lcom/qobuz/android/common/core/connectivity/Connectivity;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 21
    const-class v4, Lzq3;

    const-string v6, "resolveCellularConnectivity"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm43;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmo5;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Lqyh;

    .line 26
    .line 27
    invoke-direct {v4, v0, v5, v3}, Lqyh;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v5, v5, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_0
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lmo5;

    .line 37
    .line 38
    iget-object v0, v0, Lmo5;->b0:Lvhb;

    .line 39
    .line 40
    const-string v1, "buttonName"

    .line 41
    .line 42
    const-string v2, "buttonLocation"

    .line 43
    .line 44
    const-string v3, "Update Birthdate"

    .line 45
    .line 46
    const-string v5, "Settings"

    .line 47
    .line 48
    invoke-static {v1, v3, v2, v5}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lmrg;->a:Lkrg;

    .line 56
    .line 57
    const-string v3, "Tracking event Click with properties "

    .line 58
    .line 59
    invoke-static {v3, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 69
    .line 70
    const-string v2, "Click"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_1
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lmo5;

    .line 79
    .line 80
    iget-object v0, v0, Lmo5;->B0:Lqvb;

    .line 81
    .line 82
    invoke-interface {v0}, Lqvb;->r3()V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_2
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lk75;

    .line 89
    .line 90
    check-cast v0, Ll75;

    .line 91
    .line 92
    iget-object v1, v0, Ll75;->a:Lqvb;

    .line 93
    .line 94
    invoke-interface {v1}, Lxif;->l2()Lqsb;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ll75;->n3(Lqsb;)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_3
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lk75;

    .line 105
    .line 106
    check-cast v0, Ll75;

    .line 107
    .line 108
    iget-object v1, v0, Ll75;->a:Lqvb;

    .line 109
    .line 110
    invoke-interface {v1}, Lot7;->g3()Lqsb;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ll75;->n3(Lqsb;)V

    .line 115
    .line 116
    .line 117
    return-object v6

    .line 118
    :pswitch_4
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lk75;

    .line 121
    .line 122
    check-cast v0, Ll75;

    .line 123
    .line 124
    invoke-virtual {v0}, Ll75;->f()V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :pswitch_5
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lk75;

    .line 131
    .line 132
    check-cast v0, Ll75;

    .line 133
    .line 134
    invoke-virtual {v0}, Ll75;->f()V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :pswitch_6
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lk75;

    .line 141
    .line 142
    check-cast v0, Ll75;

    .line 143
    .line 144
    iget-object v1, v0, Ll75;->c:Lvj6;

    .line 145
    .line 146
    iget-object v1, v1, Lvj6;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lvhb;

    .line 149
    .line 150
    sget-object v2, Lvy2;->f:Lvy2;

    .line 151
    .line 152
    invoke-static {v2, v5}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lvhb;->g(Lh3h;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Ll75;->a:Lqvb;

    .line 160
    .line 161
    invoke-interface {v1}, Lxif;->X2()Lqsb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ll75;->n3(Lqsb;)V

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_7
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ldlg;

    .line 172
    .line 173
    invoke-interface {v0}, Ldlg;->Q()Lclg;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_8
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Lvt4;

    .line 182
    .line 183
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v2, 0x1c

    .line 186
    .line 187
    if-lt v0, v2, :cond_0

    .line 188
    .line 189
    iget-object v0, v1, Lvt4;->a:Landroid/app/Application;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v2, "android.hardware.strongbox_keystore"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v1, v3}, Lvt4;->c(Z)Ljavax/crypto/SecretKey;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    sget-object v2, Lmrg;->a:Lkrg;

    .line 210
    .line 211
    const-string v3, "StrongBox key generation failed, falling back to TEE"

    .line 212
    .line 213
    new-array v5, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2, v0, v3, v5}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lvt4;->c(Z)Ljavax/crypto/SecretKey;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {v1, v4}, Lvt4;->c(Z)Ljavax/crypto/SecretKey;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_0
    return-object v0

    .line 228
    :pswitch_9
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ltm4;

    .line 231
    .line 232
    check-cast v0, Leo4;

    .line 233
    .line 234
    iget-object v0, v0, Leo4;->C0:Lqvb;

    .line 235
    .line 236
    invoke-interface {v0}, Lxif;->i3()Lqsb;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :pswitch_a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ltm4;

    .line 247
    .line 248
    check-cast v0, Leo4;

    .line 249
    .line 250
    iget-object v0, v0, Leo4;->C0:Lqvb;

    .line 251
    .line 252
    invoke-interface {v0}, Lxif;->O2()Lqsb;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    :pswitch_b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ltm4;

    .line 263
    .line 264
    check-cast v0, Leo4;

    .line 265
    .line 266
    iget-object v0, v0, Leo4;->C0:Lqvb;

    .line 267
    .line 268
    invoke-interface {v0}, Lqvb;->r3()V

    .line 269
    .line 270
    .line 271
    return-object v6

    .line 272
    :pswitch_c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lr64;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v1, "Firebase Blocking Thread #"

    .line 291
    .line 292
    invoke-static {v0, v1, v4}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_d
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, La44;

    .line 304
    .line 305
    iget-object v0, v0, La44;->Y:Lqvb;

    .line 306
    .line 307
    invoke-interface {v0}, Lqvb;->r3()V

    .line 308
    .line 309
    .line 310
    return-object v6

    .line 311
    :pswitch_e
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lbo9;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbo9;->a()Ljo9;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_f
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lss3;

    .line 323
    .line 324
    iget-object v0, v0, Lss3;->Z:Lqvb;

    .line 325
    .line 326
    invoke-interface {v0}, Lqvb;->r3()V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :pswitch_10
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lzq3;

    .line 333
    .line 334
    invoke-static {v0}, Lzq3;->a(Lzq3;)Luq3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_11
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lzq3;

    .line 342
    .line 343
    invoke-static {v0}, Lzq3;->a(Lzq3;)Luq3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_12
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lub3;

    .line 351
    .line 352
    iget-object v1, v0, Lub3;->b:Lizi;

    .line 353
    .line 354
    iget-object v1, v1, Lizi;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lvhb;

    .line 357
    .line 358
    sget-object v2, Lvy2;->O:Lvy2;

    .line 359
    .line 360
    invoke-static {v2, v5}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Lvhb;->g(Lh3h;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Ll43;->INSTANCE:Ll43;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lub3;->n3(Lqsb;)V

    .line 370
    .line 371
    .line 372
    return-object v6

    .line 373
    :pswitch_13
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lub3;

    .line 376
    .line 377
    invoke-virtual {v0}, Lub3;->r3()V

    .line 378
    .line 379
    .line 380
    return-object v6

    .line 381
    :pswitch_14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lv73;

    .line 384
    .line 385
    invoke-virtual {v0}, Lv73;->O3()V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lv73;

    .line 392
    .line 393
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 394
    .line 395
    iget-object v0, v0, Lv73;->K0:Lw0g;

    .line 396
    .line 397
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v7, v0

    .line 402
    check-cast v7, Lufd;

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const v25, 0x1f7ff

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    return-object v6

    .line 444
    :pswitch_16
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lv73;

    .line 447
    .line 448
    invoke-virtual {v0}, Lv73;->H3()V

    .line 449
    .line 450
    .line 451
    return-object v6

    .line 452
    :pswitch_17
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lv73;

    .line 455
    .line 456
    invoke-virtual {v0}, Lv73;->G3()V

    .line 457
    .line 458
    .line 459
    return-object v6

    .line 460
    :pswitch_18
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lv73;

    .line 463
    .line 464
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 465
    .line 466
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 467
    .line 468
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v7, v2

    .line 473
    check-cast v7, Lufd;

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const v25, 0x17fff

    .line 478
    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lv73;->N3()V

    .line 515
    .line 516
    .line 517
    return-object v6

    .line 518
    :pswitch_19
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lv73;

    .line 521
    .line 522
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 523
    .line 524
    iget-object v0, v0, Lv73;->K0:Lw0g;

    .line 525
    .line 526
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v7, v0

    .line 531
    check-cast v7, Lufd;

    .line 532
    .line 533
    const/16 v24, 0x1

    .line 534
    .line 535
    const v25, 0xffff

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    return-object v6

    .line 573
    :pswitch_1a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lv73;

    .line 576
    .line 577
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 578
    .line 579
    iget-object v0, v0, Lv73;->K0:Lw0g;

    .line 580
    .line 581
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v7, v2

    .line 586
    check-cast v7, Lufd;

    .line 587
    .line 588
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lufd;

    .line 593
    .line 594
    iget-object v0, v0, Lufd;->k:Ljava/util/List;

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const v25, 0x1e7ff

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x1

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const/16 v23, 0x0

    .line 622
    .line 623
    move-object/from16 v20, v0

    .line 624
    .line 625
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    return-object v6

    .line 636
    :pswitch_1b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lv73;

    .line 639
    .line 640
    iget-object v1, v0, Lv73;->K0:Lw0g;

    .line 641
    .line 642
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lufd;

    .line 647
    .line 648
    iget-boolean v3, v3, Lufd;->b:Z

    .line 649
    .line 650
    if-eqz v3, :cond_1

    .line 651
    .line 652
    goto :goto_1

    .line 653
    :cond_1
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lufd;

    .line 658
    .line 659
    iget-object v3, v3, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 660
    .line 661
    if-nez v3, :cond_2

    .line 662
    .line 663
    goto :goto_1

    .line 664
    :cond_2
    iget-object v4, v0, Lv73;->J0:Lw0g;

    .line 665
    .line 666
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    move-object v7, v1

    .line 671
    check-cast v7, Lufd;

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const v25, 0x1fffd

    .line 676
    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v9, 0x1

    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const/16 v22, 0x0

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    new-instance v4, Lv1;

    .line 717
    .line 718
    const/16 v7, 0x15

    .line 719
    .line 720
    invoke-direct {v4, v0, v3, v5, v7}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1, v5, v5, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 724
    .line 725
    .line 726
    :goto_1
    return-object v6

    .line 727
    :pswitch_1c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ls43;

    .line 730
    .line 731
    iget-object v0, v0, Ls43;->Z:Lqvb;

    .line 732
    .line 733
    invoke-interface {v0}, Lqvb;->r3()V

    .line 734
    .line 735
    .line 736
    return-object v6

    .line 737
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
