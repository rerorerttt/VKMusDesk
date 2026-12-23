.class public final Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;


# direct methods
.method public synthetic constructor <init>(Lbq6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc5;->b:Lbq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzp6;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgr6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgr6;

    .line 7
    .line 8
    iget v1, v0, Lgr6;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgr6;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgr6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgr6;-><init>(Lgc5;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgr6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgr6;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lgr6;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lgc5;->b:Lbq6;

    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Lbvj;->y(Lbq6;Lzp6;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgc5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lgc5;->b:Lbq6;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, La4a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, La4a;

    .line 24
    .line 25
    iget v8, v0, La4a;->l:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, La4a;->l:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, La4a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, La4a;-><init>(Lgc5;Lbx3;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, La4a;->k:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, La4a;->l:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iput v6, v0, La4a;->l:I

    .line 70
    .line 71
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_3

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    :cond_3
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    instance-of v0, p2, Lz3a;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lz3a;

    .line 85
    .line 86
    iget v8, v0, Lz3a;->l:I

    .line 87
    .line 88
    and-int v9, v8, v5

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    sub-int/2addr v8, v5

    .line 93
    iput v8, v0, Lz3a;->l:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v0, Lz3a;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lz3a;-><init>(Lgc5;Lbx3;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object p0, v0, Lz3a;->k:Ljava/lang/Object;

    .line 102
    .line 103
    iget p2, v0, Lz3a;->l:I

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    if-ne p2, v6, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Luq3;

    .line 122
    .line 123
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput v6, v0, Lz3a;->l:I

    .line 132
    .line 133
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v4, :cond_7

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :cond_7
    :goto_3
    return-object v1

    .line 141
    :pswitch_1
    instance-of v0, p2, Ly3a;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    move-object v0, p2

    .line 146
    check-cast v0, Ly3a;

    .line 147
    .line 148
    iget v8, v0, Ly3a;->l:I

    .line 149
    .line 150
    and-int v9, v8, v5

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    sub-int/2addr v8, v5

    .line 155
    iput v8, v0, Ly3a;->l:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    new-instance v0, Ly3a;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2}, Ly3a;-><init>(Lgc5;Lbx3;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget-object p0, v0, Ly3a;->k:Ljava/lang/Object;

    .line 164
    .line 165
    iget p2, v0, Ly3a;->l:I

    .line 166
    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    if-ne p2, v6, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object p0, p1

    .line 184
    check-cast p0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    iput v6, v0, Ly3a;->l:I

    .line 193
    .line 194
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v4, :cond_b

    .line 199
    .line 200
    move-object v1, v4

    .line 201
    :cond_b
    :goto_5
    return-object v1

    .line 202
    :pswitch_2
    instance-of v0, p2, Lx2a;

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    move-object v0, p2

    .line 207
    check-cast v0, Lx2a;

    .line 208
    .line 209
    iget v8, v0, Lx2a;->l:I

    .line 210
    .line 211
    and-int v9, v8, v5

    .line 212
    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    sub-int/2addr v8, v5

    .line 216
    iput v8, v0, Lx2a;->l:I

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    new-instance v0, Lx2a;

    .line 220
    .line 221
    invoke-direct {v0, p0, p2}, Lx2a;-><init>(Lgc5;Lbx3;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iget-object p0, v0, Lx2a;->k:Ljava/lang/Object;

    .line 225
    .line 226
    iget p2, v0, Lx2a;->l:I

    .line 227
    .line 228
    if-eqz p2, :cond_e

    .line 229
    .line 230
    if-ne p2, v6, :cond_d

    .line 231
    .line 232
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v7

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    if-nez p1, :cond_f

    .line 247
    .line 248
    const-string p1, ""

    .line 249
    .line 250
    :cond_f
    invoke-static {p1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput v6, v0, Lx2a;->l:I

    .line 259
    .line 260
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v4, :cond_10

    .line 265
    .line 266
    move-object v1, v4

    .line 267
    :cond_10
    :goto_7
    return-object v1

    .line 268
    :pswitch_3
    instance-of v0, p2, Lv2a;

    .line 269
    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    move-object v0, p2

    .line 273
    check-cast v0, Lv2a;

    .line 274
    .line 275
    iget v8, v0, Lv2a;->l:I

    .line 276
    .line 277
    and-int v9, v8, v5

    .line 278
    .line 279
    if-eqz v9, :cond_11

    .line 280
    .line 281
    sub-int/2addr v8, v5

    .line 282
    iput v8, v0, Lv2a;->l:I

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lv2a;

    .line 286
    .line 287
    invoke-direct {v0, p0, p2}, Lv2a;-><init>(Lgc5;Lbx3;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    iget-object p0, v0, Lv2a;->k:Ljava/lang/Object;

    .line 291
    .line 292
    iget p2, v0, Lv2a;->l:I

    .line 293
    .line 294
    if-eqz p2, :cond_13

    .line 295
    .line 296
    if-ne p2, v6, :cond_12

    .line 297
    .line 298
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_12
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v7

    .line 306
    goto :goto_9

    .line 307
    :cond_13
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    check-cast p1, Luq3;

    .line 311
    .line 312
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iput v6, v0, Lv2a;->l:I

    .line 321
    .line 322
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v4, :cond_14

    .line 327
    .line 328
    move-object v1, v4

    .line 329
    :cond_14
    :goto_9
    return-object v1

    .line 330
    :pswitch_4
    instance-of v0, p2, Lo1a;

    .line 331
    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    move-object v0, p2

    .line 335
    check-cast v0, Lo1a;

    .line 336
    .line 337
    iget v8, v0, Lo1a;->l:I

    .line 338
    .line 339
    and-int v9, v8, v5

    .line 340
    .line 341
    if-eqz v9, :cond_15

    .line 342
    .line 343
    sub-int/2addr v8, v5

    .line 344
    iput v8, v0, Lo1a;->l:I

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_15
    new-instance v0, Lo1a;

    .line 348
    .line 349
    invoke-direct {v0, p0, p2}, Lo1a;-><init>(Lgc5;Lbx3;)V

    .line 350
    .line 351
    .line 352
    :goto_a
    iget-object p0, v0, Lo1a;->k:Ljava/lang/Object;

    .line 353
    .line 354
    iget p2, v0, Lo1a;->l:I

    .line 355
    .line 356
    if-eqz p2, :cond_17

    .line 357
    .line 358
    if-ne p2, v6, :cond_16

    .line 359
    .line 360
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_16
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v1, v7

    .line 368
    goto :goto_b

    .line 369
    :cond_17
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    check-cast p1, Luq3;

    .line 373
    .line 374
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iput v6, v0, Lo1a;->l:I

    .line 383
    .line 384
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    if-ne p0, v4, :cond_18

    .line 389
    .line 390
    move-object v1, v4

    .line 391
    :cond_18
    :goto_b
    return-object v1

    .line 392
    :pswitch_5
    instance-of v0, p2, Ln1a;

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    move-object v0, p2

    .line 397
    check-cast v0, Ln1a;

    .line 398
    .line 399
    iget v8, v0, Ln1a;->l:I

    .line 400
    .line 401
    and-int v9, v8, v5

    .line 402
    .line 403
    if-eqz v9, :cond_19

    .line 404
    .line 405
    sub-int/2addr v8, v5

    .line 406
    iput v8, v0, Ln1a;->l:I

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_19
    new-instance v0, Ln1a;

    .line 410
    .line 411
    invoke-direct {v0, p0, p2}, Ln1a;-><init>(Lgc5;Lbx3;)V

    .line 412
    .line 413
    .line 414
    :goto_c
    iget-object p0, v0, Ln1a;->k:Ljava/lang/Object;

    .line 415
    .line 416
    iget p2, v0, Ln1a;->l:I

    .line 417
    .line 418
    if-eqz p2, :cond_1b

    .line 419
    .line 420
    if-ne p2, v6, :cond_1a

    .line 421
    .line 422
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_1a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v1, v7

    .line 430
    goto :goto_d

    .line 431
    :cond_1b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    check-cast p1, Lgn4;

    .line 435
    .line 436
    iget-object p0, p1, Lgn4;->e:Ljava/lang/String;

    .line 437
    .line 438
    iput v6, v0, Ln1a;->l:I

    .line 439
    .line 440
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    if-ne p0, v4, :cond_1c

    .line 445
    .line 446
    move-object v1, v4

    .line 447
    :cond_1c
    :goto_d
    return-object v1

    .line 448
    :pswitch_6
    instance-of v0, p2, Ll1a;

    .line 449
    .line 450
    if-eqz v0, :cond_1d

    .line 451
    .line 452
    move-object v0, p2

    .line 453
    check-cast v0, Ll1a;

    .line 454
    .line 455
    iget v8, v0, Ll1a;->l:I

    .line 456
    .line 457
    and-int v9, v8, v5

    .line 458
    .line 459
    if-eqz v9, :cond_1d

    .line 460
    .line 461
    sub-int/2addr v8, v5

    .line 462
    iput v8, v0, Ll1a;->l:I

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_1d
    new-instance v0, Ll1a;

    .line 466
    .line 467
    invoke-direct {v0, p0, p2}, Ll1a;-><init>(Lgc5;Lbx3;)V

    .line 468
    .line 469
    .line 470
    :goto_e
    iget-object p0, v0, Ll1a;->k:Ljava/lang/Object;

    .line 471
    .line 472
    iget p2, v0, Ll1a;->l:I

    .line 473
    .line 474
    if-eqz p2, :cond_1f

    .line 475
    .line 476
    if-ne p2, v6, :cond_1e

    .line 477
    .line 478
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_1e
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v1, v7

    .line 486
    goto :goto_f

    .line 487
    :cond_1f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    check-cast p1, Luq3;

    .line 491
    .line 492
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iput v6, v0, Ll1a;->l:I

    .line 501
    .line 502
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    if-ne p0, v4, :cond_20

    .line 507
    .line 508
    move-object v1, v4

    .line 509
    :cond_20
    :goto_f
    return-object v1

    .line 510
    :pswitch_7
    instance-of v0, p2, Lk1a;

    .line 511
    .line 512
    if-eqz v0, :cond_21

    .line 513
    .line 514
    move-object v0, p2

    .line 515
    check-cast v0, Lk1a;

    .line 516
    .line 517
    iget v8, v0, Lk1a;->l:I

    .line 518
    .line 519
    and-int v9, v8, v5

    .line 520
    .line 521
    if-eqz v9, :cond_21

    .line 522
    .line 523
    sub-int/2addr v8, v5

    .line 524
    iput v8, v0, Lk1a;->l:I

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_21
    new-instance v0, Lk1a;

    .line 528
    .line 529
    invoke-direct {v0, p0, p2}, Lk1a;-><init>(Lgc5;Lbx3;)V

    .line 530
    .line 531
    .line 532
    :goto_10
    iget-object p0, v0, Lk1a;->k:Ljava/lang/Object;

    .line 533
    .line 534
    iget p2, v0, Lk1a;->l:I

    .line 535
    .line 536
    if-eqz p2, :cond_23

    .line 537
    .line 538
    if-ne p2, v6, :cond_22

    .line 539
    .line 540
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_22
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object v1, v7

    .line 548
    goto :goto_11

    .line 549
    :cond_23
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object p0, p1

    .line 553
    check-cast p0, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eqz p0, :cond_24

    .line 560
    .line 561
    iput v6, v0, Lk1a;->l:I

    .line 562
    .line 563
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-ne p0, v4, :cond_24

    .line 568
    .line 569
    move-object v1, v4

    .line 570
    :cond_24
    :goto_11
    return-object v1

    .line 571
    :pswitch_8
    instance-of v0, p2, Li0a;

    .line 572
    .line 573
    if-eqz v0, :cond_25

    .line 574
    .line 575
    move-object v0, p2

    .line 576
    check-cast v0, Li0a;

    .line 577
    .line 578
    iget v8, v0, Li0a;->l:I

    .line 579
    .line 580
    and-int v9, v8, v5

    .line 581
    .line 582
    if-eqz v9, :cond_25

    .line 583
    .line 584
    sub-int/2addr v8, v5

    .line 585
    iput v8, v0, Li0a;->l:I

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_25
    new-instance v0, Li0a;

    .line 589
    .line 590
    invoke-direct {v0, p0, p2}, Li0a;-><init>(Lgc5;Lbx3;)V

    .line 591
    .line 592
    .line 593
    :goto_12
    iget-object p0, v0, Li0a;->k:Ljava/lang/Object;

    .line 594
    .line 595
    iget p2, v0, Li0a;->l:I

    .line 596
    .line 597
    if-eqz p2, :cond_27

    .line 598
    .line 599
    if-ne p2, v6, :cond_26

    .line 600
    .line 601
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_26
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    move-object v1, v7

    .line 609
    goto :goto_13

    .line 610
    :cond_27
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    check-cast p1, Lo6e;

    .line 614
    .line 615
    iget-object p0, p1, Lo6e;->a:Ljava/lang/Object;

    .line 616
    .line 617
    if-eqz p0, :cond_28

    .line 618
    .line 619
    iput v6, v0, Li0a;->l:I

    .line 620
    .line 621
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    if-ne p0, v4, :cond_28

    .line 626
    .line 627
    move-object v1, v4

    .line 628
    :cond_28
    :goto_13
    return-object v1

    .line 629
    :pswitch_9
    instance-of v0, p2, Lzy9;

    .line 630
    .line 631
    if-eqz v0, :cond_29

    .line 632
    .line 633
    move-object v0, p2

    .line 634
    check-cast v0, Lzy9;

    .line 635
    .line 636
    iget v8, v0, Lzy9;->l:I

    .line 637
    .line 638
    and-int v9, v8, v5

    .line 639
    .line 640
    if-eqz v9, :cond_29

    .line 641
    .line 642
    sub-int/2addr v8, v5

    .line 643
    iput v8, v0, Lzy9;->l:I

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_29
    new-instance v0, Lzy9;

    .line 647
    .line 648
    invoke-direct {v0, p0, p2}, Lzy9;-><init>(Lgc5;Lbx3;)V

    .line 649
    .line 650
    .line 651
    :goto_14
    iget-object p0, v0, Lzy9;->k:Ljava/lang/Object;

    .line 652
    .line 653
    iget p2, v0, Lzy9;->l:I

    .line 654
    .line 655
    if-eqz p2, :cond_2b

    .line 656
    .line 657
    if-ne p2, v6, :cond_2a

    .line 658
    .line 659
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_2a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move-object v1, v7

    .line 667
    goto :goto_15

    .line 668
    :cond_2b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    check-cast p1, Lo6e;

    .line 672
    .line 673
    new-instance p0, Lo6e;

    .line 674
    .line 675
    iget-object p2, p1, Lo6e;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p2, Life;

    .line 678
    .line 679
    if-eqz p2, :cond_2c

    .line 680
    .line 681
    iget-object v7, p2, Life;->a:Ljava/util/ArrayList;

    .line 682
    .line 683
    :cond_2c
    iget-object p2, p1, Lo6e;->b:Lsac;

    .line 684
    .line 685
    iget-boolean v3, p1, Lo6e;->c:Z

    .line 686
    .line 687
    iget-object p1, p1, Lo6e;->d:Lgj4;

    .line 688
    .line 689
    invoke-direct {p0, v7, p2, v3, p1}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 690
    .line 691
    .line 692
    iput v6, v0, Lzy9;->l:I

    .line 693
    .line 694
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    if-ne p0, v4, :cond_2d

    .line 699
    .line 700
    move-object v1, v4

    .line 701
    :cond_2d
    :goto_15
    return-object v1

    .line 702
    :pswitch_a
    instance-of v0, p2, Lqx9;

    .line 703
    .line 704
    if-eqz v0, :cond_2e

    .line 705
    .line 706
    move-object v0, p2

    .line 707
    check-cast v0, Lqx9;

    .line 708
    .line 709
    iget v8, v0, Lqx9;->l:I

    .line 710
    .line 711
    and-int v9, v8, v5

    .line 712
    .line 713
    if-eqz v9, :cond_2e

    .line 714
    .line 715
    sub-int/2addr v8, v5

    .line 716
    iput v8, v0, Lqx9;->l:I

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_2e
    new-instance v0, Lqx9;

    .line 720
    .line 721
    invoke-direct {v0, p0, p2}, Lqx9;-><init>(Lgc5;Lbx3;)V

    .line 722
    .line 723
    .line 724
    :goto_16
    iget-object p0, v0, Lqx9;->k:Ljava/lang/Object;

    .line 725
    .line 726
    iget p2, v0, Lqx9;->l:I

    .line 727
    .line 728
    if-eqz p2, :cond_30

    .line 729
    .line 730
    if-ne p2, v6, :cond_2f

    .line 731
    .line 732
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_17

    .line 736
    :cond_2f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object v1, v7

    .line 740
    goto :goto_17

    .line 741
    :cond_30
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    check-cast p1, Lkoa;

    .line 745
    .line 746
    iget-object p0, p1, Lkoa;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 747
    .line 748
    if-eqz p0, :cond_31

    .line 749
    .line 750
    iput v6, v0, Lqx9;->l:I

    .line 751
    .line 752
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    if-ne p0, v4, :cond_31

    .line 757
    .line 758
    move-object v1, v4

    .line 759
    :cond_31
    :goto_17
    return-object v1

    .line 760
    :pswitch_b
    instance-of v0, p2, Lpx9;

    .line 761
    .line 762
    if-eqz v0, :cond_32

    .line 763
    .line 764
    move-object v0, p2

    .line 765
    check-cast v0, Lpx9;

    .line 766
    .line 767
    iget v8, v0, Lpx9;->l:I

    .line 768
    .line 769
    and-int v9, v8, v5

    .line 770
    .line 771
    if-eqz v9, :cond_32

    .line 772
    .line 773
    sub-int/2addr v8, v5

    .line 774
    iput v8, v0, Lpx9;->l:I

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_32
    new-instance v0, Lpx9;

    .line 778
    .line 779
    invoke-direct {v0, p0, p2}, Lpx9;-><init>(Lgc5;Lbx3;)V

    .line 780
    .line 781
    .line 782
    :goto_18
    iget-object p0, v0, Lpx9;->k:Ljava/lang/Object;

    .line 783
    .line 784
    iget p2, v0, Lpx9;->l:I

    .line 785
    .line 786
    if-eqz p2, :cond_34

    .line 787
    .line 788
    if-ne p2, v6, :cond_33

    .line 789
    .line 790
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_19

    .line 794
    :cond_33
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object v1, v7

    .line 798
    goto :goto_19

    .line 799
    :cond_34
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    instance-of p0, p1, Lkoa;

    .line 803
    .line 804
    if-eqz p0, :cond_35

    .line 805
    .line 806
    iput v6, v0, Lpx9;->l:I

    .line 807
    .line 808
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    if-ne p0, v4, :cond_35

    .line 813
    .line 814
    move-object v1, v4

    .line 815
    :cond_35
    :goto_19
    return-object v1

    .line 816
    :pswitch_c
    instance-of v0, p2, Ljp9;

    .line 817
    .line 818
    if-eqz v0, :cond_36

    .line 819
    .line 820
    move-object v0, p2

    .line 821
    check-cast v0, Ljp9;

    .line 822
    .line 823
    iget v8, v0, Ljp9;->l:I

    .line 824
    .line 825
    and-int v9, v8, v5

    .line 826
    .line 827
    if-eqz v9, :cond_36

    .line 828
    .line 829
    sub-int/2addr v8, v5

    .line 830
    iput v8, v0, Ljp9;->l:I

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :cond_36
    new-instance v0, Ljp9;

    .line 834
    .line 835
    invoke-direct {v0, p0, p2}, Ljp9;-><init>(Lgc5;Lbx3;)V

    .line 836
    .line 837
    .line 838
    :goto_1a
    iget-object p0, v0, Ljp9;->k:Ljava/lang/Object;

    .line 839
    .line 840
    iget p2, v0, Ljp9;->l:I

    .line 841
    .line 842
    if-eqz p2, :cond_38

    .line 843
    .line 844
    if-ne p2, v6, :cond_37

    .line 845
    .line 846
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1b

    .line 850
    :cond_37
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    move-object v1, v7

    .line 854
    goto :goto_1b

    .line 855
    :cond_38
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    check-cast p1, Lpfh;

    .line 859
    .line 860
    iput v6, v0, Ljp9;->l:I

    .line 861
    .line 862
    sget-object p0, Lbp9;->a:Lbp9;

    .line 863
    .line 864
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    if-ne p0, v4, :cond_39

    .line 869
    .line 870
    move-object v1, v4

    .line 871
    :cond_39
    :goto_1b
    return-object v1

    .line 872
    :pswitch_d
    instance-of v0, p2, Lip9;

    .line 873
    .line 874
    if-eqz v0, :cond_3a

    .line 875
    .line 876
    move-object v0, p2

    .line 877
    check-cast v0, Lip9;

    .line 878
    .line 879
    iget v8, v0, Lip9;->l:I

    .line 880
    .line 881
    and-int v9, v8, v5

    .line 882
    .line 883
    if-eqz v9, :cond_3a

    .line 884
    .line 885
    sub-int/2addr v8, v5

    .line 886
    iput v8, v0, Lip9;->l:I

    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_3a
    new-instance v0, Lip9;

    .line 890
    .line 891
    invoke-direct {v0, p0, p2}, Lip9;-><init>(Lgc5;Lbx3;)V

    .line 892
    .line 893
    .line 894
    :goto_1c
    iget-object p0, v0, Lip9;->k:Ljava/lang/Object;

    .line 895
    .line 896
    iget p2, v0, Lip9;->l:I

    .line 897
    .line 898
    if-eqz p2, :cond_3c

    .line 899
    .line 900
    if-ne p2, v6, :cond_3b

    .line 901
    .line 902
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :cond_3b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    move-object v1, v7

    .line 910
    goto :goto_1d

    .line 911
    :cond_3c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    check-cast p1, Lnba;

    .line 915
    .line 916
    iput v6, v0, Lip9;->l:I

    .line 917
    .line 918
    sget-object p0, Lxo9;->a:Lxo9;

    .line 919
    .line 920
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    if-ne p0, v4, :cond_3d

    .line 925
    .line 926
    move-object v1, v4

    .line 927
    :cond_3d
    :goto_1d
    return-object v1

    .line 928
    :pswitch_e
    instance-of v0, p2, Lhp9;

    .line 929
    .line 930
    if-eqz v0, :cond_3e

    .line 931
    .line 932
    move-object v0, p2

    .line 933
    check-cast v0, Lhp9;

    .line 934
    .line 935
    iget v8, v0, Lhp9;->l:I

    .line 936
    .line 937
    and-int v9, v8, v5

    .line 938
    .line 939
    if-eqz v9, :cond_3e

    .line 940
    .line 941
    sub-int/2addr v8, v5

    .line 942
    iput v8, v0, Lhp9;->l:I

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_3e
    new-instance v0, Lhp9;

    .line 946
    .line 947
    invoke-direct {v0, p0, p2}, Lhp9;-><init>(Lgc5;Lbx3;)V

    .line 948
    .line 949
    .line 950
    :goto_1e
    iget-object p0, v0, Lhp9;->k:Ljava/lang/Object;

    .line 951
    .line 952
    iget p2, v0, Lhp9;->l:I

    .line 953
    .line 954
    if-eqz p2, :cond_40

    .line 955
    .line 956
    if-ne p2, v6, :cond_3f

    .line 957
    .line 958
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_1f

    .line 962
    :cond_3f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    move-object v1, v7

    .line 966
    goto :goto_1f

    .line 967
    :cond_40
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    check-cast p1, Lyoa;

    .line 971
    .line 972
    iput v6, v0, Lhp9;->l:I

    .line 973
    .line 974
    sget-object p0, Lap9;->a:Lap9;

    .line 975
    .line 976
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    if-ne p0, v4, :cond_41

    .line 981
    .line 982
    move-object v1, v4

    .line 983
    :cond_41
    :goto_1f
    return-object v1

    .line 984
    :pswitch_f
    instance-of v0, p2, Lgp9;

    .line 985
    .line 986
    if-eqz v0, :cond_42

    .line 987
    .line 988
    move-object v0, p2

    .line 989
    check-cast v0, Lgp9;

    .line 990
    .line 991
    iget v8, v0, Lgp9;->l:I

    .line 992
    .line 993
    and-int v9, v8, v5

    .line 994
    .line 995
    if-eqz v9, :cond_42

    .line 996
    .line 997
    sub-int/2addr v8, v5

    .line 998
    iput v8, v0, Lgp9;->l:I

    .line 999
    .line 1000
    goto :goto_20

    .line 1001
    :cond_42
    new-instance v0, Lgp9;

    .line 1002
    .line 1003
    invoke-direct {v0, p0, p2}, Lgp9;-><init>(Lgc5;Lbx3;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_20
    iget-object p0, v0, Lgp9;->k:Ljava/lang/Object;

    .line 1007
    .line 1008
    iget p2, v0, Lgp9;->l:I

    .line 1009
    .line 1010
    if-eqz p2, :cond_44

    .line 1011
    .line 1012
    if-ne p2, v6, :cond_43

    .line 1013
    .line 1014
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_21

    .line 1018
    :cond_43
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    move-object v1, v7

    .line 1022
    goto :goto_21

    .line 1023
    :cond_44
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    check-cast p1, Lmoa;

    .line 1027
    .line 1028
    new-instance p0, Lzo9;

    .line 1029
    .line 1030
    invoke-direct {p0, p1}, Lzo9;-><init>(Lmoa;)V

    .line 1031
    .line 1032
    .line 1033
    iput v6, v0, Lgp9;->l:I

    .line 1034
    .line 1035
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    if-ne p0, v4, :cond_45

    .line 1040
    .line 1041
    move-object v1, v4

    .line 1042
    :cond_45
    :goto_21
    return-object v1

    .line 1043
    :pswitch_10
    instance-of v0, p2, Lfp9;

    .line 1044
    .line 1045
    if-eqz v0, :cond_46

    .line 1046
    .line 1047
    move-object v0, p2

    .line 1048
    check-cast v0, Lfp9;

    .line 1049
    .line 1050
    iget v8, v0, Lfp9;->l:I

    .line 1051
    .line 1052
    and-int v9, v8, v5

    .line 1053
    .line 1054
    if-eqz v9, :cond_46

    .line 1055
    .line 1056
    sub-int/2addr v8, v5

    .line 1057
    iput v8, v0, Lfp9;->l:I

    .line 1058
    .line 1059
    goto :goto_22

    .line 1060
    :cond_46
    new-instance v0, Lfp9;

    .line 1061
    .line 1062
    invoke-direct {v0, p0, p2}, Lfp9;-><init>(Lgc5;Lbx3;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_22
    iget-object p0, v0, Lfp9;->k:Ljava/lang/Object;

    .line 1066
    .line 1067
    iget p2, v0, Lfp9;->l:I

    .line 1068
    .line 1069
    if-eqz p2, :cond_48

    .line 1070
    .line 1071
    if-ne p2, v6, :cond_47

    .line 1072
    .line 1073
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_47
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    move-object v1, v7

    .line 1081
    goto :goto_23

    .line 1082
    :cond_48
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    check-cast p1, Lyra;

    .line 1086
    .line 1087
    iput v6, v0, Lfp9;->l:I

    .line 1088
    .line 1089
    sget-object p0, Lcp9;->a:Lcp9;

    .line 1090
    .line 1091
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    if-ne p0, v4, :cond_49

    .line 1096
    .line 1097
    move-object v1, v4

    .line 1098
    :cond_49
    :goto_23
    return-object v1

    .line 1099
    :pswitch_11
    instance-of v0, p2, Lep9;

    .line 1100
    .line 1101
    if-eqz v0, :cond_4a

    .line 1102
    .line 1103
    move-object v0, p2

    .line 1104
    check-cast v0, Lep9;

    .line 1105
    .line 1106
    iget v8, v0, Lep9;->l:I

    .line 1107
    .line 1108
    and-int v9, v8, v5

    .line 1109
    .line 1110
    if-eqz v9, :cond_4a

    .line 1111
    .line 1112
    sub-int/2addr v8, v5

    .line 1113
    iput v8, v0, Lep9;->l:I

    .line 1114
    .line 1115
    goto :goto_24

    .line 1116
    :cond_4a
    new-instance v0, Lep9;

    .line 1117
    .line 1118
    invoke-direct {v0, p0, p2}, Lep9;-><init>(Lgc5;Lbx3;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_24
    iget-object p0, v0, Lep9;->k:Ljava/lang/Object;

    .line 1122
    .line 1123
    iget p2, v0, Lep9;->l:I

    .line 1124
    .line 1125
    if-eqz p2, :cond_4c

    .line 1126
    .line 1127
    if-ne p2, v6, :cond_4b

    .line 1128
    .line 1129
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_25

    .line 1133
    :cond_4b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    move-object v1, v7

    .line 1137
    goto :goto_25

    .line 1138
    :cond_4c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    check-cast p1, Lzmd;

    .line 1142
    .line 1143
    iput v6, v0, Lep9;->l:I

    .line 1144
    .line 1145
    sget-object p0, Lwo9;->a:Lwo9;

    .line 1146
    .line 1147
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    if-ne p0, v4, :cond_4d

    .line 1152
    .line 1153
    move-object v1, v4

    .line 1154
    :cond_4d
    :goto_25
    return-object v1

    .line 1155
    :pswitch_12
    instance-of v0, p2, Lof9;

    .line 1156
    .line 1157
    if-eqz v0, :cond_4e

    .line 1158
    .line 1159
    move-object v0, p2

    .line 1160
    check-cast v0, Lof9;

    .line 1161
    .line 1162
    iget v8, v0, Lof9;->l:I

    .line 1163
    .line 1164
    and-int v9, v8, v5

    .line 1165
    .line 1166
    if-eqz v9, :cond_4e

    .line 1167
    .line 1168
    sub-int/2addr v8, v5

    .line 1169
    iput v8, v0, Lof9;->l:I

    .line 1170
    .line 1171
    goto :goto_26

    .line 1172
    :cond_4e
    new-instance v0, Lof9;

    .line 1173
    .line 1174
    invoke-direct {v0, p0, p2}, Lof9;-><init>(Lgc5;Lbx3;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_26
    iget-object p0, v0, Lof9;->k:Ljava/lang/Object;

    .line 1178
    .line 1179
    iget p2, v0, Lof9;->l:I

    .line 1180
    .line 1181
    if-eqz p2, :cond_50

    .line 1182
    .line 1183
    if-ne p2, v6, :cond_4f

    .line 1184
    .line 1185
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_27

    .line 1189
    :cond_4f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    move-object v1, v7

    .line 1193
    goto :goto_27

    .line 1194
    :cond_50
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast p1, Loha;

    .line 1198
    .line 1199
    iget-object p0, p1, Loha;->b:Ljava/util/List;

    .line 1200
    .line 1201
    iput v6, v0, Lof9;->l:I

    .line 1202
    .line 1203
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p0

    .line 1207
    if-ne p0, v4, :cond_51

    .line 1208
    .line 1209
    move-object v1, v4

    .line 1210
    :cond_51
    :goto_27
    return-object v1

    .line 1211
    :pswitch_13
    instance-of v0, p2, Lo28;

    .line 1212
    .line 1213
    if-eqz v0, :cond_52

    .line 1214
    .line 1215
    move-object v0, p2

    .line 1216
    check-cast v0, Lo28;

    .line 1217
    .line 1218
    iget v8, v0, Lo28;->l:I

    .line 1219
    .line 1220
    and-int v9, v8, v5

    .line 1221
    .line 1222
    if-eqz v9, :cond_52

    .line 1223
    .line 1224
    sub-int/2addr v8, v5

    .line 1225
    iput v8, v0, Lo28;->l:I

    .line 1226
    .line 1227
    goto :goto_28

    .line 1228
    :cond_52
    new-instance v0, Lo28;

    .line 1229
    .line 1230
    invoke-direct {v0, p0, p2}, Lo28;-><init>(Lgc5;Lbx3;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_28
    iget-object p0, v0, Lo28;->k:Ljava/lang/Object;

    .line 1234
    .line 1235
    iget p2, v0, Lo28;->l:I

    .line 1236
    .line 1237
    if-eqz p2, :cond_54

    .line 1238
    .line 1239
    if-ne p2, v6, :cond_53

    .line 1240
    .line 1241
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_29

    .line 1245
    :cond_53
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v1, v7

    .line 1249
    goto :goto_29

    .line 1250
    :cond_54
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    check-cast p1, Lk18;

    .line 1254
    .line 1255
    iput v6, v0, Lo28;->l:I

    .line 1256
    .line 1257
    invoke-interface {v2, v1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p0

    .line 1261
    if-ne p0, v4, :cond_55

    .line 1262
    .line 1263
    move-object v1, v4

    .line 1264
    :cond_55
    :goto_29
    return-object v1

    .line 1265
    :pswitch_14
    instance-of v0, p2, Ln28;

    .line 1266
    .line 1267
    if-eqz v0, :cond_56

    .line 1268
    .line 1269
    move-object v0, p2

    .line 1270
    check-cast v0, Ln28;

    .line 1271
    .line 1272
    iget v8, v0, Ln28;->l:I

    .line 1273
    .line 1274
    and-int v9, v8, v5

    .line 1275
    .line 1276
    if-eqz v9, :cond_56

    .line 1277
    .line 1278
    sub-int/2addr v8, v5

    .line 1279
    iput v8, v0, Ln28;->l:I

    .line 1280
    .line 1281
    goto :goto_2a

    .line 1282
    :cond_56
    new-instance v0, Ln28;

    .line 1283
    .line 1284
    invoke-direct {v0, p0, p2}, Ln28;-><init>(Lgc5;Lbx3;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_2a
    iget-object p0, v0, Ln28;->k:Ljava/lang/Object;

    .line 1288
    .line 1289
    iget p2, v0, Ln28;->l:I

    .line 1290
    .line 1291
    if-eqz p2, :cond_58

    .line 1292
    .line 1293
    if-ne p2, v6, :cond_57

    .line 1294
    .line 1295
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_2b

    .line 1299
    :cond_57
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    move-object v1, v7

    .line 1303
    goto :goto_2b

    .line 1304
    :cond_58
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    instance-of p0, p1, Lk18;

    .line 1308
    .line 1309
    if-eqz p0, :cond_59

    .line 1310
    .line 1311
    iput v6, v0, Ln28;->l:I

    .line 1312
    .line 1313
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    if-ne p0, v4, :cond_59

    .line 1318
    .line 1319
    move-object v1, v4

    .line 1320
    :cond_59
    :goto_2b
    return-object v1

    .line 1321
    :pswitch_15
    check-cast p1, Lzp6;

    .line 1322
    .line 1323
    invoke-virtual {p0, p1, p2}, Lgc5;->a(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p0

    .line 1327
    return-object p0

    .line 1328
    :pswitch_16
    instance-of v0, p2, Lhi6;

    .line 1329
    .line 1330
    if-eqz v0, :cond_5a

    .line 1331
    .line 1332
    move-object v0, p2

    .line 1333
    check-cast v0, Lhi6;

    .line 1334
    .line 1335
    iget v8, v0, Lhi6;->l:I

    .line 1336
    .line 1337
    and-int v9, v8, v5

    .line 1338
    .line 1339
    if-eqz v9, :cond_5a

    .line 1340
    .line 1341
    sub-int/2addr v8, v5

    .line 1342
    iput v8, v0, Lhi6;->l:I

    .line 1343
    .line 1344
    goto :goto_2c

    .line 1345
    :cond_5a
    new-instance v0, Lhi6;

    .line 1346
    .line 1347
    invoke-direct {v0, p0, p2}, Lhi6;-><init>(Lgc5;Lbx3;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_2c
    iget-object p0, v0, Lhi6;->k:Ljava/lang/Object;

    .line 1351
    .line 1352
    iget p2, v0, Lhi6;->l:I

    .line 1353
    .line 1354
    if-eqz p2, :cond_5c

    .line 1355
    .line 1356
    if-ne p2, v6, :cond_5b

    .line 1357
    .line 1358
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2e

    .line 1362
    :cond_5b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v1, v7

    .line 1366
    goto :goto_2e

    .line 1367
    :cond_5c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    check-cast p1, Luq3;

    .line 1371
    .line 1372
    invoke-static {p1}, Lzf0;->W(Luq3;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result p0

    .line 1376
    if-eqz p0, :cond_5d

    .line 1377
    .line 1378
    sget-object v7, Luq3;->h:Luq3;

    .line 1379
    .line 1380
    goto :goto_2d

    .line 1381
    :cond_5d
    sget-object p0, Luq3;->b:Luq3;

    .line 1382
    .line 1383
    if-eq p1, p0, :cond_5f

    .line 1384
    .line 1385
    sget-object p0, Luq3;->a:Luq3;

    .line 1386
    .line 1387
    if-ne p1, p0, :cond_5e

    .line 1388
    .line 1389
    goto :goto_2d

    .line 1390
    :cond_5e
    move-object v7, p1

    .line 1391
    :cond_5f
    :goto_2d
    if-eqz v7, :cond_60

    .line 1392
    .line 1393
    iput v6, v0, Lhi6;->l:I

    .line 1394
    .line 1395
    invoke-interface {v2, v7, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object p0

    .line 1399
    if-ne p0, v4, :cond_60

    .line 1400
    .line 1401
    move-object v1, v4

    .line 1402
    :cond_60
    :goto_2e
    return-object v1

    .line 1403
    :pswitch_17
    instance-of v0, p2, Lgi6;

    .line 1404
    .line 1405
    if-eqz v0, :cond_61

    .line 1406
    .line 1407
    move-object v0, p2

    .line 1408
    check-cast v0, Lgi6;

    .line 1409
    .line 1410
    iget v8, v0, Lgi6;->l:I

    .line 1411
    .line 1412
    and-int v9, v8, v5

    .line 1413
    .line 1414
    if-eqz v9, :cond_61

    .line 1415
    .line 1416
    sub-int/2addr v8, v5

    .line 1417
    iput v8, v0, Lgi6;->l:I

    .line 1418
    .line 1419
    goto :goto_2f

    .line 1420
    :cond_61
    new-instance v0, Lgi6;

    .line 1421
    .line 1422
    invoke-direct {v0, p0, p2}, Lgi6;-><init>(Lgc5;Lbx3;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_2f
    iget-object p0, v0, Lgi6;->k:Ljava/lang/Object;

    .line 1426
    .line 1427
    iget p2, v0, Lgi6;->l:I

    .line 1428
    .line 1429
    if-eqz p2, :cond_63

    .line 1430
    .line 1431
    if-ne p2, v6, :cond_62

    .line 1432
    .line 1433
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_30

    .line 1437
    :cond_62
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    move-object v1, v7

    .line 1441
    goto :goto_30

    .line 1442
    :cond_63
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    check-cast p1, Luq3;

    .line 1446
    .line 1447
    iput v6, v0, Lgi6;->l:I

    .line 1448
    .line 1449
    invoke-interface {v2, v1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object p0

    .line 1453
    if-ne p0, v4, :cond_64

    .line 1454
    .line 1455
    move-object v1, v4

    .line 1456
    :cond_64
    :goto_30
    return-object v1

    .line 1457
    :pswitch_18
    instance-of v0, p2, Lx16;

    .line 1458
    .line 1459
    if-eqz v0, :cond_65

    .line 1460
    .line 1461
    move-object v0, p2

    .line 1462
    check-cast v0, Lx16;

    .line 1463
    .line 1464
    iget v8, v0, Lx16;->l:I

    .line 1465
    .line 1466
    and-int v9, v8, v5

    .line 1467
    .line 1468
    if-eqz v9, :cond_65

    .line 1469
    .line 1470
    sub-int/2addr v8, v5

    .line 1471
    iput v8, v0, Lx16;->l:I

    .line 1472
    .line 1473
    goto :goto_31

    .line 1474
    :cond_65
    new-instance v0, Lx16;

    .line 1475
    .line 1476
    invoke-direct {v0, p0, p2}, Lx16;-><init>(Lgc5;Lbx3;)V

    .line 1477
    .line 1478
    .line 1479
    :goto_31
    iget-object p0, v0, Lx16;->k:Ljava/lang/Object;

    .line 1480
    .line 1481
    iget p2, v0, Lx16;->l:I

    .line 1482
    .line 1483
    if-eqz p2, :cond_67

    .line 1484
    .line 1485
    if-ne p2, v6, :cond_66

    .line 1486
    .line 1487
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_32

    .line 1491
    :cond_66
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    move-object v1, v7

    .line 1495
    goto :goto_32

    .line 1496
    :cond_67
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    move-object p0, p1

    .line 1500
    check-cast p0, Ljava/lang/Boolean;

    .line 1501
    .line 1502
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1503
    .line 1504
    .line 1505
    move-result p0

    .line 1506
    if-eqz p0, :cond_68

    .line 1507
    .line 1508
    iput v6, v0, Lx16;->l:I

    .line 1509
    .line 1510
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object p0

    .line 1514
    if-ne p0, v4, :cond_68

    .line 1515
    .line 1516
    move-object v1, v4

    .line 1517
    :cond_68
    :goto_32
    return-object v1

    .line 1518
    :pswitch_19
    instance-of v0, p2, Lvf5;

    .line 1519
    .line 1520
    if-eqz v0, :cond_69

    .line 1521
    .line 1522
    move-object v0, p2

    .line 1523
    check-cast v0, Lvf5;

    .line 1524
    .line 1525
    iget v8, v0, Lvf5;->l:I

    .line 1526
    .line 1527
    and-int v9, v8, v5

    .line 1528
    .line 1529
    if-eqz v9, :cond_69

    .line 1530
    .line 1531
    sub-int/2addr v8, v5

    .line 1532
    iput v8, v0, Lvf5;->l:I

    .line 1533
    .line 1534
    goto :goto_33

    .line 1535
    :cond_69
    new-instance v0, Lvf5;

    .line 1536
    .line 1537
    invoke-direct {v0, p0, p2}, Lvf5;-><init>(Lgc5;Lbx3;)V

    .line 1538
    .line 1539
    .line 1540
    :goto_33
    iget-object p0, v0, Lvf5;->k:Ljava/lang/Object;

    .line 1541
    .line 1542
    iget p2, v0, Lvf5;->l:I

    .line 1543
    .line 1544
    if-eqz p2, :cond_6b

    .line 1545
    .line 1546
    if-ne p2, v6, :cond_6a

    .line 1547
    .line 1548
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_34

    .line 1552
    :cond_6a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    move-object v1, v7

    .line 1556
    goto :goto_34

    .line 1557
    :cond_6b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    instance-of p0, p1, Liia;

    .line 1561
    .line 1562
    if-eqz p0, :cond_6c

    .line 1563
    .line 1564
    iput v6, v0, Lvf5;->l:I

    .line 1565
    .line 1566
    invoke-interface {v2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object p0

    .line 1570
    if-ne p0, v4, :cond_6c

    .line 1571
    .line 1572
    move-object v1, v4

    .line 1573
    :cond_6c
    :goto_34
    return-object v1

    .line 1574
    :pswitch_1a
    instance-of v0, p2, Ltf5;

    .line 1575
    .line 1576
    if-eqz v0, :cond_6d

    .line 1577
    .line 1578
    move-object v0, p2

    .line 1579
    check-cast v0, Ltf5;

    .line 1580
    .line 1581
    iget v8, v0, Ltf5;->l:I

    .line 1582
    .line 1583
    and-int v9, v8, v5

    .line 1584
    .line 1585
    if-eqz v9, :cond_6d

    .line 1586
    .line 1587
    sub-int/2addr v8, v5

    .line 1588
    iput v8, v0, Ltf5;->l:I

    .line 1589
    .line 1590
    goto :goto_35

    .line 1591
    :cond_6d
    new-instance v0, Ltf5;

    .line 1592
    .line 1593
    invoke-direct {v0, p0, p2}, Ltf5;-><init>(Lgc5;Lbx3;)V

    .line 1594
    .line 1595
    .line 1596
    :goto_35
    iget-object p0, v0, Ltf5;->k:Ljava/lang/Object;

    .line 1597
    .line 1598
    iget p2, v0, Ltf5;->l:I

    .line 1599
    .line 1600
    if-eqz p2, :cond_6f

    .line 1601
    .line 1602
    if-ne p2, v6, :cond_6e

    .line 1603
    .line 1604
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_36

    .line 1608
    :cond_6e
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    move-object v1, v7

    .line 1612
    goto :goto_36

    .line 1613
    :cond_6f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    check-cast p1, Loha;

    .line 1617
    .line 1618
    iget-object p0, p1, Loha;->a:Lcia;

    .line 1619
    .line 1620
    iput v6, v0, Ltf5;->l:I

    .line 1621
    .line 1622
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object p0

    .line 1626
    if-ne p0, v4, :cond_70

    .line 1627
    .line 1628
    move-object v1, v4

    .line 1629
    :cond_70
    :goto_36
    return-object v1

    .line 1630
    :pswitch_1b
    instance-of v0, p2, Lrf5;

    .line 1631
    .line 1632
    if-eqz v0, :cond_71

    .line 1633
    .line 1634
    move-object v0, p2

    .line 1635
    check-cast v0, Lrf5;

    .line 1636
    .line 1637
    iget v8, v0, Lrf5;->l:I

    .line 1638
    .line 1639
    and-int v9, v8, v5

    .line 1640
    .line 1641
    if-eqz v9, :cond_71

    .line 1642
    .line 1643
    sub-int/2addr v8, v5

    .line 1644
    iput v8, v0, Lrf5;->l:I

    .line 1645
    .line 1646
    goto :goto_37

    .line 1647
    :cond_71
    new-instance v0, Lrf5;

    .line 1648
    .line 1649
    invoke-direct {v0, p0, p2}, Lrf5;-><init>(Lgc5;Lbx3;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_37
    iget-object p0, v0, Lrf5;->k:Ljava/lang/Object;

    .line 1653
    .line 1654
    iget p2, v0, Lrf5;->l:I

    .line 1655
    .line 1656
    if-eqz p2, :cond_73

    .line 1657
    .line 1658
    if-ne p2, v6, :cond_72

    .line 1659
    .line 1660
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_38

    .line 1664
    :cond_72
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    move-object v1, v7

    .line 1668
    goto :goto_38

    .line 1669
    :cond_73
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    check-cast p1, Lcg5;

    .line 1673
    .line 1674
    instance-of p0, p1, Lbg5;

    .line 1675
    .line 1676
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p0

    .line 1680
    iput v6, v0, Lrf5;->l:I

    .line 1681
    .line 1682
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object p0

    .line 1686
    if-ne p0, v4, :cond_74

    .line 1687
    .line 1688
    move-object v1, v4

    .line 1689
    :cond_74
    :goto_38
    return-object v1

    .line 1690
    :pswitch_1c
    instance-of v0, p2, Lfc5;

    .line 1691
    .line 1692
    if-eqz v0, :cond_75

    .line 1693
    .line 1694
    move-object v0, p2

    .line 1695
    check-cast v0, Lfc5;

    .line 1696
    .line 1697
    iget v8, v0, Lfc5;->l:I

    .line 1698
    .line 1699
    and-int v9, v8, v5

    .line 1700
    .line 1701
    if-eqz v9, :cond_75

    .line 1702
    .line 1703
    sub-int/2addr v8, v5

    .line 1704
    iput v8, v0, Lfc5;->l:I

    .line 1705
    .line 1706
    goto :goto_39

    .line 1707
    :cond_75
    new-instance v0, Lfc5;

    .line 1708
    .line 1709
    invoke-direct {v0, p0, p2}, Lfc5;-><init>(Lgc5;Lbx3;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_39
    iget-object p0, v0, Lfc5;->k:Ljava/lang/Object;

    .line 1713
    .line 1714
    iget p2, v0, Lfc5;->l:I

    .line 1715
    .line 1716
    if-eqz p2, :cond_77

    .line 1717
    .line 1718
    if-ne p2, v6, :cond_76

    .line 1719
    .line 1720
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto/16 :goto_3d

    .line 1724
    .line 1725
    :cond_76
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    move-object v1, v7

    .line 1729
    goto/16 :goto_3d

    .line 1730
    .line 1731
    :cond_77
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    check-cast p1, Ljava/util/List;

    .line 1735
    .line 1736
    new-instance p0, Ljava/util/ArrayList;

    .line 1737
    .line 1738
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1742
    .line 1743
    .line 1744
    move-result-object p1

    .line 1745
    :cond_78
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1746
    .line 1747
    .line 1748
    move-result p2

    .line 1749
    if-eqz p2, :cond_7e

    .line 1750
    .line 1751
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object p2

    .line 1755
    check-cast p2, Lcom/braze/models/cards/Card;

    .line 1756
    .line 1757
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    instance-of v3, p2, Lcom/braze/models/cards/ShortNewsCard;

    .line 1761
    .line 1762
    if-eqz v3, :cond_79

    .line 1763
    .line 1764
    move-object v3, p2

    .line 1765
    check-cast v3, Lcom/braze/models/cards/ShortNewsCard;

    .line 1766
    .line 1767
    invoke-virtual {v3}, Lcom/braze/models/cards/ShortNewsCard;->getTitle()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-virtual {v3}, Lcom/braze/models/cards/ShortNewsCard;->getDescription()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v8

    .line 1775
    invoke-virtual {v3}, Lcom/braze/models/cards/ShortNewsCard;->getImageUrl()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v9

    .line 1779
    invoke-virtual {v3}, Lcom/braze/models/cards/ShortNewsCard;->getDomain()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-static {p2, v5, v8, v9, v3}, Lm31;->J0(Lcom/braze/models/cards/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnt3;

    .line 1784
    .line 1785
    .line 1786
    move-result-object p2

    .line 1787
    goto :goto_3b

    .line 1788
    :cond_79
    instance-of v3, p2, Lcom/braze/models/cards/CaptionedImageCard;

    .line 1789
    .line 1790
    if-eqz v3, :cond_7a

    .line 1791
    .line 1792
    move-object v3, p2

    .line 1793
    check-cast v3, Lcom/braze/models/cards/CaptionedImageCard;

    .line 1794
    .line 1795
    invoke-virtual {v3}, Lcom/braze/models/cards/CaptionedImageCard;->getTitle()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-virtual {v3}, Lcom/braze/models/cards/CaptionedImageCard;->getDescription()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    invoke-virtual {v3}, Lcom/braze/models/cards/CaptionedImageCard;->getImageUrl()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v9

    .line 1807
    invoke-virtual {v3}, Lcom/braze/models/cards/CaptionedImageCard;->getDomain()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    invoke-static {p2, v5, v8, v9, v3}, Lm31;->J0(Lcom/braze/models/cards/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnt3;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    goto :goto_3b

    .line 1816
    :cond_7a
    instance-of v3, p2, Lcom/braze/models/cards/TextAnnouncementCard;

    .line 1817
    .line 1818
    if-eqz v3, :cond_7b

    .line 1819
    .line 1820
    move-object v3, p2

    .line 1821
    check-cast v3, Lcom/braze/models/cards/TextAnnouncementCard;

    .line 1822
    .line 1823
    invoke-virtual {v3}, Lcom/braze/models/cards/TextAnnouncementCard;->getTitle()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    invoke-virtual {v3}, Lcom/braze/models/cards/TextAnnouncementCard;->getDescription()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v8

    .line 1831
    invoke-virtual {v3}, Lcom/braze/models/cards/TextAnnouncementCard;->getDomain()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-static {p2, v5, v8, v7, v3}, Lm31;->J0(Lcom/braze/models/cards/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnt3;

    .line 1836
    .line 1837
    .line 1838
    move-result-object p2

    .line 1839
    goto :goto_3b

    .line 1840
    :cond_7b
    move-object p2, v7

    .line 1841
    :goto_3b
    if-eqz p2, :cond_7c

    .line 1842
    .line 1843
    iget-object v3, p2, Lnt3;->b:Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-eqz v3, :cond_7d

    .line 1850
    .line 1851
    iget-object v3, p2, Lnt3;->c:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-nez v3, :cond_7c

    .line 1858
    .line 1859
    goto :goto_3c

    .line 1860
    :cond_7c
    move-object p2, v7

    .line 1861
    :cond_7d
    :goto_3c
    if-eqz p2, :cond_78

    .line 1862
    .line 1863
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    goto :goto_3a

    .line 1867
    :cond_7e
    const/4 p1, 0x4

    .line 1868
    invoke-static {p0, p1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object p0

    .line 1872
    iput v6, v0, Lfc5;->l:I

    .line 1873
    .line 1874
    invoke-interface {v2, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object p0

    .line 1878
    if-ne p0, v4, :cond_7f

    .line 1879
    .line 1880
    move-object v1, v4

    .line 1881
    :cond_7f
    :goto_3d
    return-object v1

    .line 1882
    nop

    .line 1883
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
