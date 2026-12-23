.class public final Lg15;
.super Lq1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final d:Luq9;

.field public final synthetic e:Lp1;


# direct methods
.method public constructor <init>(Lh15;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lg15;->c:I

    .line 40
    iput-object p1, p0, Lg15;->e:Lp1;

    .line 41
    iget-object v1, p1, Lh15;->l:Loj;

    .line 42
    iget-object v2, v1, Loj;->a:Ljava/lang/Object;

    check-cast v2, Lx05;

    .line 43
    iget-object v2, v2, Lx05;->a:Lxq9;

    .line 44
    invoke-direct {p0, v2}, Lq1;-><init>(Lxq9;)V

    .line 45
    iget-object v1, v1, Loj;->a:Ljava/lang/Object;

    check-cast v1, Lx05;

    .line 46
    iget-object v1, v1, Lx05;->a:Lxq9;

    .line 47
    new-instance v2, Lf15;

    invoke-direct {v2, p1, v0}, Lf15;-><init>(Lh15;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p1, Luq9;

    .line 49
    invoke-direct {p1, v1, v2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 50
    iput-object p1, p0, Lg15;->d:Luq9;

    return-void
.end method

.method public constructor <init>(Lwt8;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg15;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lg15;->e:Lp1;

    .line 5
    .line 6
    iget-object v0, p1, Lwt8;->j:Li20;

    .line 7
    .line 8
    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La88;

    .line 11
    .line 12
    iget-object v1, v1, La88;->a:Lxq9;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lq1;-><init>(Lxq9;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La88;

    .line 20
    .line 21
    iget-object v0, v0, La88;->a:Lxq9;

    .line 22
    .line 23
    new-instance v1, Lvt8;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Lvt8;-><init>(Lwt8;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Luq9;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lg15;->d:Luq9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lky2;
    .locals 1

    .line 1
    iget v0, p0, Lg15;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lg15;->e:Lp1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwt8;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lh15;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Lg15;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg15;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Lg15;->e:Lp1;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lwt8;

    .line 13
    .line 14
    iget-object v7, v0, Lwt8;->j:Li20;

    .line 15
    .line 16
    iget-object v1, v0, Lwt8;->h:Luce;

    .line 17
    .line 18
    iget-object v1, v1, Luce;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v4, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    sget-object v11, Lgs5;->a:Lgs5;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v4, v11

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v5, Lzyf;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lzyf;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v8

    .line 46
    :goto_0
    invoke-virtual {v5, v4}, Lzyf;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lzyf;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v5, Lzyf;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/reflect/Type;

    .line 99
    .line 100
    new-instance v8, Lwce;

    .line 101
    .line 102
    invoke-direct {v8, v5}, Lwce;-><init>(Ljava/lang/reflect/Type;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lwt8;->u:Lut8;

    .line 125
    .line 126
    sget-object v8, Lae8;->n:Lpw6;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v8}, Lut8;->n(Lpw6;)Lo50;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v10, 0x1

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    :cond_3
    :goto_3
    const/4 v3, 0x0

    .line 139
    goto :goto_7

    .line 140
    :cond_4
    invoke-interface {v5}, Lo50;->g()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {v5}, Lae3;->W0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    instance-of v8, v5, Lm8g;

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    check-cast v5, Lm8g;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v5, 0x0

    .line 162
    :goto_4
    if-eqz v5, :cond_3

    .line 163
    .line 164
    iget-object v5, v5, Lir3;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move v9, v10

    .line 172
    move v8, v15

    .line 173
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/4 v13, 0x3

    .line 178
    if-ge v8, v12, :cond_c

    .line 179
    .line 180
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-static {v9}, Lnyi;->E(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    if-eq v3, v10, :cond_7

    .line 191
    .line 192
    if-eq v3, v6, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    const/16 v3, 0x2e

    .line 196
    .line 197
    if-ne v12, v3, :cond_8

    .line 198
    .line 199
    move v9, v13

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    move v9, v6

    .line 216
    :cond_b
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    if-eq v9, v13, :cond_3

    .line 220
    .line 221
    new-instance v3, Lpw6;

    .line 222
    .line 223
    invoke-direct {v3, v5}, Lpw6;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v3}, Lpw6;->d()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_d

    .line 233
    .line 234
    sget-object v5, La0g;->i:Lzqb;

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Lpw6;->h(Lzqb;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    const/4 v3, 0x0

    .line 244
    :goto_8
    if-nez v3, :cond_f

    .line 245
    .line 246
    sget-object v5, Lxb6;->a:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-static {v0}, Lu05;->g(Lio4;)Lpw6;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v6, Lxb6;->b:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lpw6;

    .line 259
    .line 260
    if-nez v5, :cond_10

    .line 261
    .line 262
    :cond_e
    :goto_9
    const/4 v3, 0x0

    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_f
    move-object v5, v3

    .line 266
    :cond_10
    iget-object v6, v7, Li20;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, La88;

    .line 269
    .line 270
    iget-object v6, v6, La88;->o:Lujb;

    .line 271
    .line 272
    sget v8, Lu05;->a:I

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lpw6;->d()Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lpw6;->e()Lpw6;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v6, v8}, Lujb;->V(Lpw6;)Lhx8;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v6, v6, Lhx8;->g:Lqx8;

    .line 289
    .line 290
    invoke-virtual {v5}, Lpw6;->f()Lzqb;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/16 v8, 0x13

    .line 298
    .line 299
    invoke-virtual {v6, v5, v8}, Lqx8;->e(Lzqb;I)Lky2;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    instance-of v6, v5, Lsjb;

    .line 304
    .line 305
    if-eqz v6, :cond_11

    .line 306
    .line 307
    check-cast v5, Lsjb;

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    const/4 v5, 0x0

    .line 311
    :goto_a
    if-nez v5, :cond_12

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_12
    invoke-interface {v5}, Lky2;->o()Lbbh;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v6}, Lbbh;->getParameters()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    iget-object v8, v0, Lwt8;->p:Lg15;

    .line 327
    .line 328
    invoke-virtual {v8}, Lg15;->getParameters()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-ne v9, v6, :cond_13

    .line 340
    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v8, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_15

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Lwbh;

    .line 365
    .line 366
    new-instance v9, Lcch;

    .line 367
    .line 368
    invoke-interface {v8}, Lky2;->R()Lnpf;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-direct {v9, v10, v8}, Lcch;-><init>(ILhl8;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_13
    if-ne v9, v10, :cond_e

    .line 380
    .line 381
    if-le v6, v10, :cond_e

    .line 382
    .line 383
    if-nez v3, :cond_e

    .line 384
    .line 385
    new-instance v3, Lcch;

    .line 386
    .line 387
    invoke-static {v8}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Lwbh;

    .line 392
    .line 393
    invoke-interface {v8}, Lky2;->R()Lnpf;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-direct {v3, v10, v8}, Lcch;-><init>(ILhl8;)V

    .line 398
    .line 399
    .line 400
    new-instance v8, Llz7;

    .line 401
    .line 402
    invoke-direct {v8, v10, v6, v10}, Ljz7;-><init>(III)V

    .line 403
    .line 404
    .line 405
    new-instance v6, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v8, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljz7;->f()Lkz7;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :goto_c
    iget-boolean v9, v8, Lkz7;->c:Z

    .line 419
    .line 420
    if-eqz v9, :cond_14

    .line 421
    .line 422
    invoke-virtual {v8}, Ldz7;->nextInt()I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_14
    move-object v3, v6

    .line 430
    :cond_15
    sget-object v6, Lwah;->b:La7g;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v6, Lwah;->c:Lwah;

    .line 436
    .line 437
    invoke-static {v6, v5, v3}, Lpf7;->T(Lwah;Lsjb;Ljava/util/List;)Lnpf;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :goto_d
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_1b

    .line 450
    .line 451
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    move-object v12, v4

    .line 456
    check-cast v12, Lwce;

    .line 457
    .line 458
    iget-object v4, v7, Li20;->e:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Lywa;

    .line 461
    .line 462
    const/4 v5, 0x7

    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-static {v10, v15, v13, v5}, Li88;->R(IZLru8;I)Lh88;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v4, v12, v5}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget-object v4, v7, Li20;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, La88;

    .line 475
    .line 476
    iget-object v4, v4, La88;->r:Ltdb;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v9, Lewi;

    .line 482
    .line 483
    sget-object v8, Lw50;->e:Lw50;

    .line 484
    .line 485
    move-object v5, v4

    .line 486
    move-object v4, v9

    .line 487
    const/4 v9, 0x1

    .line 488
    move-object v6, v5

    .line 489
    const/4 v5, 0x0

    .line 490
    move-object/from16 v18, v6

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    invoke-direct/range {v4 .. v9}, Lewi;-><init>(La50;ZLi20;Lw50;Z)V

    .line 494
    .line 495
    .line 496
    move-object v5, v12

    .line 497
    const/4 v12, 0x0

    .line 498
    move-object v6, v13

    .line 499
    const/4 v13, 0x0

    .line 500
    move-object v9, v4

    .line 501
    move v4, v10

    .line 502
    move-object/from16 v10, v17

    .line 503
    .line 504
    move-object/from16 v8, v18

    .line 505
    .line 506
    invoke-virtual/range {v8 .. v13}, Ltdb;->w(Lewi;Lhl8;Ljava/util/List;Ljbh;Z)Lhl8;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    if-nez v17, :cond_16

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_16
    move-object/from16 v10, v17

    .line 514
    .line 515
    :goto_f
    invoke-virtual {v10}, Lhl8;->j0()Lbbh;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-interface {v8}, Lbbh;->a()Lky2;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    instance-of v8, v8, Lozb;

    .line 524
    .line 525
    if-eqz v8, :cond_17

    .line 526
    .line 527
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_17
    invoke-virtual {v10}, Lhl8;->j0()Lbbh;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-eqz v3, :cond_18

    .line 535
    .line 536
    invoke-virtual {v3}, Lhl8;->j0()Lbbh;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    goto :goto_10

    .line 541
    :cond_18
    move-object v13, v6

    .line 542
    :goto_10
    invoke-static {v5, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_1a

    .line 547
    .line 548
    :cond_19
    :goto_11
    move v10, v4

    .line 549
    goto :goto_e

    .line 550
    :cond_1a
    invoke-static {v10}, Luk8;->x(Lhl8;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_19

    .line 555
    .line 556
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_1b
    move v4, v10

    .line 561
    const/4 v6, 0x0

    .line 562
    iget-object v5, v0, Lwt8;->i:Lsjb;

    .line 563
    .line 564
    if-eqz v5, :cond_1c

    .line 565
    .line 566
    invoke-static {v5, v0}, Lq79;->o(Lsjb;Lsjb;)Ld0g;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    new-instance v8, Lich;

    .line 571
    .line 572
    invoke-direct {v8, v6}, Lich;-><init>(Lgch;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Lsjb;->R()Lnpf;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v8, v4, v5}, Lich;->h(ILhl8;)Lhl8;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    goto :goto_12

    .line 584
    :cond_1c
    move-object v4, v6

    .line 585
    :goto_12
    if-eqz v4, :cond_1d

    .line 586
    .line 587
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_1d
    if-eqz v3, :cond_1e

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_20

    .line 600
    .line 601
    iget-object v3, v7, Li20;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, La88;

    .line 604
    .line 605
    iget-object v3, v3, La88;->f:Lj06;

    .line 606
    .line 607
    new-instance v4, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-static {v14, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_1f

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Lhde;

    .line 631
    .line 632
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast v5, Lwce;

    .line 636
    .line 637
    iget-object v5, v5, Lwce;->a:Ljava/lang/reflect/Type;

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_1f
    invoke-interface {v3, v0, v4}, Lj06;->c(Lsjb;Ljava/util/ArrayList;)V

    .line 648
    .line 649
    .line 650
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_21

    .line 655
    .line 656
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_14

    .line 661
    :cond_21
    iget-object v0, v7, Li20;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, La88;

    .line 664
    .line 665
    iget-object v0, v0, La88;->o:Lujb;

    .line 666
    .line 667
    invoke-interface {v0}, Lujb;->c()Luk8;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Luk8;->e()Lnpf;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_14
    return-object v0

    .line 680
    :pswitch_0
    const/4 v6, 0x0

    .line 681
    check-cast v0, Lh15;

    .line 682
    .line 683
    iget-object v1, v0, Lh15;->e:Lxhd;

    .line 684
    .line 685
    iget-object v3, v0, Lh15;->l:Loj;

    .line 686
    .line 687
    iget-object v4, v3, Loj;->d:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Lo0e;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v13, v1, Lxhd;->h:Ljava/util/List;

    .line 698
    .line 699
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_22

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_22
    move-object v13, v6

    .line 707
    :goto_15
    if-nez v13, :cond_23

    .line 708
    .line 709
    iget-object v1, v1, Lxhd;->i:Ljava/util/List;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    new-instance v13, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_23

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-virtual {v4, v5}, Lo0e;->a(I)Lejd;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v13, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_24

    .line 772
    .line 773
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lejd;

    .line 778
    .line 779
    iget-object v7, v3, Loj;->h:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v7, Lhbh;

    .line 782
    .line 783
    invoke-virtual {v7, v5}, Lhbh;->g(Lejd;)Lhl8;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_24
    iget-object v4, v3, Loj;->a:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lx05;

    .line 794
    .line 795
    iget-object v4, v4, Lx05;->n:Llg;

    .line 796
    .line 797
    invoke-interface {v4, v0}, Llg;->n(Lsjb;)Ljava/util/Collection;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/lang/Iterable;

    .line 802
    .line 803
    invoke-static {v1, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    new-instance v4, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    :cond_25
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_27

    .line 821
    .line 822
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Lhl8;

    .line 827
    .line 828
    invoke-virtual {v7}, Lhl8;->j0()Lbbh;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-interface {v7}, Lbbh;->a()Lky2;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    instance-of v8, v7, Lozb;

    .line 837
    .line 838
    if-eqz v8, :cond_26

    .line 839
    .line 840
    move-object v13, v7

    .line 841
    check-cast v13, Lozb;

    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_26
    move-object v13, v6

    .line 845
    :goto_19
    if-eqz v13, :cond_25

    .line 846
    .line 847
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-nez v5, :cond_2a

    .line 856
    .line 857
    iget-object v3, v3, Loj;->a:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Lx05;

    .line 860
    .line 861
    iget-object v3, v3, Lx05;->h:Lj06;

    .line 862
    .line 863
    new-instance v5, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_29

    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Lozb;

    .line 887
    .line 888
    invoke-static {v4}, Lu05;->f(Lky2;)Lwx2;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-eqz v6, :cond_28

    .line 893
    .line 894
    invoke-virtual {v6}, Lwx2;->b()Lpw6;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4}, Lpw6;->b()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    goto :goto_1b

    .line 903
    :cond_28
    invoke-virtual {v4}, Lp1;->getName()Lzqb;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4}, Lzqb;->b()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    :goto_1b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_29
    invoke-interface {v3, v0, v5}, Lj06;->c(Lsjb;Ljava/util/ArrayList;)V

    .line 916
    .line 917
    .line 918
    :cond_2a
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lg15;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg15;->d:Luq9;

    .line 7
    .line 8
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lg15;->d:Luq9;

    .line 16
    .line 17
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lke6;
    .locals 1

    .line 1
    iget v0, p0, Lg15;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg15;->e:Lp1;

    .line 7
    .line 8
    check-cast p0, Lwt8;

    .line 9
    .line 10
    iget-object p0, p0, Lwt8;->j:Li20;

    .line 11
    .line 12
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, La88;

    .line 15
    .line 16
    iget-object p0, p0, La88;->m:Lke6;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Lke6;->m:Lke6;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lsjb;
    .locals 1

    .line 1
    iget v0, p0, Lg15;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lg15;->e:Lp1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwt8;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lh15;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lg15;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lg15;->e:Lp1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwt8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lh15;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lzqb;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
