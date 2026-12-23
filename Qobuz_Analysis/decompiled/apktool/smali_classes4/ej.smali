.class public final synthetic Lej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p8, p0, Lej;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lej;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lej;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lej;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lej;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lej;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lej;->b:I

    .line 14
    .line 15
    iput p7, p0, Lej;->c:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lej;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lej;->e:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget v4, v0, Lej;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lej;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lej;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lej;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lej;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lck3;

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Lpyg;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Ljava/util/List;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Ljava/util/List;

    .line 33
    .line 34
    move-object v13, v5

    .line 35
    check-cast v13, Le17;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lim3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget v0, v0, Lej;->c:I

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v9 .. v16}, Lk73;->n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object/from16 v16, v8

    .line 63
    .line 64
    check-cast v16, Lmc7;

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    check-cast v17, Lafb;

    .line 69
    .line 70
    move-object/from16 v18, v7

    .line 71
    .line 72
    check-cast v18, Lp0g;

    .line 73
    .line 74
    move-object/from16 v19, v6

    .line 75
    .line 76
    check-cast v19, Ls17;

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    check-cast v20, Ls17;

    .line 81
    .line 82
    move-object/from16 v21, p1

    .line 83
    .line 84
    check-cast v21, Lim3;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v4, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lf0j;->T(I)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    iget v0, v0, Lej;->c:I

    .line 100
    .line 101
    move/from16 v23, v0

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lefb;->d(Lmc7;Lafb;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast v8, Lmc7;

    .line 108
    .line 109
    check-cast v2, Lrm8;

    .line 110
    .line 111
    check-cast v7, Le17;

    .line 112
    .line 113
    check-cast v6, Ls17;

    .line 114
    .line 115
    check-cast v5, Ls17;

    .line 116
    .line 117
    move-object/from16 v9, p1

    .line 118
    .line 119
    check-cast v9, Lim3;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v1, v4, 0x1

    .line 129
    .line 130
    invoke-static {v1}, Lf0j;->T(I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget v11, v0, Lej;->c:I

    .line 135
    .line 136
    move-object v4, v7

    .line 137
    move-object v7, v6

    .line 138
    move-object v6, v4

    .line 139
    move-object v4, v8

    .line 140
    move-object v8, v5

    .line 141
    move-object v5, v2

    .line 142
    invoke-static/range {v4 .. v11}, Lhij;->u(Lmc7;Lrm8;Le17;Ls17;Ls17;Lim3;II)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_2
    move-object v12, v8

    .line 147
    check-cast v12, Lwh9;

    .line 148
    .line 149
    move-object v14, v7

    .line 150
    check-cast v14, Lu17;

    .line 151
    .line 152
    move-object v15, v6

    .line 153
    check-cast v15, Ls17;

    .line 154
    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    check-cast v16, Ls17;

    .line 158
    .line 159
    move-object/from16 v17, p1

    .line 160
    .line 161
    check-cast v17, Lim3;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/lit8 v1, v4, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Lf0j;->T(I)I

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    iget-object v13, v0, Lej;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iget v0, v0, Lej;->c:I

    .line 179
    .line 180
    move/from16 v19, v0

    .line 181
    .line 182
    invoke-static/range {v12 .. v19}, Lut3;->b(Lwh9;Ljava/lang/Object;Lu17;Ls17;Ls17;Lim3;II)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_3
    check-cast v8, Lmc7;

    .line 187
    .line 188
    check-cast v2, Lqs1;

    .line 189
    .line 190
    check-cast v7, Le17;

    .line 191
    .line 192
    check-cast v6, Ls17;

    .line 193
    .line 194
    check-cast v5, Ls17;

    .line 195
    .line 196
    move-object/from16 v9, p1

    .line 197
    .line 198
    check-cast v9, Lim3;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    or-int/lit8 v1, v4, 0x1

    .line 208
    .line 209
    invoke-static {v1}, Lf0j;->T(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    iget v11, v0, Lej;->c:I

    .line 214
    .line 215
    move-object v4, v7

    .line 216
    move-object v7, v6

    .line 217
    move-object v6, v4

    .line 218
    move-object v4, v8

    .line 219
    move-object v8, v5

    .line 220
    move-object v5, v2

    .line 221
    invoke-static/range {v4 .. v11}, Ln8;->j(Lmc7;Lqs1;Le17;Ls17;Ls17;Lim3;II)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_4
    move-object v12, v8

    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    move-object v13, v2

    .line 229
    check-cast v13, Ldo7;

    .line 230
    .line 231
    move-object v14, v7

    .line 232
    check-cast v14, Lc17;

    .line 233
    .line 234
    move-object v15, v6

    .line 235
    check-cast v15, Lee3;

    .line 236
    .line 237
    move-object/from16 v16, v5

    .line 238
    .line 239
    check-cast v16, Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v17, p1

    .line 242
    .line 243
    check-cast v17, Lim3;

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    or-int/lit8 v1, v4, 0x1

    .line 253
    .line 254
    invoke-static {v1}, Lf0j;->T(I)I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    iget v0, v0, Lej;->c:I

    .line 259
    .line 260
    move/from16 v19, v0

    .line 261
    .line 262
    invoke-static/range {v12 .. v19}, Lm31;->q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_5
    check-cast v8, Lmc7;

    .line 267
    .line 268
    check-cast v2, Lm51;

    .line 269
    .line 270
    check-cast v7, Le17;

    .line 271
    .line 272
    check-cast v6, Ls17;

    .line 273
    .line 274
    check-cast v5, Ls17;

    .line 275
    .line 276
    move-object/from16 v9, p1

    .line 277
    .line 278
    check-cast v9, Lim3;

    .line 279
    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    or-int/lit8 v1, v4, 0x1

    .line 288
    .line 289
    invoke-static {v1}, Lf0j;->T(I)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    iget v11, v0, Lej;->c:I

    .line 294
    .line 295
    move-object v4, v7

    .line 296
    move-object v7, v6

    .line 297
    move-object v6, v4

    .line 298
    move-object v4, v8

    .line 299
    move-object v8, v5

    .line 300
    move-object v5, v2

    .line 301
    invoke-static/range {v4 .. v11}, Lvqk;->j(Lmc7;Lm51;Le17;Ls17;Ls17;Lim3;II)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :pswitch_6
    move-object v12, v8

    .line 306
    check-cast v12, Lc17;

    .line 307
    .line 308
    move-object v13, v2

    .line 309
    check-cast v13, Lgjb;

    .line 310
    .line 311
    move-object v14, v7

    .line 312
    check-cast v14, Lfu5;

    .line 313
    .line 314
    move-object v15, v6

    .line 315
    check-cast v15, Lm36;

    .line 316
    .line 317
    move-object/from16 v16, v5

    .line 318
    .line 319
    check-cast v16, Lck3;

    .line 320
    .line 321
    move-object/from16 v17, p1

    .line 322
    .line 323
    check-cast v17, Lim3;

    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    or-int/lit8 v1, v4, 0x1

    .line 333
    .line 334
    invoke-static {v1}, Lf0j;->T(I)I

    .line 335
    .line 336
    .line 337
    move-result v18

    .line 338
    iget v0, v0, Lej;->c:I

    .line 339
    .line 340
    move/from16 v19, v0

    .line 341
    .line 342
    invoke-static/range {v12 .. v19}, Lwfc;->a(Lc17;Lgjb;Lfu5;Lm36;Lck3;Lim3;II)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_7
    check-cast v8, Lwh9;

    .line 347
    .line 348
    check-cast v2, Lyi;

    .line 349
    .line 350
    check-cast v7, Lp0g;

    .line 351
    .line 352
    check-cast v6, Ls17;

    .line 353
    .line 354
    check-cast v5, Ls17;

    .line 355
    .line 356
    move-object/from16 v9, p1

    .line 357
    .line 358
    check-cast v9, Lim3;

    .line 359
    .line 360
    move-object/from16 v1, p2

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    or-int/lit8 v1, v4, 0x1

    .line 368
    .line 369
    invoke-static {v1}, Lf0j;->T(I)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    iget v11, v0, Lej;->c:I

    .line 374
    .line 375
    move-object v4, v7

    .line 376
    move-object v7, v6

    .line 377
    move-object v6, v4

    .line 378
    move-object v4, v8

    .line 379
    move-object v8, v5

    .line 380
    move-object v5, v2

    .line 381
    invoke-static/range {v4 .. v11}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
