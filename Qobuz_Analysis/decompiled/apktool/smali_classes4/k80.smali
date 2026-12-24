.class public final Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80;->b:Ltpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzz7;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk80;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-wide/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v6, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    iget-object v9, p0, Lk80;->b:Ltpb;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    instance-of v0, p2, Lorf;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lorf;

    .line 26
    .line 27
    iget v10, v0, Lorf;->m:I

    .line 28
    .line 29
    and-int v11, v10, v8

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    sub-int/2addr v10, v8

    .line 34
    iput v10, v0, Lorf;->m:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorf;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lorf;-><init>(Lk80;Lbx3;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lorf;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lorf;->m:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p0, p1, Lycd;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v7, v0, Lorf;->m:I

    .line 72
    .line 73
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v6, :cond_3

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-object v1

    .line 87
    :pswitch_1
    instance-of v0, p2, Lmrf;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lmrf;

    .line 93
    .line 94
    iget v10, v0, Lmrf;->m:I

    .line 95
    .line 96
    and-int v11, v10, v8

    .line 97
    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    sub-int/2addr v10, v8

    .line 101
    iput v10, v0, Lmrf;->m:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    new-instance v0, Lmrf;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Lmrf;-><init>(Lk80;Lbx3;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object p0, v0, Lmrf;->k:Ljava/lang/Object;

    .line 110
    .line 111
    iget p2, v0, Lmrf;->m:I

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    if-ne p2, v7, :cond_6

    .line 116
    .line 117
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    instance-of p0, p1, Lycd;

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput v7, v0, Lmrf;->m:I

    .line 139
    .line 140
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v6, :cond_8

    .line 145
    .line 146
    move-object v1, v6

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_5
    return-object v1

    .line 154
    :pswitch_2
    instance-of v0, p2, Lsnf;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    move-object v0, p2

    .line 159
    check-cast v0, Lsnf;

    .line 160
    .line 161
    iget v10, v0, Lsnf;->m:I

    .line 162
    .line 163
    and-int v11, v10, v8

    .line 164
    .line 165
    if-eqz v11, :cond_a

    .line 166
    .line 167
    sub-int/2addr v10, v8

    .line 168
    iput v10, v0, Lsnf;->m:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    new-instance v0, Lsnf;

    .line 172
    .line 173
    invoke-direct {v0, p0, p2}, Lsnf;-><init>(Lk80;Lbx3;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iget-object p0, v0, Lsnf;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iget p2, v0, Lsnf;->m:I

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    if-ne p2, v7, :cond_b

    .line 183
    .line 184
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v4

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    instance-of p0, p1, Lycd;

    .line 197
    .line 198
    if-eqz p0, :cond_e

    .line 199
    .line 200
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput v7, v0, Lsnf;->m:I

    .line 206
    .line 207
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v6, :cond_d

    .line 212
    .line 213
    move-object v1, v6

    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    :goto_8
    return-object v1

    .line 221
    :pswitch_3
    instance-of v0, p2, Lspc;

    .line 222
    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    move-object v0, p2

    .line 226
    check-cast v0, Lspc;

    .line 227
    .line 228
    iget v10, v0, Lspc;->m:I

    .line 229
    .line 230
    and-int v11, v10, v8

    .line 231
    .line 232
    if-eqz v11, :cond_f

    .line 233
    .line 234
    sub-int/2addr v10, v8

    .line 235
    iput v10, v0, Lspc;->m:I

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    new-instance v0, Lspc;

    .line 239
    .line 240
    invoke-direct {v0, p0, p2}, Lspc;-><init>(Lk80;Lbx3;)V

    .line 241
    .line 242
    .line 243
    :goto_9
    iget-object p0, v0, Lspc;->k:Ljava/lang/Object;

    .line 244
    .line 245
    iget p2, v0, Lspc;->m:I

    .line 246
    .line 247
    if-eqz p2, :cond_11

    .line 248
    .line 249
    if-ne p2, v7, :cond_10

    .line 250
    .line 251
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_10
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v4

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    instance-of p0, p1, Lycd;

    .line 264
    .line 265
    if-eqz p0, :cond_13

    .line 266
    .line 267
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput v7, v0, Lspc;->m:I

    .line 273
    .line 274
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v6, :cond_12

    .line 279
    .line 280
    move-object v1, v6

    .line 281
    goto :goto_b

    .line 282
    :cond_12
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    :goto_b
    return-object v1

    .line 288
    :pswitch_4
    instance-of v0, p2, Lgac;

    .line 289
    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    move-object v0, p2

    .line 293
    check-cast v0, Lgac;

    .line 294
    .line 295
    iget v10, v0, Lgac;->m:I

    .line 296
    .line 297
    and-int v11, v10, v8

    .line 298
    .line 299
    if-eqz v11, :cond_14

    .line 300
    .line 301
    sub-int/2addr v10, v8

    .line 302
    iput v10, v0, Lgac;->m:I

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_14
    new-instance v0, Lgac;

    .line 306
    .line 307
    invoke-direct {v0, p0, p2}, Lgac;-><init>(Lk80;Lbx3;)V

    .line 308
    .line 309
    .line 310
    :goto_c
    iget-object p0, v0, Lgac;->k:Ljava/lang/Object;

    .line 311
    .line 312
    iget p2, v0, Lgac;->m:I

    .line 313
    .line 314
    if-eqz p2, :cond_16

    .line 315
    .line 316
    if-ne p2, v7, :cond_15

    .line 317
    .line 318
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_15
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v1, v4

    .line 326
    goto :goto_e

    .line 327
    :cond_16
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    instance-of p0, p1, Lycd;

    .line 331
    .line 332
    if-eqz p0, :cond_18

    .line 333
    .line 334
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput v7, v0, Lgac;->m:I

    .line 340
    .line 341
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v6, :cond_17

    .line 346
    .line 347
    move-object v1, v6

    .line 348
    goto :goto_e

    .line 349
    :cond_17
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    :goto_e
    return-object v1

    .line 355
    :pswitch_5
    instance-of v0, p2, Lom1;

    .line 356
    .line 357
    if-eqz v0, :cond_19

    .line 358
    .line 359
    move-object v0, p2

    .line 360
    check-cast v0, Lom1;

    .line 361
    .line 362
    iget v10, v0, Lom1;->m:I

    .line 363
    .line 364
    and-int v11, v10, v8

    .line 365
    .line 366
    if-eqz v11, :cond_19

    .line 367
    .line 368
    sub-int/2addr v10, v8

    .line 369
    iput v10, v0, Lom1;->m:I

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_19
    new-instance v0, Lom1;

    .line 373
    .line 374
    invoke-direct {v0, p0, p2}, Lom1;-><init>(Lk80;Lbx3;)V

    .line 375
    .line 376
    .line 377
    :goto_f
    iget-object p0, v0, Lom1;->k:Ljava/lang/Object;

    .line 378
    .line 379
    iget p2, v0, Lom1;->m:I

    .line 380
    .line 381
    if-eqz p2, :cond_1b

    .line 382
    .line 383
    if-ne p2, v7, :cond_1a

    .line 384
    .line 385
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object v1, v4

    .line 393
    goto :goto_11

    .line 394
    :cond_1b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    instance-of p0, p1, Lycd;

    .line 398
    .line 399
    if-eqz p0, :cond_1d

    .line 400
    .line 401
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iput v7, v0, Lom1;->m:I

    .line 407
    .line 408
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    if-ne p0, v6, :cond_1c

    .line 413
    .line 414
    move-object v1, v6

    .line 415
    goto :goto_11

    .line 416
    :cond_1c
    :goto_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1d
    :goto_11
    return-object v1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk80;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lk80;->b:Ltpb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzz7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lzz7;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lzz7;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lzz7;

    .line 32
    .line 33
    instance-of p0, p1, Lycd;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of p0, p1, Lzcd;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of p0, p1, Lxcd;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-object v1

    .line 63
    :pswitch_3
    check-cast p1, Lzz7;

    .line 64
    .line 65
    instance-of p0, p1, Lycd;

    .line 66
    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    instance-of p0, p1, Lxi5;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of p0, p1, Lzcd;

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    instance-of p0, p1, Lxcd;

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    instance-of p0, p1, Lyi5;

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    instance-of p0, p1, Lwi5;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    return-object v1

    .line 102
    :pswitch_4
    check-cast p1, Lzz7;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p1, Lzz7;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Lzz7;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lk80;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Lzz7;

    .line 124
    .line 125
    instance-of p0, p1, Lycd;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    instance-of p0, p1, Lzcd;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    instance-of p0, p1, Lxcd;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_3
    return-object v1

    .line 155
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Le17;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
