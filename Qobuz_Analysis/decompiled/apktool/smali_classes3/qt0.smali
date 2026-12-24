.class public final Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Let5;I)V
    .locals 1

    .line 1
    iput p2, p0, Lqt0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqt0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string p1, "PassByReference"

    .line 12
    .line 13
    sget-object p2, Lndd;->n:Lndd;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ldtd;->d(Ljava/lang/String;Lpdd;)Lsdd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqt0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqt0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [Lhdf;

    .line 29
    .line 30
    new-instance p2, Lbrd;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lbrd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "RealCall"

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Ldtd;->u(Ljava/lang/String;[Lhdf;Le17;)Ljdf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lqt0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqt0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Lqt0;->b:Ljava/lang/Object;

    .line 49
    new-instance p2, Lop5;

    invoke-direct {p2, v0, p0, p1}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance p1, Logg;

    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, p2, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 52
    iput-object p1, p0, Lqt0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqt0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lqt0;->b:Ljava/lang/Object;

    .line 55
    sget-object p1, Lvn2;->a:Lfu0;

    .line 56
    iput-object p1, p0, Lqt0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lri8;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lqt0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lqt0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    new-array p1, p1, [Lhdf;

    new-instance v0, Lv0d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    const-string v1, "Result"

    invoke-static {v1, p1, v0}, Ldtd;->u(Ljava/lang/String;[Lhdf;Le17;)Ljdf;

    move-result-object p1

    iput-object p1, p0, Lqt0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqt0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Unexpected index: "

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, -0x1

    .line 12
    iget-object v7, v0, Lqt0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lqt0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Ljdf;

    .line 22
    .line 23
    invoke-interface {v1, v7}, Lto4;->c(Lhdf;)Lrm3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v10

    .line 28
    move-object v2, v1

    .line 29
    :goto_0
    invoke-interface {v0, v7}, Lrm3;->j(Lhdf;)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eq v11, v6, :cond_3

    .line 34
    .line 35
    if-eqz v11, :cond_2

    .line 36
    .line 37
    if-eq v11, v8, :cond_1

    .line 38
    .line 39
    if-ne v11, v5, :cond_0

    .line 40
    .line 41
    move-object v1, v9

    .line 42
    check-cast v1, Lri8;

    .line 43
    .line 44
    check-cast v1, Lri8;

    .line 45
    .line 46
    invoke-interface {v0, v7, v5, v1, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v11, Lcqe;

    .line 51
    .line 52
    invoke-direct {v11, v1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v1, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v11, v4}, Lsk8;->s(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sget-object v1, Lvqg;->a:Lvqg;

    .line 62
    .line 63
    invoke-interface {v0, v7, v8, v1, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v1}, Li5e;->k(Ljava/lang/Throwable;)Lype;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v11, Lcqe;

    .line 74
    .line 75
    invoke-direct {v11, v1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v2, Lvn2;->c:Lco2;

    .line 80
    .line 81
    invoke-interface {v0, v7, v3, v2, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ldo2;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v10, Ljqe;

    .line 89
    .line 90
    invoke-direct {v10, v1, v2}, Ljqe;-><init>(Lcqe;Ldo2;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v7}, Lrm3;->b(Lhdf;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object v10

    .line 97
    :pswitch_0
    check-cast v7, Ljdf;

    .line 98
    .line 99
    check-cast v9, Let5;

    .line 100
    .line 101
    iget-object v2, v9, Let5;->i:Lj4i;

    .line 102
    .line 103
    :try_start_0
    invoke-interface {v1, v7}, Lto4;->c(Lhdf;)Lrm3;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string v3, ""

    .line 108
    .line 109
    sget-object v11, Lgs5;->a:Lgs5;

    .line 110
    .line 111
    move-object v13, v3

    .line 112
    move-object v12, v10

    .line 113
    move-object v14, v12

    .line 114
    move-object/from16 v18, v14

    .line 115
    .line 116
    move-object/from16 v19, v11

    .line 117
    .line 118
    :goto_3
    :try_start_1
    invoke-interface {v0, v7}, Lrm3;->j(Lhdf;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eq v15, v6, :cond_10

    .line 123
    .line 124
    if-eqz v15, :cond_c

    .line 125
    .line 126
    if-eq v15, v8, :cond_a

    .line 127
    .line 128
    if-eq v15, v5, :cond_8

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    if-ne v15, v5, :cond_7

    .line 132
    .line 133
    instance-of v5, v12, Lrfg;

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    move-object v5, v12

    .line 138
    check-cast v5, Lrfg;

    .line 139
    .line 140
    iget-object v5, v5, Lrfg;->d:Lqt0;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :cond_4
    instance-of v5, v12, Lbre;

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    move-object v5, v12

    .line 151
    check-cast v5, Lbre;

    .line 152
    .line 153
    iget-object v5, v5, Lbre;->c:Lqt0;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v5, v10

    .line 157
    :goto_4
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-interface {v0, v7, v15, v5, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object/from16 v19, v5

    .line 164
    .line 165
    check-cast v19, Ljava/util/List;

    .line 166
    .line 167
    :goto_5
    const/4 v5, 0x2

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v5, v1

    .line 170
    check-cast v5, Lcb8;

    .line 171
    .line 172
    invoke-interface {v5}, Lcb8;->l()Lib8;

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_8
    instance-of v5, v12, Lrfg;

    .line 202
    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    move-object v5, v12

    .line 206
    check-cast v5, Lrfg;

    .line 207
    .line 208
    iget-object v5, v5, Lrfg;->c:Lri8;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    sget-object v5, Lvn2;->b:Lco2;

    .line 212
    .line 213
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v5, Lri8;

    .line 217
    .line 218
    invoke-interface {v0, v7, v15, v5, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object/from16 v18, v5

    .line 223
    .line 224
    check-cast v18, Lgfg;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-interface {v0, v7, v15}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v14, :cond_b

    .line 232
    .line 233
    iget-object v5, v14, Lmt7;->a:Ln8e;

    .line 234
    .line 235
    iget-object v5, v5, Ln8e;->c:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Li4i;

    .line 244
    .line 245
    move-object v12, v5

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    move-object v12, v10

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    invoke-interface {v0, v7, v15}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iget-object v5, v9, Let5;->f:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    move-object v14, v5

    .line 260
    check-cast v14, Lmt7;

    .line 261
    .line 262
    if-eqz v14, :cond_d

    .line 263
    .line 264
    iget-object v5, v14, Lmt7;->b:Lk4i;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move-object v5, v10

    .line 268
    :goto_7
    instance-of v15, v5, Luac;

    .line 269
    .line 270
    if-eqz v15, :cond_e

    .line 271
    .line 272
    check-cast v5, Luac;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    move-object v5, v10

    .line 276
    :goto_8
    if-eqz v5, :cond_f

    .line 277
    .line 278
    iget-object v5, v5, Luac;->f:Lwac;

    .line 279
    .line 280
    iget-object v5, v5, Lwac;->e:Lj4i;

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    move-object v5, v10

    .line 284
    :goto_9
    iput-object v5, v9, Let5;->i:Lj4i;

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_10
    move-object v10, v12

    .line 288
    new-instance v12, Lo08;

    .line 289
    .line 290
    if-nez v14, :cond_11

    .line 291
    .line 292
    new-instance v1, Lmt7;

    .line 293
    .line 294
    new-instance v4, Ln8e;

    .line 295
    .line 296
    const-string v5, "Unknown"

    .line 297
    .line 298
    invoke-direct {v4, v5, v11}, Ln8e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lp7e;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v4, v5, v9}, Lmt7;-><init>(Ln8e;Lk4i;Let5;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v1

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    move-object/from16 v16, v14

    .line 313
    .line 314
    :goto_a
    if-nez v10, :cond_14

    .line 315
    .line 316
    if-nez v14, :cond_12

    .line 317
    .line 318
    const-string v1, "<unknown service>"

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_12
    const-string v1, "<unknown function>"

    .line 322
    .line 323
    :goto_b
    if-eqz v18, :cond_13

    .line 324
    .line 325
    sget-object v4, Loz7;->a:Loz7;

    .line 326
    .line 327
    sget-object v4, Lvn2;->b:Lco2;

    .line 328
    .line 329
    new-instance v5, Ln7e;

    .line 330
    .line 331
    invoke-direct {v5, v3, v1, v4}, Ln7e;-><init>(Ljava/lang/String;Ljava/lang/String;Lri8;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v5

    .line 335
    goto :goto_c

    .line 336
    :cond_13
    sget-object v4, Loz7;->a:Loz7;

    .line 337
    .line 338
    new-instance v4, Lo7e;

    .line 339
    .line 340
    invoke-direct {v4, v3, v1}, Lo7e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_c
    move-object/from16 v17, v4

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_14
    move-object/from16 v17, v10

    .line 347
    .line 348
    :goto_d
    const/16 v20, 0x6

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-direct/range {v12 .. v20}, Lo08;-><init>(Ljava/lang/String;Lqt0;Lri8;Lmt7;Li4i;Lgfg;Ljava/util/List;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v7}, Lrm3;->b(Lhdf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    .line 357
    .line 358
    iput-object v2, v9, Let5;->i:Lj4i;

    .line 359
    .line 360
    return-object v12

    .line 361
    :goto_e
    iput-object v2, v9, Let5;->i:Lj4i;

    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_1
    invoke-interface {v1}, Lto4;->t()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v9, Let5;

    .line 369
    .line 370
    iget-object v1, v9, Let5;->k:Lct7;

    .line 371
    .line 372
    iget-object v1, v1, Lct7;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v1, Lo8e;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v1, Lo8e;->a:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v9, v1, Lo8e;->b:Let5;

    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_2
    check-cast v9, [Ljava/lang/Enum;

    .line 393
    .line 394
    invoke-virtual {v0}, Lqt0;->getDescriptor()Lhdf;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v1, v2}, Lto4;->u(Lhdf;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ltz v1, :cond_15

    .line 403
    .line 404
    array-length v2, v9

    .line 405
    if-ge v1, v2, :cond_15

    .line 406
    .line 407
    aget-object v0, v9, v1

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_15
    new-instance v2, Lvdf;

    .line 411
    .line 412
    invoke-virtual {v0}, Lqt0;->getDescriptor()Lhdf;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Lhdf;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    array-length v3, v9

    .line 421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, " is not among valid "

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, " enum values, values size is "

    .line 438
    .line 439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v2

    .line 453
    :pswitch_3
    check-cast v7, Lfu0;

    .line 454
    .line 455
    invoke-interface {v1, v7}, Lto4;->c(Lhdf;)Lrm3;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    check-cast v9, Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    :goto_f
    const-string v4, "Check failed."

    .line 471
    .line 472
    if-ge v3, v2, :cond_17

    .line 473
    .line 474
    invoke-interface {v0, v7}, Lrm3;->j(Lhdf;)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-ne v5, v3, :cond_16

    .line 479
    .line 480
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lri8;

    .line 485
    .line 486
    invoke-interface {v0, v7, v3, v4, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v3, v3, 0x1

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_16
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_17
    invoke-interface {v0, v7}, Lrm3;->j(Lhdf;)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-ne v2, v6, :cond_18

    .line 505
    .line 506
    invoke-interface {v0, v7}, Lrm3;->b(Lhdf;)V

    .line 507
    .line 508
    .line 509
    move-object v10, v1

    .line 510
    goto :goto_10

    .line 511
    :cond_18
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_10
    return-object v10

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 1

    .line 1
    iget v0, p0, Lqt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqt0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljdf;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lqt0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljdf;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lqt0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsdd;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lqt0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Logg;

    .line 24
    .line 25
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhdf;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p0, Lqt0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfu0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lqt0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqt0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lqt0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljqe;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v3, Ljdf;

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lss5;->c(Lhdf;)Ltm3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p2, Ljqe;->b:Ldo2;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p2, Lvn2;->c:Lco2;

    .line 29
    .line 30
    invoke-interface {p0, v3, v2, p2, p1}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p2, Ljqe;->a:Lcqe;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lvqg;->a:Lvqg;

    .line 48
    .line 49
    invoke-interface {p0, v3, v5, p1, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast v4, Lri8;

    .line 54
    .line 55
    check-cast v4, Lri8;

    .line 56
    .line 57
    instance-of p2, p1, Lype;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :cond_2
    invoke-interface {p0, v3, v1, v4, p1}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {p0, v3}, Ltm3;->b(Lhdf;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    check-cast p2, Lo08;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v3, Ljdf;

    .line 75
    .line 76
    invoke-interface {p1, v3}, Lss5;->c(Lhdf;)Ltm3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, p2, Lo08;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p0, v3, v2, p1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lo08;->e:Li4i;

    .line 86
    .line 87
    invoke-interface {p1}, Li4i;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, v3, v5, p1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, Lo08;->f:Lgfg;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p2, Lo08;->c:Lri8;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v0, Lri8;

    .line 104
    .line 105
    invoke-interface {p0, v3, v1, v0, p1}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p2, Lo08;->b:Lqt0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lo08;->g:Ljava/util/List;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-interface {p0, v3, v0, p1, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v3}, Ltm3;->b(Lhdf;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    check-cast p2, Luic;

    .line 124
    .line 125
    check-cast v4, Let5;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of p0, p2, Lkcf;

    .line 131
    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    iget p0, v4, Let5;->g:I

    .line 135
    .line 136
    add-int/lit8 v0, p0, 0x1

    .line 137
    .line 138
    iput v0, v4, Let5;->g:I

    .line 139
    .line 140
    const-string v0, "zipline/host-"

    .line 141
    .line 142
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p2, Lkcf;

    .line 147
    .line 148
    iget-object v0, p2, Lkcf;->a:Lk4i;

    .line 149
    .line 150
    instance-of v1, v0, Lue7;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Lue7;

    .line 156
    .line 157
    invoke-interface {v1, p0}, Lue7;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, v4, Let5;->k:Lct7;

    .line 161
    .line 162
    iget-object v1, v1, Lct7;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lkcf;->b:Lco2;

    .line 170
    .line 171
    invoke-virtual {v4, p0, v0, p2}, Let5;->c(Ljava/lang/String;Lk4i;Lco2;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p0}, Lss5;->D(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-string p0, "Failed requirement."

    .line 179
    .line 180
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-void

    .line 184
    :pswitch_2
    check-cast p2, Ljava/lang/Enum;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v4, [Ljava/lang/Enum;

    .line 190
    .line 191
    invoke-static {p2, v4}, Lyu0;->h0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v1, -0x1

    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Lqt0;->getDescriptor()Lhdf;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p1, p0, v0}, Lss5;->t(Lhdf;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    new-instance p1, Lvdf;

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lqt0;->getDescriptor()Lhdf;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Lhdf;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v1, " is not a valid enum "

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p0, ", must be one of "

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :pswitch_3
    check-cast p2, Ljava/util/List;

    .line 256
    .line 257
    check-cast v3, Lfu0;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    check-cast v4, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ne p0, v0, :cond_8

    .line 273
    .line 274
    invoke-interface {p1, v3}, Lss5;->c(Lhdf;)Ltm3;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    :goto_2
    if-ge v2, p1, :cond_7

    .line 283
    .line 284
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v0, Lri8;

    .line 292
    .line 293
    check-cast v0, Lri8;

    .line 294
    .line 295
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {p0, v3, v2, v0, v1}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_7
    invoke-interface {p0, v3}, Ltm3;->b(Lhdf;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const-string p0, "Check failed."

    .line 310
    .line 311
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_3
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lqt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqt0;->getDescriptor()Lhdf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lhdf;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x3e

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
