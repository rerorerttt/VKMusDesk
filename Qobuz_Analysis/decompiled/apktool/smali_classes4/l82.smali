.class public final synthetic Ll82;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll82;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Ll82;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lp72;II)V
    .locals 0

    .line 12
    iput p3, p0, Ll82;->a:I

    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    iput p2, p0, Ll82;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll82;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Ll82;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, v0, Ll82;->c:I

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Ljava/lang/Integer;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lctf;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lim3;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    .line 47
    move v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v8

    .line 50
    :goto_0
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lh37;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v9, v2, v8}, Lp2k;->p(ILjava/lang/Integer;Lim3;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Lh37;->X()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v6

    .line 67
    :pswitch_0
    check-cast v9, Lp72;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lc17;

    .line 72
    .line 73
    move-object/from16 v10, p2

    .line 74
    .line 75
    check-cast v10, Lim3;

    .line 76
    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    check-cast v11, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v12, v11, 0x6

    .line 89
    .line 90
    if-nez v12, :cond_3

    .line 91
    .line 92
    move-object v12, v10

    .line 93
    check-cast v12, Lh37;

    .line 94
    .line 95
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_2
    or-int/2addr v11, v3

    .line 103
    :cond_3
    and-int/lit8 v3, v11, 0x13

    .line 104
    .line 105
    if-eq v3, v2, :cond_4

    .line 106
    .line 107
    move v2, v7

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v2, v8

    .line 110
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 111
    .line 112
    check-cast v10, Lh37;

    .line 113
    .line 114
    invoke-virtual {v10, v3, v2}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    and-int/lit8 v2, v11, 0xe

    .line 121
    .line 122
    if-ne v2, v4, :cond_5

    .line 123
    .line 124
    move v2, v7

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v2, v8

    .line 127
    :goto_3
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    sget-object v2, Lgm3;->a:Ljh2;

    .line 134
    .line 135
    if-ne v3, v2, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v3, Lkf;

    .line 138
    .line 139
    invoke-direct {v3, v1, v5}, Lkf;-><init>(Lc17;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v3, Lc17;

    .line 146
    .line 147
    invoke-static {v8, v3, v10, v8, v7}, Ll11;->j(ZLc17;Lim3;II)V

    .line 148
    .line 149
    .line 150
    shl-int/lit8 v2, v11, 0x6

    .line 151
    .line 152
    and-int/lit16 v2, v2, 0x380

    .line 153
    .line 154
    invoke-static {v9, v0, v1, v10, v2}, Lgnh;->f(Lp72;ILc17;Lim3;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v10}, Lh37;->X()V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-object v6

    .line 162
    :pswitch_1
    check-cast v9, Lp72;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lqb2;

    .line 167
    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    check-cast v5, Lim3;

    .line 171
    .line 172
    move-object/from16 v10, p3

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v11, v10, 0x6

    .line 184
    .line 185
    if-nez v11, :cond_a

    .line 186
    .line 187
    move-object v11, v5

    .line 188
    check-cast v11, Lh37;

    .line 189
    .line 190
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    move v3, v4

    .line 197
    :cond_9
    or-int/2addr v10, v3

    .line 198
    :cond_a
    and-int/lit8 v3, v10, 0x13

    .line 199
    .line 200
    if-eq v3, v2, :cond_b

    .line 201
    .line 202
    move v2, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v2, v8

    .line 205
    :goto_5
    and-int/lit8 v3, v10, 0x1

    .line 206
    .line 207
    move-object v14, v5

    .line 208
    check-cast v14, Lh37;

    .line 209
    .line 210
    invoke-virtual {v14, v3, v2}, Lh37;->U(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_12

    .line 215
    .line 216
    sget-object v2, Lqn3;->h:Lu1g;

    .line 217
    .line 218
    invoke-virtual {v14, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lgz4;

    .line 223
    .line 224
    check-cast v1, Lrb2;

    .line 225
    .line 226
    invoke-virtual {v1}, Lrb2;->d()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v2, v1}, Lgz4;->h0(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v9, v0, v1, v14}, Lcai;->J(Lp72;IILh37;)Ltpb;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcqe;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    iget-object v1, v1, Lcqe;->a:Ljava/lang/Object;

    .line 248
    .line 249
    instance-of v3, v1, Lype;

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    move-object v1, v2

    .line 254
    :cond_c
    check-cast v1, Landroid/graphics/Bitmap;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    move-object v1, v2

    .line 258
    :goto_6
    if-eqz v1, :cond_e

    .line 259
    .line 260
    const v0, -0x7a2b38ab    # -2.0009607E-35f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v12, Lbrf;->c:Lrk6;

    .line 267
    .line 268
    new-instance v10, Ley;

    .line 269
    .line 270
    invoke-direct {v10, v1}, Ley;-><init>(Landroid/graphics/Bitmap;)V

    .line 271
    .line 272
    .line 273
    const/16 v15, 0x61b0

    .line 274
    .line 275
    const/16 v16, 0xe8

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    sget-object v13, Lyv3;->c:Labi;

    .line 279
    .line 280
    invoke-static/range {v10 .. v16}, Lnp7;->b(Ley;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcqe;

    .line 292
    .line 293
    if-eqz v1, :cond_11

    .line 294
    .line 295
    const v1, 0x2d9ba09e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcqe;

    .line 306
    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 320
    .line 321
    .line 322
    :cond_10
    invoke-static {v0, v14, v8}, Lbod;->h(Ljava/lang/Throwable;Lim3;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_11
    const v0, 0x2d9bac22

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v14, v8, v7}, Lnhh;->b(Loh5;Lim3;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_12
    invoke-virtual {v14}, Lh37;->X()V

    .line 343
    .line 344
    .line 345
    :goto_7
    return-object v6

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
