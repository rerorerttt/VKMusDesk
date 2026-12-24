.class public final synthetic Lcy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:Lck3;

.field public final synthetic b:Lc17;

.field public final synthetic c:Ljx8;

.field public final synthetic d:Lck3;


# direct methods
.method public synthetic constructor <init>(Lck3;Lc17;Ljx8;Lck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy8;->a:Lck3;

    .line 5
    .line 6
    iput-object p2, p0, Lcy8;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lcy8;->c:Ljx8;

    .line 9
    .line 10
    iput-object p4, p0, Lcy8;->d:Lck3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzs8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Lcgc;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Lim3;

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v7, v6, 0x6

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Lh37;

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v6

    .line 53
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    move-object v8, v5

    .line 58
    check-cast v8, Lh37;

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Lh37;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v7, v3

    .line 72
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move-object v3, v5

    .line 77
    check-cast v3, Lh37;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const/16 v3, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v7, v3

    .line 91
    :cond_5
    and-int/lit16 v3, v7, 0x493

    .line 92
    .line 93
    const/16 v6, 0x492

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eq v3, v6, :cond_6

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v3, v8

    .line 101
    :goto_4
    and-int/lit8 v6, v7, 0x1

    .line 102
    .line 103
    check-cast v5, Lh37;

    .line 104
    .line 105
    invoke-virtual {v5, v6, v3}, Lh37;->U(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_d

    .line 110
    .line 111
    instance-of v3, v4, Lyfc;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    const v3, 0x3241ea29

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 119
    .line 120
    .line 121
    check-cast v4, Lyfc;

    .line 122
    .line 123
    iget-object v3, v4, Lyfc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    and-int/lit8 v4, v7, 0x7e

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v0, v0, Lcy8;->a:Lck3;

    .line 132
    .line 133
    move-object/from16 p0, v0

    .line 134
    .line 135
    move-object/from16 p1, v1

    .line 136
    .line 137
    move-object/from16 p2, v2

    .line 138
    .line 139
    move-object/from16 p3, v3

    .line 140
    .line 141
    move-object/from16 p5, v4

    .line 142
    .line 143
    move-object/from16 p4, v5

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p5}, Lck3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_7
    instance-of v2, v4, Lbgc;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    const v0, 0x3241f246

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    check-cast v4, Lbgc;

    .line 164
    .line 165
    iget-object v0, v4, Lbgc;->a:Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-static {v0, v5, v8}, Lbod;->f(Ljava/lang/Throwable;Lim3;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_8
    instance-of v2, v4, Lzfc;

    .line 176
    .line 177
    const v3, 0x7f0802b8

    .line 178
    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    const v0, 0x3241fac1

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v0, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const v0, 0x7f130312

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const/16 v19, 0x180

    .line 197
    .line 198
    const/16 v20, 0x1f8

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    invoke-static/range {v9 .. v20}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    instance-of v2, v4, Lagc;

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    const v1, 0x32421c9b

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v1, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v4, Lagc;

    .line 231
    .line 232
    iget-object v10, v4, Lagc;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v11, v4, Lagc;->b:Ljava/lang/String;

    .line 235
    .line 236
    const v1, 0x7f13036d

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x1e0

    .line 246
    .line 247
    iget-object v13, v0, Lcy8;->b:Lc17;

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v5

    .line 256
    .line 257
    invoke-static/range {v9 .. v20}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    if-nez v4, :cond_c

    .line 265
    .line 266
    const v2, 0x16065ec3

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lcy8;->c:Ljx8;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljx8;->d()Lvf3;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v2, v2, Lvf3;->c:Lsl9;

    .line 279
    .line 280
    instance-of v3, v2, Lpl9;

    .line 281
    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    const v0, 0x16081b2d

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    check-cast v2, Lpl9;

    .line 291
    .line 292
    iget-object v0, v2, Lpl9;->b:Ljava/lang/Throwable;

    .line 293
    .line 294
    invoke-static {v0, v5, v8}, Lbod;->f(Ljava/lang/Throwable;Lim3;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    const v2, 0x16094bd9

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v2, v7, 0xe

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v0, v0, Lcy8;->d:Lck3;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v5, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    const v0, 0x3241e7cc

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v0, v8}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_d
    invoke-virtual {v5}, Lh37;->X()V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 337
    .line 338
    return-object v0
.end method
