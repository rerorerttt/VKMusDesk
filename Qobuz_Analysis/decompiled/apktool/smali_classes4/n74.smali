.class public final Ln74;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Lbq6;

.field public synthetic n:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Ln74;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ln74;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lbq6;

    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lbx3;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ln74;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {p0, v1, v2, p3}, Ln74;-><init>(IILbx3;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ln74;->m:Lbq6;

    .line 22
    .line 23
    iput-object p2, p0, Ln74;->n:[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ln74;

    .line 31
    .line 32
    invoke-direct {p0, v1, v1, p3}, Ln74;-><init>(IILbx3;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ln74;->m:Lbq6;

    .line 36
    .line 37
    iput-object p2, p0, Ln74;->n:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Ln74;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {p0, v1, v2, p3}, Ln74;-><init>(IILbx3;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ln74;->m:Lbq6;

    .line 51
    .line 52
    iput-object p2, p0, Ln74;->n:[Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Ln74;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v1, v2, p3}, Ln74;-><init>(IILbx3;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ln74;->m:Lbq6;

    .line 66
    .line 67
    iput-object p2, p0, Ln74;->n:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    new-instance p0, Ln74;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p0, v1, v2, p3}, Ln74;-><init>(IILbx3;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ln74;->m:Lbq6;

    .line 81
    .line 82
    iput-object p2, p0, Ln74;->n:[Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln74;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ll34;->a:Ll34;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln74;->m:Lbq6;

    .line 16
    .line 17
    iget v1, p0, Ln74;->l:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Ln74;->m:Lbq6;

    .line 37
    .line 38
    iput-object v6, p0, Ln74;->n:[Ljava/lang/Object;

    .line 39
    .line 40
    iput v4, p0, Ln74;->l:I

    .line 41
    .line 42
    invoke-interface {v0, v5, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v3, :cond_0

    .line 47
    .line 48
    :goto_0
    return-object v3

    .line 49
    :pswitch_0
    iget v0, p0, Ln74;->l:I

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    if-ne v0, v4, :cond_4

    .line 54
    .line 55
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move-object v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ln74;->m:Lbq6;

    .line 69
    .line 70
    iget-object v0, p0, Ln74;->n:[Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [Ljava/lang/Integer;

    .line 73
    .line 74
    iput-object v6, p0, Ln74;->m:Lbq6;

    .line 75
    .line 76
    iput-object v6, p0, Ln74;->n:[Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, p0, Ln74;->l:I

    .line 79
    .line 80
    invoke-interface {p1, v5, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v3, :cond_3

    .line 85
    .line 86
    :goto_1
    return-object v3

    .line 87
    :pswitch_1
    iget-object v0, p0, Ln74;->m:Lbq6;

    .line 88
    .line 89
    iget-object v7, p0, Ln74;->n:[Ljava/lang/Object;

    .line 90
    .line 91
    iget v8, p0, Ln74;->l:I

    .line 92
    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    if-ne v8, v4, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v6

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v7, [Lq66;

    .line 112
    .line 113
    array-length p1, v7

    .line 114
    move v2, v1

    .line 115
    :goto_2
    if-ge v2, p1, :cond_b

    .line 116
    .line 117
    aget-object v8, v7, v2

    .line 118
    .line 119
    instance-of v9, v8, Lm66;

    .line 120
    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    check-cast v8, Lm66;

    .line 124
    .line 125
    iget-object v8, v8, Lm66;->a:Ljava/lang/Exception;

    .line 126
    .line 127
    instance-of v8, v8, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v8, :cond_a

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v2, v7

    .line 137
    :goto_3
    if-ge v1, v2, :cond_9

    .line 138
    .line 139
    aget-object v8, v7, v1

    .line 140
    .line 141
    instance-of v9, v8, Lm66;

    .line 142
    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    invoke-static {p1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lq66;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    array-length p1, v7

    .line 162
    move v2, v1

    .line 163
    :goto_4
    if-ge v2, p1, :cond_f

    .line 164
    .line 165
    aget-object v8, v7, v2

    .line 166
    .line 167
    instance-of v8, v8, Ln66;

    .line 168
    .line 169
    if-nez v8, :cond_e

    .line 170
    .line 171
    array-length p1, v7

    .line 172
    :goto_5
    if-ge v1, p1, :cond_d

    .line 173
    .line 174
    aget-object v2, v7, v1

    .line 175
    .line 176
    instance-of v2, v2, Lp66;

    .line 177
    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    sget-object p1, Lo66;->a:Lo66;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_d
    sget-object p1, Lp66;->a:Lp66;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_f
    sget-object p1, Ln66;->a:Ln66;

    .line 193
    .line 194
    :goto_6
    iput-object v6, p0, Ln74;->m:Lbq6;

    .line 195
    .line 196
    iput-object v6, p0, Ln74;->n:[Ljava/lang/Object;

    .line 197
    .line 198
    iput v4, p0, Ln74;->l:I

    .line 199
    .line 200
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v3, :cond_10

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_10
    :goto_7
    move-object v3, v5

    .line 208
    :goto_8
    return-object v3

    .line 209
    :pswitch_2
    iget-object v0, p0, Ln74;->m:Lbq6;

    .line 210
    .line 211
    iget-object v7, p0, Ln74;->n:[Ljava/lang/Object;

    .line 212
    .line 213
    iget v8, p0, Ln74;->l:I

    .line 214
    .line 215
    if-eqz v8, :cond_12

    .line 216
    .line 217
    if-ne v8, v4, :cond_11

    .line 218
    .line 219
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_11
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v6

    .line 227
    goto :goto_e

    .line 228
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v7, [Ljava/lang/Boolean;

    .line 232
    .line 233
    array-length p1, v7

    .line 234
    move v2, v1

    .line 235
    :goto_9
    if-ge v2, p1, :cond_14

    .line 236
    .line 237
    aget-object v8, v7, v2

    .line 238
    .line 239
    if-nez v8, :cond_13

    .line 240
    .line 241
    move-object p1, v6

    .line 242
    goto :goto_c

    .line 243
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_14
    array-length p1, v7

    .line 247
    move v2, v1

    .line 248
    :goto_a
    if-ge v2, p1, :cond_16

    .line 249
    .line 250
    aget-object v8, v7, v2

    .line 251
    .line 252
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_15

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_16
    move v1, v4

    .line 265
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_c
    iput-object v6, p0, Ln74;->m:Lbq6;

    .line 270
    .line 271
    iput-object v6, p0, Ln74;->n:[Ljava/lang/Object;

    .line 272
    .line 273
    iput v4, p0, Ln74;->l:I

    .line 274
    .line 275
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, v3, :cond_17

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_17
    :goto_d
    move-object v3, v5

    .line 283
    :goto_e
    return-object v3

    .line 284
    :pswitch_3
    iget-object v0, p0, Ln74;->m:Lbq6;

    .line 285
    .line 286
    iget-object v7, p0, Ln74;->n:[Ljava/lang/Object;

    .line 287
    .line 288
    iget v8, p0, Ln74;->l:I

    .line 289
    .line 290
    if-eqz v8, :cond_19

    .line 291
    .line 292
    if-ne v8, v4, :cond_18

    .line 293
    .line 294
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_14

    .line 298
    .line 299
    :cond_18
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v3, v6

    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :cond_19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    check-cast v7, [Lv74;

    .line 309
    .line 310
    array-length p1, v7

    .line 311
    move v2, v1

    .line 312
    :goto_f
    if-ge v2, p1, :cond_1d

    .line 313
    .line 314
    aget-object v8, v7, v2

    .line 315
    .line 316
    instance-of v9, v8, Lr74;

    .line 317
    .line 318
    if-eqz v9, :cond_1c

    .line 319
    .line 320
    check-cast v8, Lr74;

    .line 321
    .line 322
    iget-object v8, v8, Lr74;->a:Ljava/lang/Exception;

    .line 323
    .line 324
    instance-of v8, v8, Ljava/util/concurrent/CancellationException;

    .line 325
    .line 326
    if-nez v8, :cond_1c

    .line 327
    .line 328
    new-instance p1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    array-length v2, v7

    .line 334
    :goto_10
    if-ge v1, v2, :cond_1b

    .line 335
    .line 336
    aget-object v8, v7, v1

    .line 337
    .line 338
    instance-of v9, v8, Lr74;

    .line 339
    .line 340
    if-eqz v9, :cond_1a

    .line 341
    .line 342
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_1b
    invoke-static {p1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lv74;

    .line 353
    .line 354
    goto :goto_13

    .line 355
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_1d
    array-length p1, v7

    .line 359
    move v2, v1

    .line 360
    :goto_11
    if-ge v2, p1, :cond_21

    .line 361
    .line 362
    aget-object v8, v7, v2

    .line 363
    .line 364
    instance-of v8, v8, Ls74;

    .line 365
    .line 366
    if-nez v8, :cond_20

    .line 367
    .line 368
    array-length p1, v7

    .line 369
    :goto_12
    if-ge v1, p1, :cond_1f

    .line 370
    .line 371
    aget-object v2, v7, v1

    .line 372
    .line 373
    instance-of v2, v2, Lu74;

    .line 374
    .line 375
    if-nez v2, :cond_1e

    .line 376
    .line 377
    sget-object p1, Lt74;->a:Lt74;

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_1f
    sget-object p1, Lu74;->a:Lu74;

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_21
    sget-object p1, Ls74;->a:Ls74;

    .line 390
    .line 391
    :goto_13
    iput-object v6, p0, Ln74;->m:Lbq6;

    .line 392
    .line 393
    iput-object v6, p0, Ln74;->n:[Ljava/lang/Object;

    .line 394
    .line 395
    iput v4, p0, Ln74;->l:I

    .line 396
    .line 397
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, v3, :cond_22

    .line 402
    .line 403
    goto :goto_15

    .line 404
    :cond_22
    :goto_14
    move-object v3, v5

    .line 405
    :goto_15
    return-object v3

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
