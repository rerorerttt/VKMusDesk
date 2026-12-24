.class public final synthetic Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:Lbg;

.field public final synthetic b:Lbf;


# direct methods
.method public synthetic constructor <init>(Lbg;Lbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf;->a:Lbg;

    .line 5
    .line 6
    iput-object p2, p0, Ljf;->b:Lbf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Lsf;

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Lim3;

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit16 v1, v4, 0x180

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    check-cast v1, Lh37;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x481

    .line 53
    .line 54
    const/16 v5, 0x480

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v1, v5, :cond_2

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v7

    .line 63
    :goto_1
    and-int/2addr v4, v6

    .line 64
    move-object v14, v3

    .line 65
    check-cast v14, Lh37;

    .line 66
    .line 67
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    sget-object v1, Lpf;->a:Lpf;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const v1, 0x60d52c89

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lrw;->b:Lu1g;

    .line 88
    .line 89
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/content/Context;

    .line 94
    .line 95
    iget-object v0, v0, Ljf;->a:Lbg;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lbg;->b:Lung;

    .line 104
    .line 105
    iget-object v0, v0, Lung;->a:Lg50;

    .line 106
    .line 107
    iget-object v2, v0, Lg50;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_3

    .line 114
    .line 115
    new-instance v2, Ltl0;

    .line 116
    .line 117
    new-instance v3, Ldo7;

    .line 118
    .line 119
    const v4, 0x7f08023c

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-array v4, v6, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v4, v7

    .line 130
    .line 131
    const v0, 0x7f13088a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v4, 0x7f130041

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v2, v3, v0, v1}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    new-instance v2, Ltl0;

    .line 150
    .line 151
    new-instance v0, Ldo7;

    .line 152
    .line 153
    const v3, 0x7f08030c

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v3}, Ldo7;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const v3, 0x7f1305c1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v4, 0x7f1305b6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v2, v0, v3, v1}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    const/4 v0, 0x0

    .line 177
    invoke-static {v2, v0, v0, v14, v7}, Lk9c;->k(Ltl0;FFLim3;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_4
    sget-object v1, Lrf;->a:Lrf;

    .line 186
    .line 187
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    const v0, 0x60d540e6

    .line 194
    .line 195
    .line 196
    const v1, 0x7f0802b8

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v0, v1}, Lm5;->o(Lh37;II)Ldo7;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const v0, 0x7f1305c4

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const v0, 0x7f1305b9

    .line 211
    .line 212
    .line 213
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x1f8

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v17, v14

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v8 .. v19}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v14, v17

    .line 234
    .line 235
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    instance-of v1, v2, Lqf;

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    const v1, 0x60d568f6

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 247
    .line 248
    .line 249
    check-cast v2, Lqf;

    .line 250
    .line 251
    iget-object v9, v2, Lqf;->a:Lxwc;

    .line 252
    .line 253
    iget-object v0, v0, Ljf;->b:Lbf;

    .line 254
    .line 255
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x5

    .line 264
    sget-object v4, Lgm3;->a:Ljh2;

    .line 265
    .line 266
    if-nez v1, :cond_6

    .line 267
    .line 268
    if-ne v2, v4, :cond_7

    .line 269
    .line 270
    :cond_6
    new-instance v2, Lvz0;

    .line 271
    .line 272
    invoke-direct {v2, v3, v0}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    move-object v12, v2

    .line 279
    check-cast v12, Ls17;

    .line 280
    .line 281
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v4, :cond_8

    .line 286
    .line 287
    new-instance v0, Ldk3;

    .line 288
    .line 289
    invoke-direct {v0, v3}, Ldk3;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    move-object v13, v0

    .line 296
    check-cast v13, Ls17;

    .line 297
    .line 298
    const/high16 v15, 0x30000

    .line 299
    .line 300
    const/16 v16, 0xd

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-static/range {v8 .. v16}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    if-nez v2, :cond_a

    .line 313
    .line 314
    const v0, 0x60d586bf

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_a
    const v0, 0x60d5279f

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v0, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_b
    invoke-virtual {v14}, Lh37;->X()V

    .line 333
    .line 334
    .line 335
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 336
    .line 337
    return-object v0
.end method
