.class public final synthetic Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLhv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxi2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lxi2;->b:J

    .line 8
    .line 9
    iput-wide p3, p0, Lxi2;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Lxi2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 14
    iput p6, p0, Lxi2;->a:I

    iput-object p1, p0, Lxi2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lxi2;->b:J

    iput-wide p4, p0, Lxi2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi2;->a:I

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x3

    .line 8
    const/high16 v7, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/16 v8, 0x20

    .line 11
    .line 12
    iget-wide v9, v0, Lxi2;->c:J

    .line 13
    .line 14
    iget-wide v11, v0, Lxi2;->b:J

    .line 15
    .line 16
    sget-object v13, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v14, v0, Lxi2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v14, Lzhc;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lxj5;

    .line 28
    .line 29
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14}, Lzhc;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v16, 0x4b0

    .line 37
    .line 38
    rem-long v0, v0, v16

    .line 39
    .line 40
    long-to-float v0, v0

    .line 41
    const/high16 v1, 0x44960000    # 1200.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-interface {v15}, Lxj5;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    const-wide v18, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    shr-long v2, v16, v8

    .line 54
    .line 55
    long-to-int v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v7

    .line 61
    invoke-interface {v15}, Lxj5;->f()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    shr-long/2addr v2, v8

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    neg-float v2, v2

    .line 72
    mul-float/2addr v1, v0

    .line 73
    add-float/2addr v1, v2

    .line 74
    new-instance v0, Lee3;

    .line 75
    .line 76
    invoke-direct {v0, v11, v12}, Lee3;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lee3;

    .line 80
    .line 81
    invoke-direct {v2, v9, v10}, Lee3;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lee3;

    .line 85
    .line 86
    invoke-direct {v3, v11, v12}, Lee3;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-array v6, v6, [Lee3;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    aput-object v0, v6, v7

    .line 93
    .line 94
    aput-object v2, v6, v5

    .line 95
    .line 96
    aput-object v3, v6, v4

    .line 97
    .line 98
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v2, v0

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v4, v0

    .line 113
    shl-long/2addr v2, v8

    .line 114
    and-long v4, v4, v18

    .line 115
    .line 116
    or-long v23, v2, v4

    .line 117
    .line 118
    invoke-interface {v15}, Lxj5;->f()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    shr-long/2addr v2, v8

    .line 123
    long-to-int v0, v2

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-float/2addr v0, v1

    .line 129
    invoke-interface {v15}, Lxj5;->f()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    and-long v1, v1, v18

    .line 134
    .line 135
    long-to-int v1, v1

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-long v2, v0

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    shl-long/2addr v2, v8

    .line 151
    and-long v0, v0, v18

    .line 152
    .line 153
    or-long v25, v2, v0

    .line 154
    .line 155
    new-instance v16, Lyh9;

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    move-object/from16 v20, v16

    .line 160
    .line 161
    invoke-direct/range {v20 .. v26}, Lyh9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 162
    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x7e

    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    const-wide/16 v19, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    invoke-static/range {v15 .. v24}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 175
    .line 176
    .line 177
    return-object v13

    .line 178
    :pswitch_0
    check-cast v14, Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lhve;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v1, "UPDATE downloads SET status = ?, lastModified = ? WHERE id = ?"

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :try_start_0
    invoke-interface {v1, v5, v14}, Lmve;->B(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v4, v11, v12}, Lmve;->a(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v6, v9, v10}, Lmve;->a(IJ)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 206
    .line 207
    .line 208
    return-object v13

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :pswitch_1
    const-wide v18, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    check-cast v14, Lp0g;

    .line 220
    .line 221
    move-object/from16 v20, p1

    .line 222
    .line 223
    check-cast v20, Lxj5;

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface/range {v20 .. v20}, Lxj5;->f()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    invoke-static {v1, v2}, Lvqf;->c(J)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const v2, 0x3f4aaaab

    .line 237
    .line 238
    .line 239
    mul-float/2addr v1, v2

    .line 240
    div-float/2addr v1, v7

    .line 241
    const v2, 0x3e19999a    # 0.15f

    .line 242
    .line 243
    .line 244
    mul-float v22, v1, v2

    .line 245
    .line 246
    div-float v2, v22, v7

    .line 247
    .line 248
    sub-float/2addr v1, v2

    .line 249
    new-instance v21, Lw8g;

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x1e

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    invoke-direct/range {v21 .. v26}, Lw8g;-><init>(FFIII)V

    .line 260
    .line 261
    .line 262
    move/from16 v2, v22

    .line 263
    .line 264
    const/16 v27, 0x6c

    .line 265
    .line 266
    iget-wide v3, v0, Lxi2;->b:J

    .line 267
    .line 268
    const-wide/16 v24, 0x0

    .line 269
    .line 270
    move/from16 v23, v1

    .line 271
    .line 272
    move-object/from16 v26, v21

    .line 273
    .line 274
    move-wide/from16 v21, v3

    .line 275
    .line 276
    invoke-static/range {v20 .. v27}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-interface/range {v20 .. v20}, Lxj5;->j0()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    shr-long/2addr v3, v8

    .line 294
    long-to-int v3, v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float v3, v3, v23

    .line 300
    .line 301
    invoke-interface/range {v20 .. v20}, Lxj5;->j0()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    and-long v4, v4, v18

    .line 306
    .line 307
    long-to-int v4, v4

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    sub-float v4, v4, v23

    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-long v5, v3

    .line 319
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-long v3, v3

    .line 324
    shl-long/2addr v5, v8

    .line 325
    and-long v3, v3, v18

    .line 326
    .line 327
    or-long/2addr v3, v5

    .line 328
    mul-float v5, v23, v7

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    int-to-long v6, v6

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    int-to-long v9, v5

    .line 340
    shl-long v5, v6, v8

    .line 341
    .line 342
    and-long v7, v9, v18

    .line 343
    .line 344
    or-long v27, v5, v7

    .line 345
    .line 346
    new-instance v30, Lw8g;

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x1e

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move/from16 v22, v2

    .line 357
    .line 358
    move-object/from16 v21, v30

    .line 359
    .line 360
    invoke-direct/range {v21 .. v26}, Lw8g;-><init>(FFIII)V

    .line 361
    .line 362
    .line 363
    const/16 v31, 0x340

    .line 364
    .line 365
    iget-wide v5, v0, Lxi2;->c:J

    .line 366
    .line 367
    const/high16 v24, 0x42900000    # 72.0f

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    move/from16 v23, v1

    .line 372
    .line 373
    move-wide/from16 v25, v3

    .line 374
    .line 375
    move-wide/from16 v21, v5

    .line 376
    .line 377
    invoke-static/range {v20 .. v31}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 378
    .line 379
    .line 380
    return-object v13

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
