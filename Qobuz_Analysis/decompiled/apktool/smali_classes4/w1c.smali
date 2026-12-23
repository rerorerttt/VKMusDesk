.class public final Lw1c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lx1c;


# direct methods
.method public synthetic constructor <init>(Lx1c;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw1c;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lw1c;->m:Lx1c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lw1c;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lw1c;->m:Lx1c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lw1c;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw1c;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lw1c;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lw1c;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw1c;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lw1c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw1c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw1c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw1c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw1c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lw1c;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lw1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw1c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lw1c;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lw1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw1c;->k:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    iget-object v5, v0, Lw1c;->m:Lx1c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v5, Lx1c;->D0:Lw0g;

    .line 19
    .line 20
    iget v8, v0, Lw1c;->l:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v7

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lv1c;

    .line 47
    .line 48
    iget-object v3, v3, Lv1c;->g:Ljava/util/List;

    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v9, v8

    .line 70
    check-cast v9, Lqgc;

    .line 71
    .line 72
    iget-object v9, v9, Lqgc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v7, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lqgc;

    .line 110
    .line 111
    iget-object v7, v7, Lqgc;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lv1c;

    .line 137
    .line 138
    iget-object v1, v1, Lv1c;->f:Ljava/util/List;

    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v8, v7

    .line 160
    check-cast v8, Lqgc;

    .line 161
    .line 162
    iget-object v8, v8, Lqgc;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lqgc;

    .line 200
    .line 201
    iget-object v3, v3, Lqgc;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    iget-object v1, v5, Lx1c;->G0:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iget-object v12, v5, Lx1c;->Y:Lwlh;

    .line 226
    .line 227
    iput v6, v0, Lw1c;->l:I

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v1, Lmd5;->a:Lyu4;

    .line 233
    .line 234
    sget-object v1, Ljt4;->b:Ljt4;

    .line 235
    .line 236
    new-instance v10, Llna;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v16, 0x12

    .line 240
    .line 241
    sget-object v15, Ln9c;->b:Ln9c;

    .line 242
    .line 243
    invoke-direct/range {v10 .. v16}, Llna;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v10, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v4, :cond_8

    .line 251
    .line 252
    move-object v0, v4

    .line 253
    :cond_8
    :goto_4
    return-object v0

    .line 254
    :pswitch_0
    iget v1, v0, Lw1c;->l:I

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    if-eq v1, v6, :cond_9

    .line 259
    .line 260
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v4, v7

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v5, Lx1c;->Z:Lslc;

    .line 274
    .line 275
    iget-object v1, v1, Lslc;->f:Lhmf;

    .line 276
    .line 277
    new-instance v2, Li48;

    .line 278
    .line 279
    const/16 v3, 0x1a

    .line 280
    .line 281
    invoke-direct {v2, v3, v5}, Li48;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput v6, v0, Lw1c;->l:I

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2, v0}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    return-object v4

    .line 293
    :pswitch_1
    iget-object v1, v5, Lx1c;->D0:Lw0g;

    .line 294
    .line 295
    iget-object v8, v5, Lx1c;->C0:Lw0g;

    .line 296
    .line 297
    iget v9, v0, Lw1c;->l:I

    .line 298
    .line 299
    if-eqz v9, :cond_c

    .line 300
    .line 301
    if-ne v9, v6, :cond_b

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_6
    move-object v4, v7

    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lmd5;->a:Lyu4;

    .line 319
    .line 320
    sget-object v3, Ljt4;->b:Ljt4;

    .line 321
    .line 322
    new-instance v9, Lw1c;

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-direct {v9, v5, v7, v10}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 326
    .line 327
    .line 328
    iput v6, v0, Lw1c;->l:I

    .line 329
    .line 330
    invoke-static {v3, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v4, :cond_d

    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_d
    :goto_7
    check-cast v0, Lbqe;

    .line 339
    .line 340
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    move-object v9, v3

    .line 345
    check-cast v9, Lv1c;

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x1fe

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    invoke-static/range {v9 .. v19}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v7, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    instance-of v3, v0, Lzpe;

    .line 372
    .line 373
    if-eqz v3, :cond_e

    .line 374
    .line 375
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object v9, v1

    .line 380
    check-cast v9, Lv1c;

    .line 381
    .line 382
    check-cast v0, Lzpe;

    .line 383
    .line 384
    iget-object v14, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v19, 0x1ef

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    invoke-static/range {v9 .. v19}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_e
    instance-of v3, v0, Laqe;

    .line 412
    .line 413
    if-eqz v3, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v9, v1

    .line 420
    check-cast v9, Lv1c;

    .line 421
    .line 422
    check-cast v0, Laqe;

    .line 423
    .line 424
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 427
    .line 428
    iget-object v1, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->a:Ljava/util/List;

    .line 429
    .line 430
    sget-object v3, Lgs5;->a:Lgs5;

    .line 431
    .line 432
    if-nez v1, :cond_f

    .line 433
    .line 434
    move-object v1, v3

    .line 435
    :cond_f
    new-instance v15, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_10

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 459
    .line 460
    iget v6, v4, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 461
    .line 462
    new-instance v10, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 465
    .line 466
    .line 467
    iget-boolean v4, v4, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    new-instance v6, Lqgc;

    .line 474
    .line 475
    invoke-direct {v6, v10, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_10
    iget-object v1, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->c:Ljava/util/List;

    .line 483
    .line 484
    if-nez v1, :cond_11

    .line 485
    .line 486
    move-object v1, v3

    .line 487
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_12

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 511
    .line 512
    iget v10, v6, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 513
    .line 514
    new-instance v11, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 517
    .line 518
    .line 519
    iget-boolean v6, v6, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 520
    .line 521
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    new-instance v10, Lqgc;

    .line 526
    .line 527
    invoke-direct {v10, v11, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_12
    iget-object v1, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->a:Ljava/util/List;

    .line 535
    .line 536
    if-nez v1, :cond_13

    .line 537
    .line 538
    move-object/from16 v17, v3

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_13
    move-object/from16 v17, v1

    .line 542
    .line 543
    :goto_a
    iget-object v1, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->c:Ljava/util/List;

    .line 544
    .line 545
    if-nez v1, :cond_14

    .line 546
    .line 547
    move-object/from16 v18, v3

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_14
    move-object/from16 v18, v1

    .line 551
    .line 552
    :goto_b
    iget-object v1, v5, Lx1c;->Z:Lslc;

    .line 553
    .line 554
    invoke-virtual {v1}, Lslc;->a()Lrlc;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const/4 v14, 0x0

    .line 559
    const/16 v19, 0x17

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    move-object/from16 v16, v4

    .line 565
    .line 566
    invoke-static/range {v9 .. v19}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget-object v0, v0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;->b:Ljava/util/List;

    .line 571
    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    new-instance v4, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_16

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move-object v9, v6

    .line 594
    check-cast v9, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 595
    .line 596
    iget-boolean v9, v9, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;->c:Z

    .line 597
    .line 598
    if-eqz v9, :cond_15

    .line 599
    .line 600
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_18

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 628
    .line 629
    iget v4, v4, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;->a:I

    .line 630
    .line 631
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_17
    move-object v0, v7

    .line 640
    :cond_18
    if-nez v0, :cond_19

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_19
    move-object v3, v0

    .line 644
    :goto_e
    iput-object v3, v5, Lx1c;->G0:Ljava/util/List;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :goto_f
    sget-object v4, Lpfh;->a:Lpfh;

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_6

    .line 659
    .line 660
    :goto_10
    return-object v4

    .line 661
    :pswitch_2
    iget v1, v0, Lw1c;->l:I

    .line 662
    .line 663
    if-eqz v1, :cond_1c

    .line 664
    .line 665
    if-ne v1, v6, :cond_1b

    .line 666
    .line 667
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v0, p1

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object v0, v7

    .line 677
    goto :goto_11

    .line 678
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v5, Lx1c;->Y:Lwlh;

    .line 682
    .line 683
    iput v6, v0, Lw1c;->l:I

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v2, Lmd5;->a:Lyu4;

    .line 689
    .line 690
    sget-object v2, Ljt4;->b:Ljt4;

    .line 691
    .line 692
    new-instance v3, Lbtf;

    .line 693
    .line 694
    sget-object v5, Ln9c;->b:Ln9c;

    .line 695
    .line 696
    invoke-direct {v3, v7, v1, v5}, Lbtf;-><init>(Lbx3;Lwlh;Ln9c;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v4, :cond_1d

    .line 704
    .line 705
    move-object v0, v4

    .line 706
    :cond_1d
    :goto_11
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
