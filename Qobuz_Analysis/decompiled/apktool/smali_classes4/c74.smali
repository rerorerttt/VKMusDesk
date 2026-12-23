.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(IILe17;)V
    .locals 0

    .line 1
    iput p2, p0, Lc74;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lc74;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 9
    iput p1, p0, Lc74;->a:I

    iput-object p2, p0, Lc74;->b:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc74;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v0, v0, Lc74;->b:Le17;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lim3;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v5, v7

    .line 37
    check-cast v1, Lh37;

    .line 38
    .line 39
    invoke-virtual {v1, v5, v3}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    if-ne v5, v2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v5, Lg1e;

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-direct {v5, v2, v0}, Lg1e;-><init>(ILe17;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v5, Lc17;

    .line 68
    .line 69
    invoke-static {v5, v1, v4}, Lj26;->d(Lc17;Lim3;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v6

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lim3;

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    and-int/lit8 v8, v7, 0x3

    .line 90
    .line 91
    if-eq v8, v3, :cond_4

    .line 92
    .line 93
    move v4, v5

    .line 94
    :cond_4
    and-int/lit8 v3, v7, 0x1

    .line 95
    .line 96
    move-object v13, v1

    .line 97
    check-cast v13, Lh37;

    .line 98
    .line 99
    invoke-virtual {v13, v3, v4}, Lh37;->U(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    const v1, 0x7f130a11

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v13, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    if-ne v3, v2, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v3, Lg1e;

    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-direct {v3, v1, v0}, Lg1e;-><init>(ILe17;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v10, v3

    .line 134
    check-cast v10, Lc17;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v15, 0x75

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-static/range {v7 .. v15}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {v13}, Lh37;->X()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v6

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lim3;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lf0j;->T(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v1, v2}, Ldtd;->c(Le17;Lim3;I)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :pswitch_2
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lim3;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lf0j;->T(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v0, v1, v2}, Lo2d;->j(Le17;Lim3;I)V

    .line 186
    .line 187
    .line 188
    return-object v6

    .line 189
    :pswitch_3
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lp3a;

    .line 205
    .line 206
    invoke-direct {v3, v1, v2}, Lp3a;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v6

    .line 213
    :pswitch_4
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, La2a;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v3, Ls2a;

    .line 228
    .line 229
    invoke-direct {v3, v1, v2}, Ls2a;-><init>(La2a;Ljava/lang/Integer;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v6

    .line 236
    :pswitch_5
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, La2a;

    .line 239
    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v3, Lc1a;

    .line 251
    .line 252
    invoke-direct {v3, v1, v2}, Lc1a;-><init>(La2a;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v6

    .line 259
    :pswitch_6
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lit8;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lrc7;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_7
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lim3;

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Lf0j;->T(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v0, v1, v2}, Lo58;->x(Le17;Lim3;I)V

    .line 293
    .line 294
    .line 295
    return-object v6

    .line 296
    :pswitch_8
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v3, Ls84;

    .line 312
    .line 313
    invoke-direct {v3, v1, v2}, Ls84;-><init>(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :pswitch_9
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v2, Lg84;

    .line 335
    .line 336
    invoke-direct {v2, v1}, Lg84;-><init>(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-object v6

    .line 343
    :pswitch_a
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v2, Lf84;

    .line 358
    .line 359
    invoke-direct {v2, v1}, Lf84;-><init>(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v6

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
