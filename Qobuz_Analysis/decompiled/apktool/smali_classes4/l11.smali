.class public abstract Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F = 24.0f

.field public static final b:F = 24.0f


# direct methods
.method public static final A(ILim3;Lc17;Lgjb;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const p1, 0xe896b80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    and-int/lit8 v0, p1, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {v8, v1, v0}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v0, 0x7f1305e0

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    shl-int/lit8 p1, p1, 0xf

    .line 50
    .line 51
    const/high16 v0, 0x380000

    .line 52
    .line 53
    and-int/2addr p1, v0

    .line 54
    const/16 v0, 0x6006

    .line 55
    .line 56
    or-int v9, v0, p1

    .line 57
    .line 58
    const/16 v10, 0x2c

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v7, p2

    .line 66
    move-object v0, p3

    .line 67
    invoke-static/range {v0 .. v10}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v7, p2

    .line 72
    move-object v0, p3

    .line 73
    invoke-virtual {v8}, Lh37;->X()V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance p2, Lk82;

    .line 83
    .line 84
    invoke-direct {p2, v0, v7, p0}, Lk82;-><init>(Lgjb;Lc17;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public static final B(Lim3;I)V
    .locals 4

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x1e7fa152    # -2.960007E20f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lh37;->U(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lrw;->f:Lu1g;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lgm3;->a:Ljh2;

    .line 42
    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v3, Lw72;

    .line 46
    .line 47
    invoke-direct {v3, v1, v0}, Lw72;-><init>(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v3, Le17;

    .line 54
    .line 55
    invoke-static {v1, v3, p0}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lh37;->X()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Lh37;->v()Lv9e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lxk3;

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public static final C(Landroid/graphics/Shader;)Luf2;
    .locals 1

    .line 1
    new-instance v0, Luf2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luf2;-><init>(Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final D(Leug;Lc17;Lw8g;Lw8g;Lgjb;ZLpv2;Lim3;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    check-cast v12, Lh37;

    .line 12
    .line 13
    const v1, -0x1836c9b1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v12, v1}, Lh37;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v0

    .line 40
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v0, 0x6000

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v12, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v1, v4

    .line 108
    :cond_9
    const/high16 v4, 0x30000

    .line 109
    .line 110
    and-int/2addr v4, v0

    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v6}, Lh37;->h(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v4

    .line 125
    :cond_b
    const/high16 v4, 0x180000

    .line 126
    .line 127
    and-int/2addr v4, v0

    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    if-nez v4, :cond_d

    .line 131
    .line 132
    invoke-virtual {v12, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const/high16 v4, 0xc00000

    .line 145
    .line 146
    and-int/2addr v4, v0

    .line 147
    if-nez v4, :cond_f

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_e

    .line 155
    .line 156
    const/high16 v4, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v4, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v1, v4

    .line 162
    :cond_f
    const v4, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v4, v1

    .line 166
    const v8, 0x492492

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v13, 0x1

    .line 171
    if-eq v4, v8, :cond_10

    .line 172
    .line 173
    move v4, v13

    .line 174
    goto :goto_9

    .line 175
    :cond_10
    move v4, v9

    .line 176
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v12, v8, v4}, Lh37;->U(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_15

    .line 183
    .line 184
    invoke-virtual {v12}, Lh37;->Z()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v4, v0, 0x1

    .line 188
    .line 189
    if-eqz v4, :cond_12

    .line 190
    .line 191
    invoke-virtual {v12}, Lh37;->C()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_11

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_11
    invoke-virtual {v12}, Lh37;->X()V

    .line 199
    .line 200
    .line 201
    :cond_12
    :goto_a
    invoke-virtual {v12}, Lh37;->s()V

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x40000000    # 2.0f

    .line 205
    .line 206
    sget-object v8, Ldjb;->a:Ldjb;

    .line 207
    .line 208
    if-eqz v2, :cond_13

    .line 209
    .line 210
    sget v14, Lsv2;->d:F

    .line 211
    .line 212
    div-float/2addr v14, v4

    .line 213
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    invoke-static {v14, v3, v4, v5, v9}, Ldse;->a(FIJZ)Lfse;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Lhse;

    .line 220
    .line 221
    invoke-direct {v4, v13}, Lhse;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v3, v6, v4, v2}, Lvqk;->V(Leug;Lfse;ZLhse;Lc17;)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_b

    .line 229
    :cond_13
    move-object v3, v8

    .line 230
    :goto_b
    if-eqz v2, :cond_14

    .line 231
    .line 232
    sget-object v4, Lc08;->a:Loh7;

    .line 233
    .line 234
    sget-object v8, Lreb;->a:Lreb;

    .line 235
    .line 236
    :cond_14
    move-object/from16 v5, p4

    .line 237
    .line 238
    invoke-interface {v5, v8}, Lgjb;->f(Lgjb;)Lgjb;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/high16 v4, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-static {v3, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    shr-int/lit8 v3, v1, 0xf

    .line 253
    .line 254
    and-int/lit8 v3, v3, 0xe

    .line 255
    .line 256
    shl-int/lit8 v4, v1, 0x3

    .line 257
    .line 258
    and-int/lit8 v4, v4, 0x70

    .line 259
    .line 260
    or-int/2addr v3, v4

    .line 261
    shr-int/lit8 v4, v1, 0x9

    .line 262
    .line 263
    and-int/lit16 v4, v4, 0x1c00

    .line 264
    .line 265
    or-int/2addr v3, v4

    .line 266
    shl-int/lit8 v1, v1, 0x6

    .line 267
    .line 268
    const v4, 0xe000

    .line 269
    .line 270
    .line 271
    and-int/2addr v4, v1

    .line 272
    or-int/2addr v3, v4

    .line 273
    const/high16 v4, 0x70000

    .line 274
    .line 275
    and-int/2addr v1, v4

    .line 276
    or-int v13, v3, v1

    .line 277
    .line 278
    move-object v9, v7

    .line 279
    move-object v7, p0

    .line 280
    invoke-static/range {v6 .. v13}, Ll11;->o(ZLeug;Lgjb;Lpv2;Lw8g;Lw8g;Lim3;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_15
    invoke-virtual {v12}, Lh37;->X()V

    .line 285
    .line 286
    .line 287
    :goto_c
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-eqz v9, :cond_16

    .line 292
    .line 293
    new-instance v0, Lmk0;

    .line 294
    .line 295
    move-object v1, p0

    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    move/from16 v6, p5

    .line 301
    .line 302
    move-object/from16 v7, p6

    .line 303
    .line 304
    move/from16 v8, p8

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lmk0;-><init>(Leug;Lc17;Lw8g;Lw8g;Lgjb;ZLpv2;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 310
    .line 311
    :cond_16
    return-void
.end method

.method public static final E(Landroid/content/Intent;)I
    .locals 2

    .line 1
    const-string v0, "appWidgetId"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final F(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lung;Lh5c;Lbpg;Landroid/graphics/Matrix;Loae;Loae;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, v6, Lung;->b:J

    .line 20
    .line 21
    iget-object v10, v6, Lung;->c:Llpg;

    .line 22
    .line 23
    invoke-static {v1, v2}, Llpg;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v6, Lung;->b:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 34
    .line 35
    .line 36
    sget-object v11, Ltoe;->b:Ltoe;

    .line 37
    .line 38
    if-eqz p7, :cond_7

    .line 39
    .line 40
    if-gez v1, :cond_0

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-interface {v7, v1}, Lh5c;->F(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v8, v1}, Lbpg;->c(I)Loae;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v2, Loae;->a:F

    .line 52
    .line 53
    iget-wide v4, v8, Lbpg;->c:J

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    shr-long/2addr v4, v14

    .line 58
    long-to-int v4, v4

    .line 59
    int-to-float v4, v4

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v3, v5, v4}, Ltf0;->g(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, v2, Loae;->b:F

    .line 66
    .line 67
    invoke-static {v9, v3, v4}, Ll11;->I(Loae;FF)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, v2, Loae;->d:F

    .line 72
    .line 73
    invoke-static {v9, v3, v5}, Ll11;->I(Loae;FF)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v8, v1}, Lbpg;->a(I)Ltoe;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v11, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-nez v4, :cond_3

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v14, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    const/4 v14, 0x1

    .line 94
    :goto_2
    if-eqz v4, :cond_4

    .line 95
    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    :cond_4
    or-int/lit8 v14, v14, 0x2

    .line 99
    .line 100
    :cond_5
    if-eqz v1, :cond_6

    .line 101
    .line 102
    or-int/lit8 v14, v14, 0x4

    .line 103
    .line 104
    :cond_6
    move v5, v14

    .line 105
    iget v1, v2, Loae;->b:F

    .line 106
    .line 107
    iget v2, v2, Loae;->d:F

    .line 108
    .line 109
    move v4, v2

    .line 110
    move/from16 v16, v2

    .line 111
    .line 112
    move v2, v1

    .line 113
    move v1, v3

    .line 114
    move/from16 v3, v16

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_3
    if-eqz p8, :cond_11

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    if-eqz v10, :cond_8

    .line 123
    .line 124
    iget-wide v2, v10, Llpg;->a:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Llpg;->f(J)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v2, v1

    .line 132
    :goto_4
    if-eqz v10, :cond_9

    .line 133
    .line 134
    iget-wide v3, v10, Llpg;->a:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Llpg;->e(J)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_9
    move v10, v1

    .line 141
    if-ltz v2, :cond_11

    .line 142
    .line 143
    if-ge v2, v10, :cond_11

    .line 144
    .line 145
    iget-object v1, v6, Lung;->a:Lg50;

    .line 146
    .line 147
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v2}, Lh5c;->F(I)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-interface {v7, v10}, Lh5c;->F(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sub-int v3, v1, v14

    .line 165
    .line 166
    mul-int/lit8 v3, v3, 0x4

    .line 167
    .line 168
    new-array v15, v3, [F

    .line 169
    .line 170
    iget-object v3, v8, Lbpg;->b:Ldmb;

    .line 171
    .line 172
    invoke-static {v14, v1}, Llbf;->a(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-virtual {v3, v4, v5, v15}, Ldmb;->a(J[F)V

    .line 177
    .line 178
    .line 179
    move v1, v2

    .line 180
    :goto_5
    if-ge v1, v10, :cond_11

    .line 181
    .line 182
    invoke-interface {v7, v1}, Lh5c;->F(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-int v3, v2, v14

    .line 187
    .line 188
    mul-int/lit8 v3, v3, 0x4

    .line 189
    .line 190
    aget v4, v15, v3

    .line 191
    .line 192
    add-int/lit8 v5, v3, 0x1

    .line 193
    .line 194
    aget v5, v15, v5

    .line 195
    .line 196
    add-int/lit8 v6, v3, 0x2

    .line 197
    .line 198
    aget v6, v15, v6

    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x3

    .line 201
    .line 202
    aget v3, v15, v3

    .line 203
    .line 204
    iget v12, v9, Loae;->a:F

    .line 205
    .line 206
    cmpg-float v12, v12, v6

    .line 207
    .line 208
    if-gez v12, :cond_a

    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    const/4 v12, 0x0

    .line 213
    :goto_6
    iget v13, v9, Loae;->c:F

    .line 214
    .line 215
    cmpg-float v13, v4, v13

    .line 216
    .line 217
    if-gez v13, :cond_b

    .line 218
    .line 219
    const/4 v13, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    const/4 v13, 0x0

    .line 222
    :goto_7
    and-int/2addr v12, v13

    .line 223
    iget v13, v9, Loae;->b:F

    .line 224
    .line 225
    cmpg-float v13, v13, v3

    .line 226
    .line 227
    if-gez v13, :cond_c

    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    const/4 v13, 0x0

    .line 232
    :goto_8
    and-int/2addr v12, v13

    .line 233
    iget v13, v9, Loae;->d:F

    .line 234
    .line 235
    cmpg-float v13, v5, v13

    .line 236
    .line 237
    if-gez v13, :cond_d

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    const/4 v13, 0x0

    .line 242
    :goto_9
    and-int/2addr v12, v13

    .line 243
    invoke-static {v9, v4, v5}, Ll11;->I(Loae;FF)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_e

    .line 248
    .line 249
    invoke-static {v9, v6, v3}, Ll11;->I(Loae;FF)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_f

    .line 254
    .line 255
    :cond_e
    or-int/lit8 v12, v12, 0x2

    .line 256
    .line 257
    :cond_f
    invoke-virtual {v8, v2}, Lbpg;->a(I)Ltoe;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v11, :cond_10

    .line 262
    .line 263
    or-int/lit8 v12, v12, 0x4

    .line 264
    .line 265
    :cond_10
    move v2, v5

    .line 266
    move v5, v3

    .line 267
    move v3, v2

    .line 268
    move v2, v4

    .line 269
    move v4, v6

    .line 270
    move v6, v12

    .line 271
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 272
    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v2, 0x21

    .line 280
    .line 281
    if-lt v1, v2, :cond_12

    .line 282
    .line 283
    if-eqz p9, :cond_12

    .line 284
    .line 285
    move-object/from16 v2, p6

    .line 286
    .line 287
    invoke-static {v0, v2}, Lad;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Loae;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    const/16 v2, 0x22

    .line 291
    .line 292
    if-lt v1, v2, :cond_13

    .line 293
    .line 294
    if-eqz p10, :cond_13

    .line 295
    .line 296
    invoke-static {v0, v8, v9}, Lka4;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lbpg;Loae;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0
.end method

.method public static final G(Lti2;JJJJJ)J
    .locals 0

    .line 1
    iget-boolean p7, p0, Lti2;->a:Z

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    return-wide p5

    .line 6
    :cond_0
    iget-boolean p0, p0, Lti2;->b:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-wide p3

    .line 11
    :cond_1
    return-wide p1
.end method

.method public static final H(Laeg;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lx98;->r()Lucf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lxu0;

    .line 11
    .line 12
    iget-object p0, p0, Lxu0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ls17;

    .line 15
    .line 16
    invoke-static {p0}, Lf0j;->L(Ls17;)Lvcf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lvcf;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lvcf;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lf98;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static final I(Loae;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Loae;->a:F

    .line 2
    .line 3
    iget v1, p0, Loae;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Loae;->b:F

    .line 14
    .line 15
    iget p0, p0, Loae;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static J(Landroid/os/Handler;)Loe1;
    .locals 2

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Loe1;-><init>(Landroid/os/Handler;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static K(Ljava/lang/String;Ljava/util/List;)Lgab;
    .locals 3

    .line 1
    new-instance v0, Lauf;

    .line 2
    .line 3
    invoke-direct {v0}, Lauf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lfab;->b:Lfab;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgab;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lit2;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lit2;

    .line 31
    .line 32
    iget-object v1, v1, Lit2;->c:[Lgab;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lae3;->f0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lauf;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget p1, v0, Lauf;->a:I

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lit2;

    .line 51
    .line 52
    new-array v1, v2, [Lgab;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lauf;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Lgab;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lit2;-><init>(Ljava/lang/String;[Lgab;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    invoke-virtual {v0, v2}, Lauf;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lgab;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object v2
.end method

.method public static final L(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lo8g;->S0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "http://"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "https://"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "https://open.qobuz.com/playlist/"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, v2, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v3

    .line 75
    :goto_1
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const/16 v2, 0x2f

    .line 78
    .line 79
    invoke-static {v2, v1, v1}, Lo8g;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    :cond_3
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-static {p0, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :array_0
    .array-data 2
        0xas
        0x20s
        0x2cs
    .end array-data
.end method

.method public static final M(Lai4;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lai4;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "$SEGMENT$"

    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final N(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 5
    .line 6
    const-string v0, "Missing field: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static O(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static final P(Ljava/lang/String;Landroid/content/Context;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lwp7;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lwp7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    new-instance v2, Luqf;

    .line 20
    .line 21
    new-instance v3, Lo55;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lo55;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lo55;

    .line 27
    .line 28
    invoke-direct {v1, p2}, Lo55;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lwp7;->c(Luqf;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iput-object p2, v0, Lwp7;->l:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwp7;->a()Lxp7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2, p0}, Lec7;->w(Landroid/content/Context;Lxp7;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final a(Lgjb;Ljava/lang/String;JLck3;Lim3;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    const v5, 0x3ec5ae83

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    or-int/2addr v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    and-int/lit8 v7, p7, 0x4

    .line 57
    .line 58
    move-wide/from16 v9, p2

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, v9, v10}, Lh37;->e(J)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-wide/from16 v9, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v7, v3, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v5, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v5, 0x493

    .line 94
    .line 95
    const/16 v11, 0x492

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x1

    .line 99
    if-eq v7, v11, :cond_8

    .line 100
    .line 101
    move v7, v13

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v7, v12

    .line 104
    :goto_6
    and-int/lit8 v11, v5, 0x1

    .line 105
    .line 106
    invoke-virtual {v4, v11, v7}, Lh37;->U(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_f

    .line 111
    .line 112
    invoke-virtual {v4}, Lh37;->Z()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v7, v3, 0x1

    .line 116
    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    invoke-virtual {v4}, Lh37;->C()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    invoke-virtual {v4}, Lh37;->X()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v7, p7, 0x4

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    :goto_7
    and-int/lit16 v5, v5, -0x381

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    :goto_8
    and-int/lit8 v7, p7, 0x4

    .line 137
    .line 138
    if-eqz v7, :cond_b

    .line 139
    .line 140
    sget-object v7, Ltm0;->a:Lu1g;

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lle3;

    .line 147
    .line 148
    iget-wide v9, v7, Lle3;->l:J

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    :goto_9
    invoke-virtual {v4}, Lh37;->s()V

    .line 152
    .line 153
    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v1, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const v14, -0x2bde1eea

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v14}, Lh37;->d0(I)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Lqn3;->h:Lu1g;

    .line 167
    .line 168
    invoke-virtual {v4, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lgz4;

    .line 173
    .line 174
    sget-object v15, Lqn3;->u:Lu1g;

    .line 175
    .line 176
    invoke-virtual {v4, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lvzh;

    .line 181
    .line 182
    check-cast v15, Liy8;

    .line 183
    .line 184
    invoke-virtual {v15}, Liy8;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    move-wide/from16 p2, v9

    .line 189
    .line 190
    const/16 p5, 0x20

    .line 191
    .line 192
    shr-long v8, v15, p5

    .line 193
    .line 194
    long-to-int v8, v8

    .line 195
    const/high16 v9, 0x44160000    # 600.0f

    .line 196
    .line 197
    invoke-static {v14, v8, v4, v12, v9}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/high16 v9, 0x41c00000    # 24.0f

    .line 202
    .line 203
    if-ltz v8, :cond_c

    .line 204
    .line 205
    move v8, v9

    .line 206
    goto :goto_a

    .line 207
    :cond_c
    const/high16 v8, 0x41800000    # 16.0f

    .line 208
    .line 209
    :goto_a
    const/4 v10, 0x0

    .line 210
    invoke-static {v11, v8, v10, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/high16 v8, 0x41400000    # 12.0f

    .line 215
    .line 216
    invoke-static {v8}, Lyte;->b(F)Lxte;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v6, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v10, Ltm0;->a:Lu1g;

    .line 225
    .line 226
    invoke-virtual {v4, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lle3;

    .line 231
    .line 232
    iget-wide v14, v11, Lle3;->b:J

    .line 233
    .line 234
    sget-object v11, Llf1;->O:Luh7;

    .line 235
    .line 236
    invoke-static {v6, v14, v15, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v4, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Lle3;

    .line 245
    .line 246
    iget-wide v10, v10, Lle3;->E:J

    .line 247
    .line 248
    invoke-static {v8}, Lyte;->b(F)Lxte;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v6, v7, v10, v11, v8}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v6, v9}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v7, Lut0;

    .line 261
    .line 262
    new-instance v8, Llg0;

    .line 263
    .line 264
    const/16 v10, 0xc

    .line 265
    .line 266
    invoke-direct {v8, v10}, Llg0;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v9, v13, v8}, Lut0;-><init>(FZLvt0;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Ljh2;->o:Lj42;

    .line 273
    .line 274
    const/4 v9, 0x6

    .line 275
    invoke-static {v7, v8, v4, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-wide v10, v4, Lh37;->T:J

    .line 280
    .line 281
    ushr-long v14, v10, p5

    .line 282
    .line 283
    xor-long/2addr v10, v14

    .line 284
    long-to-int v8, v10

    .line 285
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v4, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v11, Lam3;->e0:Lzl3;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v11, Lzl3;->b:Lfk5;

    .line 299
    .line 300
    invoke-virtual {v4}, Lh37;->h0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v14, v4, Lh37;->S:Z

    .line 304
    .line 305
    if-eqz v14, :cond_d

    .line 306
    .line 307
    invoke-virtual {v4, v11}, Lh37;->l(Lc17;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_d
    invoke-virtual {v4}, Lh37;->q0()V

    .line 312
    .line 313
    .line 314
    :goto_b
    sget-object v11, Lzl3;->f:Lx20;

    .line 315
    .line 316
    invoke-static {v4, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v7, Lzl3;->e:Lx20;

    .line 320
    .line 321
    invoke-static {v4, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v8, Lzl3;->g:Lx20;

    .line 329
    .line 330
    invoke-static {v4, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Lzl3;->h:Lew;

    .line 334
    .line 335
    invoke-static {v4, v7}, Laz7;->P(Lim3;Le17;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lzl3;->d:Lx20;

    .line 339
    .line 340
    invoke-static {v4, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-nez v2, :cond_e

    .line 344
    .line 345
    const v6, -0x7529a842

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v12}, Lh37;->r(Z)V

    .line 352
    .line 353
    .line 354
    move-object v2, v4

    .line 355
    move/from16 v27, v5

    .line 356
    .line 357
    move/from16 v28, v9

    .line 358
    .line 359
    move-wide/from16 v4, p2

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_e
    const v6, -0x7529a841

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v14, Lj6a;->e:Lupg;

    .line 370
    .line 371
    sget-object v19, Lrv6;->i:Lrv6;

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const v28, 0xfffffb

    .line 376
    .line 377
    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const-wide/16 v22, 0x0

    .line 387
    .line 388
    const-wide/16 v24, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    and-int/lit16 v6, v5, 0x380

    .line 397
    .line 398
    const/16 v25, 0x6180

    .line 399
    .line 400
    const v26, 0x1affa

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    move/from16 v24, v6

    .line 405
    .line 406
    const-wide/16 v6, 0x0

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move v10, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    move v11, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    move v14, v11

    .line 414
    move v15, v12

    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    move/from16 v16, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move/from16 v17, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move/from16 v18, v15

    .line 424
    .line 425
    move/from16 v19, v16

    .line 426
    .line 427
    const-wide/16 v15, 0x0

    .line 428
    .line 429
    move/from16 v20, v17

    .line 430
    .line 431
    const/16 v17, 0x2

    .line 432
    .line 433
    move/from16 v21, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move/from16 v23, v19

    .line 438
    .line 439
    const/16 v19, 0x3

    .line 440
    .line 441
    move/from16 v27, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move/from16 v28, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move-object/from16 v23, v4

    .line 450
    .line 451
    move/from16 v1, v28

    .line 452
    .line 453
    move/from16 v28, v27

    .line 454
    .line 455
    move/from16 v27, v5

    .line 456
    .line 457
    move-wide/from16 v4, p2

    .line 458
    .line 459
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v23

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 465
    .line 466
    .line 467
    :goto_c
    shr-int/lit8 v1, v27, 0x6

    .line 468
    .line 469
    and-int/lit8 v1, v1, 0x70

    .line 470
    .line 471
    or-int v1, v28, v1

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v3, Lif3;->a:Lif3;

    .line 478
    .line 479
    invoke-virtual {v0, v3, v2, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 484
    .line 485
    .line 486
    move-wide v3, v4

    .line 487
    goto :goto_d

    .line 488
    :cond_f
    move-object v2, v4

    .line 489
    invoke-virtual {v2}, Lh37;->X()V

    .line 490
    .line 491
    .line 492
    move-wide v3, v9

    .line 493
    :goto_d
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_10

    .line 498
    .line 499
    new-instance v0, Li11;

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v5, p4

    .line 506
    .line 507
    move/from16 v6, p6

    .line 508
    .line 509
    move/from16 v7, p7

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Li11;-><init>(Lgjb;Ljava/lang/String;JLck3;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 515
    .line 516
    :cond_10
    return-void
.end method

.method public static final b(Lsv0;Lgjb;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p2, -0x490a96db

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lsv0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_3
    move-object v1, v0

    .line 65
    new-instance v0, Lsk;

    .line 66
    .line 67
    invoke-direct {v0, v2, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v2, -0x75ffc613

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    shr-int/lit8 p2, p2, 0x3

    .line 78
    .line 79
    and-int/2addr p2, v8

    .line 80
    or-int/lit16 v6, p2, 0xc00

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v7}, Ll11;->a(Lgjb;Ljava/lang/String;JLck3;Lim3;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v0, p1

    .line 91
    invoke-virtual {v5}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance p2, Lrf2;

    .line 101
    .line 102
    invoke-direct {p2, p0, v0, p3, v8}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public static final c(Lkv0;Lgjb;Lim3;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p2, -0x28f45ce7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Lkv0;->b:Ljv0;

    .line 55
    .line 56
    sget-object v1, Ljv0;->a:Ljv0;

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v3

    .line 62
    :goto_3
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const v0, 0x42af5944

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ltm0;->a:Lu1g;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lle3;

    .line 77
    .line 78
    iget-wide v0, v0, Lle3;->s:J

    .line 79
    .line 80
    :goto_4
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    const v0, 0x42af5e22

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ltm0;->a:Lu1g;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lle3;

    .line 97
    .line 98
    iget-wide v0, v0, Lle3;->r:J

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    if-eqz v2, :cond_5

    .line 102
    .line 103
    const v4, 0x42af6544

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Ltm0;->a:Lu1g;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lle3;

    .line 116
    .line 117
    iget-wide v6, v4, Lle3;->B:J

    .line 118
    .line 119
    :goto_6
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_5
    const v4, 0x42af6a22

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Ltm0;->a:Lu1g;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lle3;

    .line 136
    .line 137
    iget-wide v6, v4, Lle3;->A:J

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_7
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const v3, 0x7f130653

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_6
    const v3, 0x7f13064f

    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-static {v5, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lh11;

    .line 154
    .line 155
    invoke-direct {v4, p0, v2, v6, v7}, Lh11;-><init>(Lkv0;ZJ)V

    .line 156
    .line 157
    .line 158
    const v2, -0x55e98c1f

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    shr-int/lit8 p2, p2, 0x3

    .line 166
    .line 167
    and-int/lit8 p2, p2, 0xe

    .line 168
    .line 169
    or-int/lit16 v6, p2, 0xc00

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    move-wide v8, v0

    .line 173
    move-object v1, v3

    .line 174
    move-wide v2, v8

    .line 175
    move-object v0, p1

    .line 176
    invoke-static/range {v0 .. v7}, Ll11;->a(Lgjb;Ljava/lang/String;JLck3;Lim3;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_7
    move-object v0, p1

    .line 181
    invoke-virtual {v5}, Lh37;->X()V

    .line 182
    .line 183
    .line 184
    :goto_9
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    new-instance p2, Lrf2;

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    invoke-direct {p2, p0, v0, p3, v1}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method public static final d(FLim3;I)V
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, 0x7b85b817

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->c(F)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v9

    .line 30
    :goto_1
    and-int/2addr p1, v8

    .line 31
    invoke-virtual {v5, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    const/high16 p1, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float v0, p0, p1

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float p1, v0, p1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lh37;->c(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v10, Lgm3;->a:Ljh2;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-ne v1, v10, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v1, Lj11;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lj11;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v1, Le17;

    .line 68
    .line 69
    sget-object v11, Ldjb;->a:Ldjb;

    .line 70
    .line 71
    invoke-static {v11, v9, v1}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lzw1;->b:Ltai;

    .line 76
    .line 77
    sget-object v2, Ljh2;->l:Lk42;

    .line 78
    .line 79
    invoke-static {v1, v2, v5, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v2, v5, Lh37;->T:J

    .line 84
    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    ushr-long v6, v2, v4

    .line 88
    .line 89
    xor-long/2addr v2, v6

    .line 90
    long-to-int v2, v2

    .line 91
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v5, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Lam3;->e0:Lzl3;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lzl3;->b:Lfk5;

    .line 105
    .line 106
    invoke-virtual {v5}, Lh37;->h0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, v5, Lh37;->S:Z

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lh37;->l(Lc17;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v5}, Lh37;->q0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v4, Lzl3;->f:Lx20;

    .line 121
    .line 122
    invoke-static {v5, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lzl3;->e:Lx20;

    .line 126
    .line 127
    invoke-static {v5, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lzl3;->g:Lx20;

    .line 135
    .line 136
    invoke-static {v5, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lzl3;->h:Lew;

    .line 140
    .line 141
    invoke-static {v5, v1}, Laz7;->P(Lim3;Le17;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lzl3;->d:Lx20;

    .line 145
    .line 146
    invoke-static {v5, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v0, -0x6f51ebfe

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    move v0, v9

    .line 156
    :goto_3
    const/4 v1, 0x5

    .line 157
    if-ge v0, v1, :cond_8

    .line 158
    .line 159
    add-int/lit8 v12, v0, 0x1

    .line 160
    .line 161
    int-to-float v0, v12

    .line 162
    cmpl-float v1, p1, v0

    .line 163
    .line 164
    if-ltz v1, :cond_5

    .line 165
    .line 166
    new-instance v0, Ldo7;

    .line 167
    .line 168
    const v1, 0x7f0802cf

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 176
    .line 177
    sub-float/2addr v0, v1

    .line 178
    cmpl-float v0, p1, v0

    .line 179
    .line 180
    if-ltz v0, :cond_6

    .line 181
    .line 182
    new-instance v0, Ldo7;

    .line 183
    .line 184
    const v1, 0x7f0802d0

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    new-instance v0, Ldo7;

    .line 192
    .line 193
    const v1, 0x7f0802ce

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 197
    .line 198
    .line 199
    :goto_4
    const/high16 v1, 0x41c00000    # 24.0f

    .line 200
    .line 201
    invoke-static {v11, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v10, :cond_7

    .line 210
    .line 211
    new-instance v2, Lp7;

    .line 212
    .line 213
    const/16 v3, 0x1d

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lp7;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v2, Le17;

    .line 222
    .line 223
    invoke-static {v1, v2}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v0, v0, Ldo7;->a:I

    .line 228
    .line 229
    invoke-static {v0, v5, v9}, Lpbi;->d0(ILim3;I)Lngc;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Ltm0;->a:Lu1g;

    .line 234
    .line 235
    invoke-virtual {v5, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lle3;

    .line 240
    .line 241
    iget-wide v3, v1, Lle3;->x:J

    .line 242
    .line 243
    const/16 v6, 0x38

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 248
    .line 249
    .line 250
    move v0, v12

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-virtual {v5}, Lh37;->X()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    new-instance v0, Lk11;

    .line 269
    .line 270
    invoke-direct {v0, p0, p2, v9}, Lk11;-><init>(FII)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 274
    .line 275
    :cond_a
    return-void
.end method

.method public static final e(Lpv0;Lgjb;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p2, 0x4e84fd6d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v8, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v8

    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lpv0;->b:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Lsk;

    .line 57
    .line 58
    invoke-direct {v2, v0, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x6a615fa5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    shr-int/lit8 p2, p2, 0x3

    .line 69
    .line 70
    and-int/lit8 p2, p2, 0xe

    .line 71
    .line 72
    or-int/lit16 v6, p2, 0xc00

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-static/range {v0 .. v7}, Ll11;->a(Lgjb;Ljava/lang/String;JLck3;Lim3;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v0, p1

    .line 83
    invoke-virtual {v5}, Lh37;->X()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance p2, Lrf2;

    .line 93
    .line 94
    invoke-direct {p2, p0, v0, p3, v8}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public static final f(Ll61;Lxmf;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const p2, 0x7fa536b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    and-int/lit8 p2, p3, 0x8

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    :goto_1
    or-int/2addr p2, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p2, p3

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x10

    .line 44
    .line 45
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v4

    .line 56
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v2, v1}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_f

    .line 63
    .line 64
    invoke-virtual {v6}, Lh37;->Z()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p3, 0x1

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v6}, Lh37;->C()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 79
    .line 80
    .line 81
    :goto_4
    and-int/lit8 p2, p2, -0x71

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    sget-object p1, Lmm9;->a:Ltn3;

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Llj3;

    .line 94
    .line 95
    invoke-static {p1, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v5, Lxmf;

    .line 104
    .line 105
    sget-object v7, Lsde;->a:Ltde;

    .line 106
    .line 107
    invoke-virtual {v7, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, p1, v1, v2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxmf;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_6
    invoke-virtual {v6}, Lh37;->s()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, p2, 0xe

    .line 122
    .line 123
    if-eq v1, v0, :cond_8

    .line 124
    .line 125
    and-int/lit8 p2, p2, 0x8

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v3, v4

    .line 137
    :cond_8
    :goto_7
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v8, Lgm3;->a:Ljh2;

    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    if-ne p2, v8, :cond_a

    .line 146
    .line 147
    :cond_9
    new-instance p2, Lc2;

    .line 148
    .line 149
    const/16 v0, 0x1c

    .line 150
    .line 151
    invoke-direct {p2, v0, p0}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast p2, Le17;

    .line 158
    .line 159
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-static {v0, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v2, v0, Lte7;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    check-cast v2, Lte7;

    .line 175
    .line 176
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    sget-object v2, Lv64;->b:Lv64;

    .line 186
    .line 187
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_8
    const-class v2, Lcc1;

    .line 192
    .line 193
    sget-object v3, Lsde;->a:Ltde;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v0, v1, p2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcc1;

    .line 204
    .line 205
    iget-object v0, p1, Lxmf;->C0:Lw0g;

    .line 206
    .line 207
    invoke-static {v0, v6}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p2, Lvg6;->B0:Lw0g;

    .line 212
    .line 213
    invoke-static {v1, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p2, Lcc1;->O0:Lw0g;

    .line 218
    .line 219
    invoke-static {v2, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, p2, Lcc1;->P0:Lw0g;

    .line 224
    .line 225
    sget-object v4, Lgs5;->a:Lgs5;

    .line 226
    .line 227
    invoke-static {v3, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v5, p2, Lcc1;->Q0:Lw0g;

    .line 232
    .line 233
    invoke-static {v5, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-float v0, v0

    .line 248
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Llg6;

    .line 253
    .line 254
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lwb1;

    .line 259
    .line 260
    iget-object v5, p2, Lcc1;->M0:Lx51;

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static/range {v0 .. v7}, Ldg5;->i(FLlg6;Lwb1;Lp0g;Lp0g;Lv51;Lim3;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    if-ne v1, v8, :cond_d

    .line 277
    .line 278
    :cond_c
    new-instance v1, Lc2;

    .line 279
    .line 280
    const/16 v0, 0x1d

    .line 281
    .line 282
    invoke-direct {v1, v0, p2}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    check-cast v1, Le17;

    .line 289
    .line 290
    invoke-static {p2, v1, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 295
    .line 296
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_f
    invoke-virtual {v6}, Lh37;->X()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-eqz p2, :cond_10

    .line 308
    .line 309
    new-instance v0, Ljn;

    .line 310
    .line 311
    const/4 v1, 0x6

    .line 312
    invoke-direct {v0, p0, p1, p3, v1}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 316
    .line 317
    :cond_10
    return-void
.end method

.method public static final g(Lvi;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Lh37;

    .line 11
    .line 12
    const v2, 0x25dd6f1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v8

    .line 42
    :goto_1
    or-int/2addr v2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v7

    .line 54
    :goto_3
    and-int/lit8 v9, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v6, v9, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_10

    .line 61
    .line 62
    and-int/lit8 v4, v2, 0xe

    .line 63
    .line 64
    if-eq v4, v3, :cond_5

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x8

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    :goto_4
    move v2, v5

    .line 80
    :goto_5
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v9, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    if-ne v3, v9, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v3, Lna1;

    .line 91
    .line 92
    invoke-direct {v3, v5, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v3, Le17;

    .line 99
    .line 100
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_f

    .line 105
    .line 106
    invoke-static {v2, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    instance-of v5, v2, Lte7;

    .line 111
    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    move-object v5, v2

    .line 115
    check-cast v5, Lte7;

    .line 116
    .line 117
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    sget-object v5, Lv64;->b:Lv64;

    .line 127
    .line 128
    invoke-static {v5, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_6
    const-class v5, Lqc1;

    .line 133
    .line 134
    sget-object v10, Lsde;->a:Ltde;

    .line 135
    .line 136
    invoke-virtual {v10, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v2, v4, v3, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v12, v2

    .line 145
    check-cast v12, Lqc1;

    .line 146
    .line 147
    iget-object v2, v12, Lqc1;->L0:Lw0g;

    .line 148
    .line 149
    invoke-static {v2, v6, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, v12, Lqc1;->M0:Lw0g;

    .line 154
    .line 155
    sget-object v4, Lgs5;->a:Lgs5;

    .line 156
    .line 157
    invoke-static {v3, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lnc1;

    .line 166
    .line 167
    invoke-virtual {v6, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    if-ne v5, v9, :cond_a

    .line 178
    .line 179
    :cond_9
    new-instance v10, Ljc1;

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    const-class v13, Lqc1;

    .line 187
    .line 188
    const-string v14, "onITemCLick"

    .line 189
    .line 190
    const-string v15, "onITemCLick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 191
    .line 192
    invoke-direct/range {v10 .. v17}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v5, v10

    .line 199
    :cond_a
    check-cast v5, Lvg8;

    .line 200
    .line 201
    move-object v4, v5

    .line 202
    check-cast v4, Le17;

    .line 203
    .line 204
    invoke-virtual {v6, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    if-ne v7, v9, :cond_c

    .line 215
    .line 216
    :cond_b
    new-instance v10, Lv61;

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x3

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    const-class v13, Lqc1;

    .line 224
    .line 225
    const-string v14, "onFollowClick"

    .line 226
    .line 227
    const-string v15, "onFollowClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 228
    .line 229
    invoke-direct/range {v10 .. v17}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v7, v10

    .line 236
    :cond_c
    check-cast v7, Lvg8;

    .line 237
    .line 238
    move-object v5, v7

    .line 239
    check-cast v5, Ls17;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static/range {v2 .. v7}, Lvqk;->l(Lnc1;Lp0g;Le17;Ls17;Lim3;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    if-ne v3, v9, :cond_e

    .line 256
    .line 257
    :cond_d
    new-instance v3, Lna1;

    .line 258
    .line 259
    invoke-direct {v3, v8, v12}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    check-cast v3, Le17;

    .line 266
    .line 267
    invoke-static {v12, v3, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 272
    .line 273
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_10
    invoke-virtual {v6}, Lh37;->X()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    new-instance v3, Lcm;

    .line 287
    .line 288
    const/4 v4, 0x5

    .line 289
    invoke-direct {v3, v0, v1, v4}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 293
    .line 294
    :cond_11
    return-void
.end method

.method public static final h(Lgjb;JJJJJLjava/lang/String;Lc17;Lim3;II)V
    .locals 27

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    const v0, -0x630a74db

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p15, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v14, 0x6

    .line 24
    .line 25
    move v2, v1

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, v14, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v1, p0

    .line 47
    .line 48
    move v2, v14

    .line 49
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 50
    .line 51
    move-wide/from16 v9, p1

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4, v9, v10}, Lh37;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    :cond_4
    and-int/lit16 v3, v14, 0x180

    .line 68
    .line 69
    move-wide/from16 v11, p3

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v4, v11, v12}, Lh37;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v3

    .line 85
    :cond_6
    and-int/lit16 v3, v14, 0xc00

    .line 86
    .line 87
    move-wide/from16 v5, p5

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6}, Lh37;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v3

    .line 103
    :cond_8
    and-int/lit16 v3, v14, 0x6000

    .line 104
    .line 105
    move-wide/from16 v8, p7

    .line 106
    .line 107
    const/16 p13, 0x20

    .line 108
    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    invoke-virtual {v4, v8, v9}, Lh37;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v2, v3

    .line 123
    :cond_a
    const/high16 v3, 0x30000

    .line 124
    .line 125
    and-int/2addr v3, v14

    .line 126
    move-wide/from16 v5, p9

    .line 127
    .line 128
    if-nez v3, :cond_c

    .line 129
    .line 130
    invoke-virtual {v4, v5, v6}, Lh37;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    const/high16 v3, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    const/high16 v3, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v2, v3

    .line 142
    :cond_c
    const/high16 v3, 0x180000

    .line 143
    .line 144
    and-int/2addr v3, v14

    .line 145
    move-object/from16 v10, p11

    .line 146
    .line 147
    if-nez v3, :cond_e

    .line 148
    .line 149
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    const/high16 v3, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_d
    const/high16 v3, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v2, v3

    .line 161
    :cond_e
    const/high16 v3, 0xc00000

    .line 162
    .line 163
    and-int/2addr v3, v14

    .line 164
    move-object/from16 v13, p12

    .line 165
    .line 166
    if-nez v3, :cond_10

    .line 167
    .line 168
    invoke-virtual {v4, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    const/high16 v3, 0x800000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_f
    const/high16 v3, 0x400000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v2, v3

    .line 180
    :cond_10
    move/from16 v22, v2

    .line 181
    .line 182
    const v2, 0x492493

    .line 183
    .line 184
    .line 185
    and-int v2, v22, v2

    .line 186
    .line 187
    const v3, 0x492492

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    if-eq v2, v3, :cond_11

    .line 192
    .line 193
    move v2, v5

    .line 194
    goto :goto_9

    .line 195
    :cond_11
    const/4 v2, 0x0

    .line 196
    :goto_9
    and-int/lit8 v3, v22, 0x1

    .line 197
    .line 198
    invoke-virtual {v4, v3, v2}, Lh37;->U(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1e

    .line 203
    .line 204
    sget-object v2, Ldjb;->a:Ldjb;

    .line 205
    .line 206
    if-eqz v0, :cond_12

    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_12
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v3, Lgm3;->a:Ljh2;

    .line 214
    .line 215
    if-ne v0, v3, :cond_13

    .line 216
    .line 217
    invoke-static {v4}, Ln0;->f(Lh37;)Lsob;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_13
    check-cast v0, Lsob;

    .line 222
    .line 223
    const/4 v6, 0x6

    .line 224
    invoke-static {v0, v4, v6}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v3, :cond_14

    .line 233
    .line 234
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v4, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_14
    check-cast v6, Ltpb;

    .line 244
    .line 245
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-ne v7, v3, :cond_15

    .line 250
    .line 251
    new-instance v7, Lii1;

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-direct {v7, v0, v6, v15, v5}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    check-cast v7, Ls17;

    .line 261
    .line 262
    invoke-static {v4, v7, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface/range {v16 .. v16}, Lp0g;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_17

    .line 276
    .line 277
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_16

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_16
    const/4 v7, 0x0

    .line 291
    goto :goto_b

    .line 292
    :cond_17
    :goto_a
    move v7, v5

    .line 293
    :goto_b
    sget-object v15, Lqn5;->a:Lt94;

    .line 294
    .line 295
    const/16 v6, 0xc8

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    move-object/from16 v20, v2

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    const/4 v5, 0x2

    .line 303
    invoke-static {v6, v0, v15, v5}, Llk6;->Z(IILpn5;I)Lnah;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v5, v1

    .line 308
    if-eqz v7, :cond_18

    .line 309
    .line 310
    move-wide v0, v8

    .line 311
    goto :goto_c

    .line 312
    :cond_18
    move-wide v0, v11

    .line 313
    :goto_c
    const/16 v21, 0x180

    .line 314
    .line 315
    move/from16 v23, v6

    .line 316
    .line 317
    const/16 v6, 0x8

    .line 318
    .line 319
    move-object/from16 v24, v3

    .line 320
    .line 321
    const-string v3, "backgroundColor"

    .line 322
    .line 323
    move/from16 p0, v7

    .line 324
    .line 325
    move-object/from16 v16, v19

    .line 326
    .line 327
    move-object/from16 v9, v20

    .line 328
    .line 329
    move/from16 v8, v23

    .line 330
    .line 331
    move-object/from16 v25, v24

    .line 332
    .line 333
    const/16 v23, 0x6

    .line 334
    .line 335
    move-object v7, v5

    .line 336
    move/from16 v5, v21

    .line 337
    .line 338
    invoke-static/range {v0 .. v6}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    if-eqz p0, :cond_19

    .line 343
    .line 344
    move-wide/from16 v0, p9

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_19
    move-wide/from16 v0, p5

    .line 348
    .line 349
    :goto_d
    const/16 v5, 0x180

    .line 350
    .line 351
    const/16 v6, 0x8

    .line 352
    .line 353
    const-string v3, "borderColor"

    .line 354
    .line 355
    invoke-static/range {v0 .. v6}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    .line 361
    if-eqz p0, :cond_1a

    .line 362
    .line 363
    const v1, 0x3f4ccccd    # 0.8f

    .line 364
    .line 365
    .line 366
    :goto_e
    const/4 v2, 0x0

    .line 367
    const/4 v5, 0x2

    .line 368
    goto :goto_f

    .line 369
    :cond_1a
    move v1, v0

    .line 370
    goto :goto_e

    .line 371
    :goto_f
    invoke-static {v8, v2, v15, v5}, Llk6;->Z(IILpn5;I)Lnah;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v5, v4

    .line 376
    const/16 v4, 0xc00

    .line 377
    .line 378
    move v8, v0

    .line 379
    move v0, v1

    .line 380
    move-object v1, v3

    .line 381
    move-object v3, v5

    .line 382
    const/16 v5, 0x14

    .line 383
    .line 384
    move/from16 v18, v2

    .line 385
    .line 386
    const-string v2, "scale"

    .line 387
    .line 388
    invoke-static/range {v0 .. v5}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object v4, v3

    .line 393
    const/high16 v1, 0x42000000    # 32.0f

    .line 394
    .line 395
    invoke-static {v7, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface/range {v19 .. v19}, Lp0g;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lee3;

    .line 404
    .line 405
    iget-wide v2, v2, Lee3;->a:J

    .line 406
    .line 407
    sget-object v5, Lyte;->a:Lxte;

    .line 408
    .line 409
    invoke-static {v1, v2, v3, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lee3;

    .line 418
    .line 419
    iget-wide v2, v2, Lee3;->a:J

    .line 420
    .line 421
    invoke-static {v1, v8, v2, v3, v5}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v21, 0x1c

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move/from16 v2, v18

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    move-object/from16 v20, v13

    .line 436
    .line 437
    invoke-static/range {v15 .. v21}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v3, Ljh2;->g:Ll42;

    .line 442
    .line 443
    invoke-static {v3, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget-wide v5, v4, Lh37;->T:J

    .line 448
    .line 449
    ushr-long v15, v5, p13

    .line 450
    .line 451
    xor-long/2addr v5, v15

    .line 452
    long-to-int v5, v5

    .line 453
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v8, Lam3;->e0:Lzl3;

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v8, Lzl3;->b:Lfk5;

    .line 467
    .line 468
    invoke-virtual {v4}, Lh37;->h0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v13, v4, Lh37;->S:Z

    .line 472
    .line 473
    if-eqz v13, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v4, v8}, Lh37;->l(Lc17;)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_1b
    invoke-virtual {v4}, Lh37;->q0()V

    .line 480
    .line 481
    .line 482
    :goto_10
    sget-object v8, Lzl3;->f:Lx20;

    .line 483
    .line 484
    invoke-static {v4, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v3, Lzl3;->e:Lx20;

    .line 488
    .line 489
    invoke-static {v4, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v5, Lzl3;->g:Lx20;

    .line 497
    .line 498
    invoke-static {v4, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v3, Lzl3;->h:Lew;

    .line 502
    .line 503
    invoke-static {v4, v3}, Laz7;->P(Lim3;Le17;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lzl3;->d:Lx20;

    .line 507
    .line 508
    invoke-static {v4, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/high16 v1, 0x41b00000    # 22.0f

    .line 512
    .line 513
    invoke-static {v9, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v3, :cond_1c

    .line 526
    .line 527
    move-object/from16 v3, v25

    .line 528
    .line 529
    if-ne v5, v3, :cond_1d

    .line 530
    .line 531
    :cond_1c
    new-instance v5, Lmm1;

    .line 532
    .line 533
    invoke-direct {v5, v0, v2}, Lmm1;-><init>(Lp0g;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    check-cast v5, Le17;

    .line 540
    .line 541
    invoke-static {v1, v5}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const v1, 0x7f08021e

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v4, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    shr-int/lit8 v2, v22, 0xf

    .line 553
    .line 554
    and-int/lit8 v2, v2, 0x70

    .line 555
    .line 556
    const/16 v3, 0x8

    .line 557
    .line 558
    or-int/2addr v2, v3

    .line 559
    shl-int/lit8 v3, v22, 0x6

    .line 560
    .line 561
    and-int/lit16 v3, v3, 0x1c00

    .line 562
    .line 563
    or-int v6, v2, v3

    .line 564
    .line 565
    move-object v5, v7

    .line 566
    const/4 v7, 0x0

    .line 567
    move-object v2, v0

    .line 568
    move-object v0, v1

    .line 569
    move-object v8, v5

    .line 570
    move-object v1, v10

    .line 571
    move-object v5, v4

    .line 572
    move-wide/from16 v3, p1

    .line 573
    .line 574
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 575
    .line 576
    .line 577
    move-object v4, v5

    .line 578
    const/4 v0, 0x1

    .line 579
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 580
    .line 581
    .line 582
    move-object v1, v8

    .line 583
    goto :goto_11

    .line 584
    :cond_1e
    invoke-virtual {v4}, Lh37;->X()V

    .line 585
    .line 586
    .line 587
    :goto_11
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_1f

    .line 592
    .line 593
    move-object v2, v0

    .line 594
    new-instance v0, Lnm1;

    .line 595
    .line 596
    move-wide/from16 v6, p5

    .line 597
    .line 598
    move-wide/from16 v8, p7

    .line 599
    .line 600
    move-object/from16 v13, p12

    .line 601
    .line 602
    move/from16 v15, p15

    .line 603
    .line 604
    move-object/from16 v26, v2

    .line 605
    .line 606
    move-wide v4, v11

    .line 607
    move-wide/from16 v2, p1

    .line 608
    .line 609
    move-wide/from16 v10, p9

    .line 610
    .line 611
    move-object/from16 v12, p11

    .line 612
    .line 613
    invoke-direct/range {v0 .. v15}, Lnm1;-><init>(Lgjb;JJJJJLjava/lang/String;Lc17;II)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v26

    .line 617
    .line 618
    iput-object v0, v2, Lv9e;->d:Ls17;

    .line 619
    .line 620
    :cond_1f
    return-void
.end method

.method public static final i(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lxmf;Lim3;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p2, -0x6e7ca024

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    or-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    and-int/lit8 v1, p2, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    invoke-virtual {v5}, Lh37;->Z()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lh37;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v5}, Lh37;->X()V

    .line 57
    .line 58
    .line 59
    :goto_2
    and-int/lit8 p2, p2, -0x71

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    :goto_3
    sget-object p1, Lmm9;->a:Ltn3;

    .line 63
    .line 64
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p1, Llj3;

    .line 72
    .line 73
    invoke-static {p1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-class v6, Lxmf;

    .line 82
    .line 83
    sget-object v7, Lsde;->a:Ltde;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, p1, v1, v2, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxmf;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_4
    invoke-virtual {v5}, Lh37;->s()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v1, p2, 0xe

    .line 100
    .line 101
    if-eq v1, v0, :cond_4

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_4
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v7, Lgm3;->a:Ljh2;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    if-ne v0, v7, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v0, Lna1;

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    invoke-direct {v0, v1, p0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v0, Le17;

    .line 125
    .line 126
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-static {v1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v3, v1, Lte7;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lte7;

    .line 142
    .line 143
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    sget-object v3, Lv64;->b:Lv64;

    .line 153
    .line 154
    invoke-static {v3, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_5
    const-class v3, Lnu1;

    .line 159
    .line 160
    sget-object v6, Lsde;->a:Ltde;

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3, v1, v2, v0, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v8, v0

    .line 171
    check-cast v8, Lnu1;

    .line 172
    .line 173
    iget-object v0, p1, Lxmf;->C0:Lw0g;

    .line 174
    .line 175
    invoke-static {v0, v5}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, v8, Lnu1;->H0:Lw0g;

    .line 180
    .line 181
    invoke-static {v1, v5, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v0, v0

    .line 196
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v2, v1

    .line 201
    check-cast v2, Lmu1;

    .line 202
    .line 203
    iget-object v3, v8, Lxfc;->b0:Lw0g;

    .line 204
    .line 205
    iget-object v4, v8, Lnu1;->F0:Lhu1;

    .line 206
    .line 207
    sget-object v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 208
    .line 209
    shl-int/lit8 p2, p2, 0x3

    .line 210
    .line 211
    and-int/lit8 v6, p2, 0x70

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    invoke-static/range {v0 .. v6}, Lvqk;->m(FLcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lmu1;Lemf;Lgu1;Lim3;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    if-ne p2, v7, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance p2, Lna1;

    .line 230
    .line 231
    const/16 p0, 0xb

    .line 232
    .line 233
    invoke-direct {p2, p0, v8}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    check-cast p2, Le17;

    .line 240
    .line 241
    invoke-static {v8, p2, v5}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 246
    .line 247
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    move-object v1, p0

    .line 252
    invoke-virtual {v5}, Lh37;->X()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_c

    .line 260
    .line 261
    new-instance p2, Lrf2;

    .line 262
    .line 263
    const/16 v0, 0x18

    .line 264
    .line 265
    invoke-direct {p2, v1, p1, p3, v0}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p0, Lv9e;->d:Ls17;

    .line 269
    .line 270
    :cond_c
    return-void
.end method

.method public static final j(ZLc17;Lim3;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lh37;

    .line 10
    .line 11
    const v3, -0x158b58d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    or-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    move v6, v5

    .line 25
    move/from16 v5, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move/from16 v5, p0

    .line 33
    .line 34
    invoke-virtual {v7, v5}, Lh37;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move/from16 v5, p0

    .line 46
    .line 47
    move v6, v1

    .line 48
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move v8, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v8

    .line 65
    :cond_4
    and-int/lit8 v8, v6, 0x13

    .line 66
    .line 67
    const/16 v10, 0x12

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v8, v10, :cond_5

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v8, v11

    .line 75
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 76
    .line 77
    invoke-virtual {v7, v10, v8}, Lh37;->U(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_19

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v10, v5

    .line 88
    :goto_4
    invoke-static {v7}, Lon9;->a(Lim3;)Lzub;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    const v3, 0x1fe7a4b1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lpn9;->a(Lim3;)Ll6c;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_5
    invoke-virtual {v7, v11}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const v5, 0x1fe7996e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_6
    if-eqz v3, :cond_18

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v13, Lgm3;->a:Ljh2;

    .line 126
    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    if-ne v8, v13, :cond_d

    .line 130
    .line 131
    :cond_8
    new-instance v8, Llw1;

    .line 132
    .line 133
    instance-of v5, v3, Lzub;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, Lzub;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-object v5, v14

    .line 143
    :goto_7
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-interface {v5}, Lzub;->getNavigationEventDispatcher()Lyub;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move-object v5, v14

    .line 151
    :goto_8
    instance-of v15, v3, Ll6c;

    .line 152
    .line 153
    if-eqz v15, :cond_b

    .line 154
    .line 155
    move-object v15, v3

    .line 156
    check-cast v15, Ll6c;

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_b
    move-object v15, v14

    .line 160
    :goto_9
    if-eqz v15, :cond_c

    .line 161
    .line 162
    invoke-interface {v15}, Ll6c;->getOnBackPressedDispatcher()Lk6c;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    :cond_c
    invoke-direct {v8, v5, v14}, Llw1;-><init>(Lyub;Lk6c;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    move-object v14, v8

    .line 173
    check-cast v14, Llw1;

    .line 174
    .line 175
    iget-wide v11, v7, Lh37;->T:J

    .line 176
    .line 177
    invoke-virtual {v7, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v7, v11, v12}, Lh37;->e(J)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    or-int/2addr v5, v15

    .line 186
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/16 v8, 0xe

    .line 191
    .line 192
    if-nez v5, :cond_e

    .line 193
    .line 194
    if-ne v15, v13, :cond_f

    .line 195
    .line 196
    :cond_e
    new-instance v15, Lcl3;

    .line 197
    .line 198
    new-instance v5, Lmw1;

    .line 199
    .line 200
    invoke-direct {v5, v11, v12, v3}, Lmw1;-><init>(JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v15, v5}, Lkw1;-><init>(Lfvb;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lsd2;

    .line 207
    .line 208
    invoke-direct {v3, v8}, Lsd2;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v15, Lcl3;->c:Lc17;

    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    check-cast v15, Lcl3;

    .line 217
    .line 218
    const v3, -0x22e316cc

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    and-int/lit8 v5, v6, 0x70

    .line 229
    .line 230
    if-ne v5, v9, :cond_10

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_10
    const/4 v5, 0x0

    .line 235
    :goto_a
    or-int/2addr v3, v5

    .line 236
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v3, :cond_11

    .line 241
    .line 242
    if-ne v5, v13, :cond_12

    .line 243
    .line 244
    :cond_11
    new-instance v5, Lag;

    .line 245
    .line 246
    const/16 v3, 0x19

    .line 247
    .line 248
    invoke-direct {v5, v3, v15, v0}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    check-cast v5, Lc17;

    .line 255
    .line 256
    invoke-static {v5, v7}, Lj9i;->h(Lc17;Lim3;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    and-int/2addr v8, v6

    .line 268
    if-ne v8, v4, :cond_13

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    goto :goto_b

    .line 272
    :cond_13
    const/4 v12, 0x0

    .line 273
    :goto_b
    or-int v4, v5, v12

    .line 274
    .line 275
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_14

    .line 280
    .line 281
    if-ne v5, v13, :cond_15

    .line 282
    .line 283
    :cond_14
    new-instance v5, Lnw1;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-direct {v5, v15, v10, v4}, Lnw1;-><init>(Ljava/lang/Object;ZI)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    move-object v6, v5

    .line 293
    check-cast v6, Le17;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move-object v4, v15

    .line 297
    invoke-static/range {v3 .. v8}, Lbg9;->g(Ljava/lang/Object;Ljava/lang/Object;Lig9;Le17;Lim3;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v7, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    or-int/2addr v3, v5

    .line 309
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v3, :cond_16

    .line 314
    .line 315
    if-ne v5, v13, :cond_17

    .line 316
    .line 317
    :cond_16
    new-instance v5, Lob1;

    .line 318
    .line 319
    const/16 v3, 0x8

    .line 320
    .line 321
    invoke-direct {v5, v3, v14, v4}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_17
    check-cast v5, Le17;

    .line 328
    .line 329
    invoke-static {v14, v4, v5, v7}, Lj9i;->b(Ljava/lang/Object;Ljava/lang/Object;Le17;Lim3;)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v7, v4}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    move v5, v10

    .line 337
    goto :goto_c

    .line 338
    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 339
    .line 340
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_19
    invoke-virtual {v7}, Lh37;->X()V

    .line 345
    .line 346
    .line 347
    :goto_c
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_1a

    .line 352
    .line 353
    new-instance v4, Low1;

    .line 354
    .line 355
    invoke-direct {v4, v5, v0, v1, v2}, Low1;-><init>(ZLc17;II)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 359
    .line 360
    :cond_1a
    return-void
.end method

.method public static final k(Ldo7;FJLim3;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const v0, -0x656c951c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lh37;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    invoke-virtual {v8, p2, p3}, Lh37;->e(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v5

    .line 45
    and-int/lit16 v5, v0, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    if-eq v5, v6, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v5, 0x0

    .line 54
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v8, v6, v5}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    sget-object v5, Ldjb;->a:Ldjb;

    .line 63
    .line 64
    invoke-static {v5, p1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p0, v8}, Lmf1;->C(Ldo7;Lim3;)Lngc;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    shl-int/lit8 v0, v0, 0x3

    .line 73
    .line 74
    and-int/lit16 v0, v0, 0x1c00

    .line 75
    .line 76
    const/16 v4, 0x38

    .line 77
    .line 78
    or-int v9, v4, v0

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move-wide v6, p2

    .line 83
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v8}, Lh37;->X()V

    .line 88
    .line 89
    .line 90
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    new-instance v0, Lre5;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    move-object v1, p0

    .line 100
    move v2, p1

    .line 101
    move-wide v3, p2

    .line 102
    move/from16 v5, p5

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lre5;-><init>(Ljava/lang/Object;FJII)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static final l(Lwhc;FZLc17;Lim3;I)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lh37;

    .line 10
    .line 11
    const v0, 0x435beca1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    const v0, 0x4dee6b28    # 5.0E8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lh37;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 32
    .line 33
    move/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lh37;->c(F)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    move/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lh37;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v0, 0x2493

    .line 76
    .line 77
    const/16 v7, 0x2492

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v5, v7, :cond_4

    .line 82
    .line 83
    move v5, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v9

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v7, v5}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    sget-object v5, Lrw;->b:Lu1g;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/content/Context;

    .line 101
    .line 102
    sget-object v7, Ldjb;->a:Ldjb;

    .line 103
    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v7, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/high16 v12, 0x41800000    # 16.0f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x2

    .line 114
    invoke-static {v11, v12, v13, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v15, Lzw1;->b:Ltai;

    .line 119
    .line 120
    const/16 p4, 0x20

    .line 121
    .line 122
    sget-object v1, Ljh2;->l:Lk42;

    .line 123
    .line 124
    invoke-static {v15, v1, v6, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v12, v6, Lh37;->T:J

    .line 129
    .line 130
    ushr-long v17, v12, p4

    .line 131
    .line 132
    xor-long v12, v12, v17

    .line 133
    .line 134
    long-to-int v12, v12

    .line 135
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v6, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v17, Lam3;->e0:Lzl3;

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v9, Lzl3;->b:Lfk5;

    .line 149
    .line 150
    invoke-virtual {v6}, Lh37;->h0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v14, v6, Lh37;->S:Z

    .line 154
    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Lh37;->l(Lc17;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v6}, Lh37;->q0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v9, Lzl3;->f:Lx20;

    .line 165
    .line 166
    invoke-static {v6, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lzl3;->e:Lx20;

    .line 170
    .line 171
    invoke-static {v6, v1, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v9, Lzl3;->g:Lx20;

    .line 179
    .line 180
    invoke-static {v6, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lzl3;->h:Lew;

    .line 184
    .line 185
    invoke-static {v6, v1}, Laz7;->P(Lim3;Le17;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lzl3;->d:Lx20;

    .line 189
    .line 190
    invoke-static {v6, v1, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f130965

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v9, Ltm0;->a:Lu1g;

    .line 201
    .line 202
    invoke-virtual {v6, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lle3;

    .line 207
    .line 208
    iget-wide v11, v11, Lle3;->l:J

    .line 209
    .line 210
    sget-object v18, Lj6a;->e:Lupg;

    .line 211
    .line 212
    sget-object v23, Lrv6;->i:Lrv6;

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    const v32, 0xfffffb

    .line 217
    .line 218
    .line 219
    const-wide/16 v19, 0x0

    .line 220
    .line 221
    const-wide/16 v21, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const-wide/16 v26, 0x0

    .line 228
    .line 229
    const-wide/16 v28, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    move v13, v0

    .line 238
    move-object v0, v1

    .line 239
    new-instance v1, Lks8;

    .line 240
    .line 241
    invoke-direct {v1, v10, v8}, Lks8;-><init>(FZ)V

    .line 242
    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const v24, 0x1fff8

    .line 247
    .line 248
    .line 249
    move-object v10, v5

    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    move-object/from16 v21, v6

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v14, v7

    .line 256
    const/4 v7, 0x0

    .line 257
    move/from16 v18, v8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v22, v9

    .line 261
    .line 262
    move-object/from16 v19, v10

    .line 263
    .line 264
    const-wide/16 v9, 0x0

    .line 265
    .line 266
    move-wide v2, v11

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v25, v13

    .line 270
    .line 271
    move-object/from16 v26, v14

    .line 272
    .line 273
    const-wide/16 v13, 0x0

    .line 274
    .line 275
    const/high16 v27, 0x41800000    # 16.0f

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v29, 0x2

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move/from16 v30, v18

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move-object/from16 v31, v19

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v32, v22

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move/from16 v33, v25

    .line 299
    .line 300
    move-object/from16 v35, v26

    .line 301
    .line 302
    move-object/from16 v34, v32

    .line 303
    .line 304
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v6, v21

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lwhc;->i()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    float-to-long v0, v0

    .line 317
    move-object/from16 v10, v31

    .line 318
    .line 319
    invoke-static {v10, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v34

    .line 327
    .line 328
    invoke-virtual {v6, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lle3;

    .line 333
    .line 334
    iget-wide v2, v2, Lle3;->l:J

    .line 335
    .line 336
    sget-object v7, Li6a;->b:Lupg;

    .line 337
    .line 338
    sget-object v12, Lrv6;->g:Lrv6;

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const v21, 0xfffffb

    .line 343
    .line 344
    .line 345
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    const-wide/16 v10, 0x0

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const-wide/16 v15, 0x0

    .line 352
    .line 353
    const-wide/16 v17, 0x0

    .line 354
    .line 355
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    move-object/from16 v25, v7

    .line 360
    .line 361
    move-object/from16 v26, v12

    .line 362
    .line 363
    const v24, 0x1fffa

    .line 364
    .line 365
    .line 366
    move-object/from16 v32, v1

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    move-object/from16 v21, v6

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const-wide/16 v9, 0x0

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const-wide/16 v13, 0x0

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v36, v32

    .line 388
    .line 389
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v21

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x40000000    # 2.0f

    .line 399
    .line 400
    const/4 v1, 0x6

    .line 401
    invoke-static {v0, v6, v1}, Llk6;->f(FLim3;I)V

    .line 402
    .line 403
    .line 404
    const v0, 0x7f130964

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v1, v36

    .line 412
    .line 413
    invoke-virtual {v6, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lle3;

    .line 418
    .line 419
    iget-wide v2, v1, Lle3;->m:J

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const v21, 0xfffffb

    .line 424
    .line 425
    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const-wide/16 v15, 0x0

    .line 433
    .line 434
    const-wide/16 v17, 0x0

    .line 435
    .line 436
    move-object/from16 v7, v25

    .line 437
    .line 438
    move-object/from16 v12, v26

    .line 439
    .line 440
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    move-object/from16 v5, v35

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    const/4 v4, 0x2

    .line 448
    const/high16 v7, 0x41800000    # 16.0f

    .line 449
    .line 450
    invoke-static {v5, v7, v1, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const v24, 0x1fff8

    .line 455
    .line 456
    .line 457
    move/from16 v29, v4

    .line 458
    .line 459
    move-object/from16 v26, v5

    .line 460
    .line 461
    const-wide/16 v4, 0x0

    .line 462
    .line 463
    move-object/from16 v21, v6

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    move/from16 v27, v7

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    move/from16 v28, v1

    .line 470
    .line 471
    move-object v1, v8

    .line 472
    const/4 v8, 0x0

    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const-wide/16 v13, 0x0

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v22, 0x30

    .line 487
    .line 488
    move-object/from16 v37, v26

    .line 489
    .line 490
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v6, v21

    .line 494
    .line 495
    const/4 v0, 0x6

    .line 496
    const/high16 v15, 0x41800000    # 16.0f

    .line 497
    .line 498
    invoke-static {v15, v6, v0}, Llk6;->f(FLim3;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lwhc;->i()F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v2, Lgm3;->a:Ljh2;

    .line 510
    .line 511
    if-ne v1, v2, :cond_6

    .line 512
    .line 513
    new-instance v1, Lpk2;

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    move-object/from16 v8, p0

    .line 517
    .line 518
    invoke-direct {v1, v8, v2}, Lpk2;-><init>(Lwhc;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_6
    move-object/from16 v8, p0

    .line 526
    .line 527
    :goto_6
    move-object v3, v1

    .line 528
    check-cast v3, Le17;

    .line 529
    .line 530
    move-object/from16 v14, v37

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    const/4 v4, 0x2

    .line 534
    invoke-static {v14, v15, v1, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    move/from16 v13, v33

    .line 539
    .line 540
    and-int/lit8 v1, v13, 0x70

    .line 541
    .line 542
    const/high16 v2, 0x180000

    .line 543
    .line 544
    or-int/2addr v1, v2

    .line 545
    and-int/lit16 v2, v13, 0x380

    .line 546
    .line 547
    or-int/2addr v1, v2

    .line 548
    and-int/lit16 v2, v13, 0x1c00

    .line 549
    .line 550
    or-int/2addr v1, v2

    .line 551
    shl-int/lit8 v2, v13, 0x3

    .line 552
    .line 553
    const/high16 v4, 0x70000

    .line 554
    .line 555
    and-int/2addr v2, v4

    .line 556
    or-int v7, v1, v2

    .line 557
    .line 558
    move/from16 v1, p1

    .line 559
    .line 560
    move/from16 v2, p2

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    invoke-static/range {v0 .. v7}, Ll11;->m(FFZLe17;Lc17;Lgjb;Lim3;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_7
    move-object/from16 v8, p0

    .line 571
    .line 572
    move-object/from16 v21, v6

    .line 573
    .line 574
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 575
    .line 576
    .line 577
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_8

    .line 582
    .line 583
    new-instance v7, Lqk2;

    .line 584
    .line 585
    move/from16 v9, p1

    .line 586
    .line 587
    move/from16 v10, p2

    .line 588
    .line 589
    move-object/from16 v11, p3

    .line 590
    .line 591
    move/from16 v12, p5

    .line 592
    .line 593
    invoke-direct/range {v7 .. v12}, Lqk2;-><init>(Lwhc;FZLc17;I)V

    .line 594
    .line 595
    .line 596
    iput-object v7, v0, Lv9e;->d:Ls17;

    .line 597
    .line 598
    :cond_8
    return-void
.end method

.method public static final m(FFZLe17;Lc17;Lgjb;Lim3;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v3, -0x6e57ac18

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p7, v3

    .line 27
    .line 28
    const v5, 0x4dee6b28    # 5.0E8f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lh37;->c(F)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v6

    .line 43
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    move/from16 v6, p2

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lh37;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v9

    .line 69
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v9, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v3, v9

    .line 81
    const/high16 v9, 0x30000

    .line 82
    .line 83
    and-int v9, p7, v9

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move-object/from16 v9, p4

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    const/high16 v11, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v11, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v11

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object/from16 v9, p4

    .line 103
    .line 104
    :goto_6
    const v11, 0x92493

    .line 105
    .line 106
    .line 107
    and-int/2addr v11, v3

    .line 108
    const v12, 0x92492

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    if-eq v11, v12, :cond_7

    .line 115
    .line 116
    move v11, v13

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move/from16 v11, v19

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 121
    .line 122
    invoke-virtual {v0, v12, v11}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_10

    .line 127
    .line 128
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v11, v12, :cond_8

    .line 135
    .line 136
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :cond_8
    check-cast v11, Lsob;

    .line 141
    .line 142
    sget-object v14, Lusf;->a:Lusf;

    .line 143
    .line 144
    sget-object v14, Ltm0;->a:Lu1g;

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Lle3;

    .line 151
    .line 152
    iget-wide v5, v15, Lle3;->l:J

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Lle3;

    .line 159
    .line 160
    iget-wide v7, v15, Lle3;->x:J

    .line 161
    .line 162
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lle3;

    .line 167
    .line 168
    move-object/from16 v20, v11

    .line 169
    .line 170
    iget-wide v10, v15, Lle3;->g:J

    .line 171
    .line 172
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Lle3;

    .line 177
    .line 178
    move-wide/from16 v21, v5

    .line 179
    .line 180
    iget-wide v5, v15, Lle3;->c:J

    .line 181
    .line 182
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Lle3;

    .line 187
    .line 188
    move-wide/from16 v23, v5

    .line 189
    .line 190
    iget-wide v5, v15, Lle3;->c:J

    .line 191
    .line 192
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lle3;

    .line 197
    .line 198
    iget-wide v14, v14, Lle3;->c:J

    .line 199
    .line 200
    const/16 v25, 0x4000

    .line 201
    .line 202
    const/16 v18, 0x294

    .line 203
    .line 204
    move-object/from16 v17, v0

    .line 205
    .line 206
    move-wide v9, v10

    .line 207
    move-object/from16 v27, v12

    .line 208
    .line 209
    move-wide v15, v14

    .line 210
    move-object/from16 v26, v20

    .line 211
    .line 212
    move-wide/from16 v11, v23

    .line 213
    .line 214
    move/from16 v0, v25

    .line 215
    .line 216
    const v20, 0x4dee6b28    # 5.0E8f

    .line 217
    .line 218
    .line 219
    move-wide v13, v5

    .line 220
    move-wide/from16 v5, v21

    .line 221
    .line 222
    invoke-static/range {v5 .. v18}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v6, v17

    .line 227
    .line 228
    cmpl-float v7, v20, v2

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    if-gez v7, :cond_a

    .line 232
    .line 233
    cmpg-float v7, v1, v8

    .line 234
    .line 235
    if-gtz v7, :cond_9

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    div-float v7, v1, v20

    .line 239
    .line 240
    float-to-double v9, v7

    .line 241
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    double-to-float v7, v9

    .line 246
    div-float v9, v2, v20

    .line 247
    .line 248
    float-to-double v9, v9

    .line 249
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    double-to-float v9, v9

    .line 254
    div-float/2addr v7, v9

    .line 255
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v7, v8, v9}, Ltf0;->g(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    :cond_a
    :goto_8
    const v7, 0xe000

    .line 262
    .line 263
    .line 264
    and-int v9, v3, v7

    .line 265
    .line 266
    if-ne v9, v0, :cond_b

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_b
    move/from16 v13, v19

    .line 271
    .line 272
    :goto_9
    and-int/lit8 v0, v3, 0x70

    .line 273
    .line 274
    const/16 v9, 0x20

    .line 275
    .line 276
    if-ne v0, v9, :cond_c

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_a

    .line 280
    :cond_c
    move/from16 v0, v19

    .line 281
    .line 282
    :goto_a
    or-int/2addr v0, v13

    .line 283
    and-int/lit16 v9, v3, 0x380

    .line 284
    .line 285
    const/16 v10, 0x100

    .line 286
    .line 287
    if-ne v9, v10, :cond_d

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_d
    move/from16 v13, v19

    .line 292
    .line 293
    :goto_b
    or-int/2addr v0, v13

    .line 294
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-nez v0, :cond_e

    .line 299
    .line 300
    move-object/from16 v0, v27

    .line 301
    .line 302
    if-ne v9, v0, :cond_f

    .line 303
    .line 304
    :cond_e
    new-instance v9, Laz0;

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-direct {v9, v4, v2, v0}, Laz0;-><init>(Ljava/lang/Object;FI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v9, Le17;

    .line 314
    .line 315
    new-instance v0, Lf8f;

    .line 316
    .line 317
    const/16 v10, 0xc

    .line 318
    .line 319
    move-object/from16 v11, v26

    .line 320
    .line 321
    invoke-direct {v0, v10, v11, v5}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const v11, 0x17d4a62c

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    new-instance v0, Lsk;

    .line 332
    .line 333
    invoke-direct {v0, v10, v5}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v5, -0x25fc7e75

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    and-int/lit16 v0, v3, 0x1c00

    .line 344
    .line 345
    const v5, 0x36000180

    .line 346
    .line 347
    .line 348
    or-int/2addr v0, v5

    .line 349
    shr-int/lit8 v3, v3, 0x3

    .line 350
    .line 351
    and-int/2addr v3, v7

    .line 352
    or-int v17, v0, v3

    .line 353
    .line 354
    const/16 v18, 0x4e0

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v7, p5

    .line 361
    .line 362
    move-object/from16 v16, v6

    .line 363
    .line 364
    move v5, v8

    .line 365
    move-object v6, v9

    .line 366
    move/from16 v8, p2

    .line 367
    .line 368
    move-object/from16 v9, p4

    .line 369
    .line 370
    invoke-static/range {v5 .. v18}, Latf;->a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_10
    move-object/from16 v16, v0

    .line 375
    .line 376
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 377
    .line 378
    .line 379
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-eqz v8, :cond_11

    .line 384
    .line 385
    new-instance v0, Lrk2;

    .line 386
    .line 387
    move/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v5, p4

    .line 390
    .line 391
    move-object/from16 v6, p5

    .line 392
    .line 393
    move/from16 v7, p7

    .line 394
    .line 395
    invoke-direct/range {v0 .. v7}, Lrk2;-><init>(FFZLe17;Lc17;Lgjb;I)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 399
    .line 400
    :cond_11
    return-void
.end method

.method public static final n(ZLe17;Lgjb;ZLpv2;Lim3;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Lh37;

    .line 10
    .line 11
    const v0, -0x53d92a91

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lh37;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 53
    .line 54
    and-int/lit16 v5, v6, 0x6000

    .line 55
    .line 56
    move-object/from16 v13, p4

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v14, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_5
    const/high16 v5, 0x30000

    .line 73
    .line 74
    or-int/2addr v0, v5

    .line 75
    const v5, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v5, v0

    .line 79
    const v8, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v5, v8, :cond_6

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v5, v9

    .line 88
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v14, v8, v5}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_f

    .line 95
    .line 96
    invoke-virtual {v14}, Lh37;->Z()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v5, v6, 0x1

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    invoke-virtual {v14}, Lh37;->C()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {v14}, Lh37;->X()V

    .line 111
    .line 112
    .line 113
    move-object/from16 v11, p2

    .line 114
    .line 115
    move/from16 v12, p3

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    :goto_5
    sget-object v5, Ldjb;->a:Ldjb;

    .line 119
    .line 120
    move-object v11, v5

    .line 121
    const/4 v12, 0x1

    .line 122
    :goto_6
    invoke-virtual {v14}, Lh37;->s()V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lqn3;->h:Lu1g;

    .line 126
    .line 127
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lgz4;

    .line 132
    .line 133
    const/high16 v8, 0x40000000    # 2.0f

    .line 134
    .line 135
    invoke-interface {v5, v8}, Lgz4;->a0(F)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move-object/from16 p2, v11

    .line 140
    .line 141
    float-to-double v10, v5

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    double-to-float v5, v10

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    sget-object v8, Leug;->a:Leug;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    sget-object v8, Leug;->b:Leug;

    .line 153
    .line 154
    :goto_7
    if-eqz v2, :cond_e

    .line 155
    .line 156
    const v10, 0x7b26fdf6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v10, v0, 0x70

    .line 163
    .line 164
    if-ne v10, v7, :cond_a

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move v7, v9

    .line 169
    :goto_8
    and-int/lit8 v10, v0, 0xe

    .line 170
    .line 171
    if-ne v10, v4, :cond_b

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_b
    move v10, v9

    .line 176
    :goto_9
    or-int v4, v7, v10

    .line 177
    .line 178
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v4, :cond_c

    .line 183
    .line 184
    sget-object v4, Lgm3;->a:Ljh2;

    .line 185
    .line 186
    if-ne v7, v4, :cond_d

    .line 187
    .line 188
    :cond_c
    new-instance v7, Llm0;

    .line 189
    .line 190
    invoke-direct {v7, v2, v1, v3}, Llm0;-><init>(Le17;ZI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v7, Lc17;

    .line 197
    .line 198
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_e
    const v3, 0x7b27fe8f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    :goto_a
    new-instance v9, Lw8g;

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x1a

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x2

    .line 221
    .line 222
    move/from16 v16, v5

    .line 223
    .line 224
    move-object v15, v9

    .line 225
    invoke-direct/range {v15 .. v20}, Lw8g;-><init>(FFIII)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lw8g;

    .line 229
    .line 230
    const/16 v20, 0x1e

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move-object v15, v10

    .line 235
    invoke-direct/range {v15 .. v20}, Lw8g;-><init>(FFIII)V

    .line 236
    .line 237
    .line 238
    shl-int/lit8 v0, v0, 0x6

    .line 239
    .line 240
    const v3, 0x1ffe000

    .line 241
    .line 242
    .line 243
    and-int v15, v0, v3

    .line 244
    .line 245
    move-object v11, v8

    .line 246
    move-object v8, v7

    .line 247
    move-object v7, v11

    .line 248
    move-object/from16 v11, p2

    .line 249
    .line 250
    invoke-static/range {v7 .. v15}, Ll11;->D(Leug;Lc17;Lw8g;Lw8g;Lgjb;ZLpv2;Lim3;I)V

    .line 251
    .line 252
    .line 253
    move-object v3, v11

    .line 254
    move v4, v12

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    invoke-virtual {v14}, Lh37;->X()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    move/from16 v4, p3

    .line 262
    .line 263
    :goto_b
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_10

    .line 268
    .line 269
    new-instance v0, Lqv2;

    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lqv2;-><init>(ZLe17;Lgjb;ZLpv2;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public static final o(ZLeug;Lgjb;Lpv2;Lw8g;Lw8g;Lim3;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    check-cast v5, Lh37;

    .line 18
    .line 19
    const v6, -0x35209ea0    # -7319728.0f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, v0, 0x6

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lh37;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    or-int/2addr v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v0

    .line 42
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v5, v9}, Lh37;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v9

    .line 62
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 63
    .line 64
    if-nez v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 79
    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v6, v9

    .line 94
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_8

    .line 103
    .line 104
    const/16 v9, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v6, v9

    .line 110
    :cond_9
    const/high16 v9, 0x30000

    .line 111
    .line 112
    and-int/2addr v9, v0

    .line 113
    if-nez v9, :cond_b

    .line 114
    .line 115
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    const/high16 v9, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v9, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v6, v9

    .line 127
    :cond_b
    const v9, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v6

    .line 131
    const v10, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    const/4 v13, 0x0

    .line 136
    if-eq v9, v10, :cond_c

    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v9, v13

    .line 141
    :goto_7
    and-int/lit8 v10, v6, 0x1

    .line 142
    .line 143
    invoke-virtual {v5, v10, v9}, Lh37;->U(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_2f

    .line 148
    .line 149
    shr-int/lit8 v6, v6, 0x3

    .line 150
    .line 151
    and-int/lit8 v6, v6, 0xe

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static {v2, v9, v5, v6, v7}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v9, v6, Ly7h;->d:Lbic;

    .line 159
    .line 160
    iget-object v10, v6, Ly7h;->a:Li7k;

    .line 161
    .line 162
    sget-object v14, Lxkb;->a:Lxkb;

    .line 163
    .line 164
    invoke-static {v14, v5}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    sget-object v17, Lpbi;->g:Lqah;

    .line 169
    .line 170
    invoke-virtual {v10}, Li7k;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Leug;

    .line 175
    .line 176
    const v15, -0x2dcb949a

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v15}, Lh37;->d0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/high16 v22, 0x3f800000    # 1.0f

    .line 189
    .line 190
    if-eqz v14, :cond_d

    .line 191
    .line 192
    if-eq v14, v11, :cond_f

    .line 193
    .line 194
    if-ne v14, v7, :cond_e

    .line 195
    .line 196
    :cond_d
    move/from16 v14, v22

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_f
    move/from16 v14, v21

    .line 204
    .line 205
    :goto_8
    invoke-virtual {v5, v13}, Lh37;->r(Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    check-cast v16, Leug;

    .line 217
    .line 218
    invoke-virtual {v5, v15}, Lh37;->d0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_10

    .line 226
    .line 227
    if-eq v15, v11, :cond_12

    .line 228
    .line 229
    if-ne v15, v7, :cond_11

    .line 230
    .line 231
    :cond_10
    move/from16 v15, v22

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_12
    move/from16 v15, v21

    .line 239
    .line 240
    :goto_9
    invoke-virtual {v5, v13}, Lh37;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v6}, Ly7h;->f()Ls7h;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    const v7, 0x6a24c466

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7}, Lh37;->d0(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, Ls7h;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v11, 0x64

    .line 262
    .line 263
    sget-object v13, Leug;->b:Leug;

    .line 264
    .line 265
    if-ne v7, v13, :cond_14

    .line 266
    .line 267
    :cond_13
    move-object/from16 v16, v20

    .line 268
    .line 269
    :goto_a
    const/4 v7, 0x0

    .line 270
    goto :goto_b

    .line 271
    :cond_14
    invoke-interface/range {v16 .. v16}, Ls7h;->c()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v7, v13, :cond_13

    .line 276
    .line 277
    new-instance v7, Luuf;

    .line 278
    .line 279
    invoke-direct {v7, v11}, Luuf;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v16, v7

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :goto_b
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v13

    .line 291
    .line 292
    move-object v13, v6

    .line 293
    move-object/from16 v6, v18

    .line 294
    .line 295
    move-object/from16 v18, v5

    .line 296
    .line 297
    move v5, v7

    .line 298
    invoke-static/range {v13 .. v19}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    move-object v14, v13

    .line 303
    move-object/from16 v13, v18

    .line 304
    .line 305
    invoke-virtual {v10}, Li7k;->a()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Leug;

    .line 310
    .line 311
    const v15, 0x6dad01af

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v15}, Lh37;->d0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_16

    .line 322
    .line 323
    const/4 v11, 0x1

    .line 324
    if-eq v10, v11, :cond_16

    .line 325
    .line 326
    const/4 v11, 0x2

    .line 327
    if-ne v10, v11, :cond_15

    .line 328
    .line 329
    move/from16 v10, v22

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_16
    move/from16 v10, v21

    .line 337
    .line 338
    :goto_c
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Leug;

    .line 350
    .line 351
    invoke-virtual {v13, v15}, Lh37;->d0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_18

    .line 359
    .line 360
    const/4 v11, 0x1

    .line 361
    if-eq v9, v11, :cond_18

    .line 362
    .line 363
    const/4 v11, 0x2

    .line 364
    if-ne v9, v11, :cond_17

    .line 365
    .line 366
    move/from16 v21, v22

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_18
    :goto_d
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-virtual {v14}, Ly7h;->f()Ls7h;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const v11, 0x25991aaf

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9}, Ls7h;->a()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    if-ne v11, v6, :cond_1a

    .line 395
    .line 396
    invoke-static {}, Llk6;->U()Luuf;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    :cond_19
    move-object/from16 v16, v20

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_1a
    invoke-interface {v9}, Ls7h;->c()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-ne v9, v6, :cond_19

    .line 408
    .line 409
    new-instance v9, Luuf;

    .line 410
    .line 411
    const/16 v11, 0x64

    .line 412
    .line 413
    invoke-direct {v9, v11}, Luuf;-><init>(I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v16, v9

    .line 417
    .line 418
    :goto_e
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v18, v13

    .line 422
    .line 423
    move-object v13, v14

    .line 424
    move-object v14, v10

    .line 425
    invoke-static/range {v13 .. v19}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    move-object/from16 v13, v18

    .line 430
    .line 431
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    sget-object v10, Lgm3;->a:Ljh2;

    .line 436
    .line 437
    if-ne v9, v10, :cond_1b

    .line 438
    .line 439
    new-instance v9, Llv2;

    .line 440
    .line 441
    invoke-direct {v9}, Llv2;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1b
    check-cast v9, Llv2;

    .line 448
    .line 449
    if-ne v2, v6, :cond_1c

    .line 450
    .line 451
    iget-wide v14, v4, Lpv2;->b:J

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1c
    iget-wide v14, v4, Lpv2;->a:J

    .line 455
    .line 456
    :goto_f
    invoke-static {v2, v13}, Lpv2;->a(Leug;Lim3;)Ldzf;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0xc

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    move-object/from16 v17, v13

    .line 467
    .line 468
    move-wide v13, v14

    .line 469
    move-object v15, v6

    .line 470
    invoke-static/range {v13 .. v19}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object/from16 v13, v17

    .line 475
    .line 476
    if-eqz v1, :cond_20

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-eqz v14, :cond_1f

    .line 483
    .line 484
    const/4 v15, 0x1

    .line 485
    if-eq v14, v15, :cond_1e

    .line 486
    .line 487
    const/4 v15, 0x2

    .line 488
    if-ne v14, v15, :cond_1d

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_1e
    iget-wide v14, v4, Lpv2;->d:J

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_1f
    :goto_10
    iget-wide v14, v4, Lpv2;->c:J

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-eqz v14, :cond_23

    .line 506
    .line 507
    const/4 v15, 0x1

    .line 508
    if-eq v14, v15, :cond_22

    .line 509
    .line 510
    const/4 v15, 0x2

    .line 511
    if-ne v14, v15, :cond_21

    .line 512
    .line 513
    iget-wide v14, v4, Lpv2;->g:J

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_22
    iget-wide v14, v4, Lpv2;->f:J

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_23
    iget-wide v14, v4, Lpv2;->e:J

    .line 524
    .line 525
    :goto_11
    if-eqz v1, :cond_24

    .line 526
    .line 527
    const v5, 0x1d912603

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v5}, Lh37;->d0(I)V

    .line 531
    .line 532
    .line 533
    move-wide/from16 v16, v14

    .line 534
    .line 535
    invoke-static {v2, v13}, Lpv2;->a(Leug;Lim3;)Ldzf;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0xc

    .line 542
    .line 543
    move-wide/from16 v23, v16

    .line 544
    .line 545
    move-object/from16 v17, v13

    .line 546
    .line 547
    move-wide/from16 v13, v23

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    invoke-static/range {v13 .. v19}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    move-object/from16 v13, v17

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_24
    const v5, 0x1d928665

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v5}, Lh37;->d0(I)V

    .line 566
    .line 567
    .line 568
    new-instance v5, Lee3;

    .line 569
    .line 570
    invoke-direct {v5, v14, v15}, Lee3;-><init>(J)V

    .line 571
    .line 572
    .line 573
    invoke-static {v5, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const/4 v14, 0x0

    .line 578
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 579
    .line 580
    .line 581
    :goto_12
    if-eqz v1, :cond_28

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_27

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    if-eq v14, v15, :cond_26

    .line 591
    .line 592
    const/4 v15, 0x2

    .line 593
    if-ne v14, v15, :cond_25

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_26
    iget-wide v14, v4, Lpv2;->i:J

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_27
    :goto_13
    iget-wide v14, v4, Lpv2;->h:J

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    if-eqz v14, :cond_2b

    .line 611
    .line 612
    const/4 v15, 0x1

    .line 613
    if-eq v14, v15, :cond_2a

    .line 614
    .line 615
    const/4 v15, 0x2

    .line 616
    if-ne v14, v15, :cond_29

    .line 617
    .line 618
    iget-wide v14, v4, Lpv2;->l:J

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_29
    invoke-static {}, Lmi2;->f()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_2a
    iget-wide v14, v4, Lpv2;->k:J

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_2b
    iget-wide v14, v4, Lpv2;->j:J

    .line 629
    .line 630
    :goto_14
    if-eqz v1, :cond_2c

    .line 631
    .line 632
    const v0, 0x25be58c6

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 636
    .line 637
    .line 638
    move-wide/from16 v16, v14

    .line 639
    .line 640
    invoke-static {v2, v13}, Lpv2;->a(Leug;Lim3;)Ldzf;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0xc

    .line 647
    .line 648
    move-wide/from16 v23, v16

    .line 649
    .line 650
    move-object/from16 v17, v13

    .line 651
    .line 652
    move-wide/from16 v13, v23

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    invoke-static/range {v13 .. v19}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object/from16 v14, v17

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_2c
    move-wide v0, v14

    .line 668
    move-object v14, v13

    .line 669
    const/4 v13, 0x0

    .line 670
    const v15, 0x25bfb928

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v15}, Lh37;->d0(I)V

    .line 674
    .line 675
    .line 676
    new-instance v15, Lee3;

    .line 677
    .line 678
    invoke-direct {v15, v0, v1}, Lee3;-><init>(J)V

    .line 679
    .line 680
    .line 681
    invoke-static {v15, v14}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 686
    .line 687
    .line 688
    :goto_15
    sget-object v1, Ljh2;->g:Ll42;

    .line 689
    .line 690
    const/4 v15, 0x2

    .line 691
    invoke-static {v3, v1, v15}, Lbrf;->s(Lgjb;Ll42;I)Lgjb;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/high16 v15, 0x41a00000    # 20.0f

    .line 696
    .line 697
    invoke-static {v1, v15}, Lbrf;->h(Lgjb;F)Lgjb;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    or-int v15, v15, v16

    .line 710
    .line 711
    invoke-virtual {v14, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v16

    .line 715
    or-int v15, v15, v16

    .line 716
    .line 717
    invoke-virtual {v14, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v16

    .line 721
    or-int v15, v15, v16

    .line 722
    .line 723
    invoke-virtual {v14, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v16

    .line 727
    or-int v15, v15, v16

    .line 728
    .line 729
    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v16

    .line 733
    or-int v15, v15, v16

    .line 734
    .line 735
    invoke-virtual {v14, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v16

    .line 739
    or-int v15, v15, v16

    .line 740
    .line 741
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    if-nez v15, :cond_2d

    .line 746
    .line 747
    if-ne v13, v10, :cond_2e

    .line 748
    .line 749
    :cond_2d
    move-object v13, v9

    .line 750
    move-object v9, v6

    .line 751
    move-object v6, v5

    .line 752
    goto :goto_16

    .line 753
    :cond_2e
    const/4 v0, 0x0

    .line 754
    goto :goto_17

    .line 755
    :goto_16
    new-instance v5, Lrv2;

    .line 756
    .line 757
    move-object v10, v7

    .line 758
    move-object v7, v0

    .line 759
    const/4 v0, 0x0

    .line 760
    invoke-direct/range {v5 .. v13}, Lrv2;-><init>(Lp0g;Lp0g;Lw8g;Lp0g;Lu7h;Lu7h;Lw8g;Llv2;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object v13, v5

    .line 767
    :goto_17
    check-cast v13, Le17;

    .line 768
    .line 769
    invoke-static {v0, v14, v13, v1}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 770
    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_2f
    move-object v14, v5

    .line 774
    invoke-virtual {v14}, Lh37;->X()V

    .line 775
    .line 776
    .line 777
    :goto_18
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    if-eqz v8, :cond_30

    .line 782
    .line 783
    new-instance v0, Lg32;

    .line 784
    .line 785
    move/from16 v1, p0

    .line 786
    .line 787
    move-object/from16 v5, p4

    .line 788
    .line 789
    move-object/from16 v6, p5

    .line 790
    .line 791
    move/from16 v7, p7

    .line 792
    .line 793
    invoke-direct/range {v0 .. v7}, Lg32;-><init>(ZLeug;Lgjb;Lpv2;Lw8g;Lw8g;I)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 797
    .line 798
    :cond_30
    return-void
.end method

.method public static final p(Lg50;Lgjb;Lupg;ZIILe17;Le17;Lim3;II)V
    .locals 22

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0xeb2f629

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p9, v1

    .line 25
    .line 26
    and-int/lit8 v2, p10, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    :cond_1
    move-object/from16 v3, p1

    .line 33
    .line 34
    :goto_1
    move-object/from16 v11, p2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v3, p9, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v4

    .line 68
    const v4, 0x1b6c00

    .line 69
    .line 70
    .line 71
    or-int/2addr v1, v4

    .line 72
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/high16 v5, 0x800000

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    move v4, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/high16 v4, 0x400000

    .line 83
    .line 84
    :goto_5
    or-int/2addr v1, v4

    .line 85
    const v4, 0x492493

    .line 86
    .line 87
    .line 88
    and-int/2addr v4, v1

    .line 89
    const v6, 0x492492

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v4, v6, :cond_6

    .line 95
    .line 96
    move v4, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v4, v7

    .line 99
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v6, v4}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_e

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    sget-object v2, Ldjb;->a:Ldjb;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object v2, v3

    .line 113
    :goto_7
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lgm3;->a:Ljh2;

    .line 118
    .line 119
    if-ne v3, v4, :cond_8

    .line 120
    .line 121
    new-instance v3, Lw11;

    .line 122
    .line 123
    const/16 v6, 0x15

    .line 124
    .line 125
    invoke-direct {v3, v6}, Lw11;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v3, Le17;

    .line 132
    .line 133
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v12, 0x0

    .line 138
    if-ne v6, v4, :cond_9

    .line 139
    .line 140
    invoke-static {v12}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v6, Ltpb;

    .line 148
    .line 149
    const/high16 v13, 0x1c00000

    .line 150
    .line 151
    and-int/2addr v13, v1

    .line 152
    if-ne v13, v5, :cond_a

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    move v10, v7

    .line 156
    :goto_8
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    if-ne v5, v4, :cond_c

    .line 163
    .line 164
    :cond_b
    new-instance v5, Lcz2;

    .line 165
    .line 166
    invoke-direct {v5, v7, v6, v8}, Lcz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 173
    .line 174
    new-instance v10, Lkfg;

    .line 175
    .line 176
    const/4 v13, 0x6

    .line 177
    invoke-direct {v10, v8, v12, v5, v13}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v10}, Lgjb;->f(Lgjb;)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v5, v4, :cond_d

    .line 189
    .line 190
    new-instance v5, Laz2;

    .line 191
    .line 192
    invoke-direct {v5, v6, v3, v7}, Laz2;-><init>(Ltpb;Le17;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    move-object v12, v5

    .line 199
    check-cast v12, Le17;

    .line 200
    .line 201
    const v4, 0xe38e

    .line 202
    .line 203
    .line 204
    and-int/2addr v1, v4

    .line 205
    const/high16 v4, 0x1b0000

    .line 206
    .line 207
    or-int v19, v1, v4

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x780

    .line 212
    .line 213
    const/4 v13, 0x1

    .line 214
    const/4 v14, 0x1

    .line 215
    const v15, 0x7fffffff

    .line 216
    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v0

    .line 223
    .line 224
    invoke-static/range {v9 .. v21}, Ldaa;->c(Lg50;Lgjb;Lupg;Le17;IZIILjava/util/Map;Lim3;III)V

    .line 225
    .line 226
    .line 227
    move-object v7, v3

    .line 228
    move v5, v13

    .line 229
    move v4, v14

    .line 230
    move v6, v15

    .line 231
    goto :goto_9

    .line 232
    :cond_e
    move-object/from16 v18, v0

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    move/from16 v5, p4

    .line 240
    .line 241
    move/from16 v6, p5

    .line 242
    .line 243
    move-object/from16 v7, p6

    .line 244
    .line 245
    move-object v2, v3

    .line 246
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lh37;->v()Lv9e;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_f

    .line 251
    .line 252
    new-instance v0, Lbz2;

    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move/from16 v9, p9

    .line 259
    .line 260
    move/from16 v10, p10

    .line 261
    .line 262
    invoke-direct/range {v0 .. v10}, Lbz2;-><init>(Lg50;Lgjb;Lupg;ZIILe17;Le17;II)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 266
    .line 267
    :cond_f
    return-void
.end method

.method public static final q(Lw23;Lxmf;Lim3;I)V
    .locals 22

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v1, -0x1e5f2668

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v12

    .line 26
    :goto_0
    and-int/2addr v1, v3

    .line 27
    invoke-virtual {v10, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v13, 0x2

    .line 32
    if-eqz v1, :cond_17

    .line 33
    .line 34
    invoke-virtual {v10}, Lh37;->Z()V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v10}, Lh37;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v10}, Lh37;->X()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_1
    invoke-static {v10}, Laq9;->a(Lim3;)Leth;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_16

    .line 61
    .line 62
    invoke-static {v1, v10}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v4, v1, Lte7;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, Lte7;

    .line 72
    .line 73
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v4, Lv64;->b:Lv64;

    .line 79
    .line 80
    :goto_2
    sget-object v5, Lsde;->a:Ltde;

    .line 81
    .line 82
    const-class v6, Lw23;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v1, v2, v4, v10}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lw23;

    .line 93
    .line 94
    sget-object v2, Lmm9;->a:Ltn3;

    .line 95
    .line 96
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Llj3;

    .line 104
    .line 105
    invoke-static {v2, v10}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-class v7, Lxmf;

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v2, v4, v6, v10}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lxmf;

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v10}, Lh37;->s()V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lrw;->b:Lu1g;

    .line 129
    .line 130
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v5, v6

    .line 145
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v7, 0x0

    .line 150
    sget-object v8, Lgm3;->a:Ljh2;

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    if-ne v6, v8, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v6, Lli;

    .line 157
    .line 158
    const/4 v5, 0x5

    .line 159
    invoke-direct {v6, v1, v4, v7, v5}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v6, Ls17;

    .line 166
    .line 167
    sget-object v4, Lpfh;->a:Lpfh;

    .line 168
    .line 169
    invoke-static {v10, v6, v4}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v2, Lxmf;->C0:Lw0g;

    .line 173
    .line 174
    invoke-static {v4, v10}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v5, v1, Lw23;->G0:Lf7e;

    .line 179
    .line 180
    invoke-static {v5, v10, v12}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v6, v1, Lw23;->J0:Lw0g;

    .line 185
    .line 186
    invoke-static {v6, v10}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v9, 0x3

    .line 191
    invoke-static {v12, v10, v9}, Lex8;->a(ILim3;I)Lcx8;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lp23;

    .line 200
    .line 201
    iget-object v11, v11, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 202
    .line 203
    iget-wide v14, v11, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 204
    .line 205
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v10, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-nez v14, :cond_6

    .line 218
    .line 219
    if-ne v15, v8, :cond_7

    .line 220
    .line 221
    :cond_6
    new-instance v15, Lxg0;

    .line 222
    .line 223
    invoke-direct {v15, v13, v9, v7}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    check-cast v15, Ls17;

    .line 230
    .line 231
    invoke-static {v10, v15, v11}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v11, v1, Lw23;->E0:Lc13;

    .line 235
    .line 236
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    or-int/2addr v14, v15

    .line 245
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v14, :cond_8

    .line 250
    .line 251
    if-ne v15, v8, :cond_9

    .line 252
    .line 253
    :cond_8
    new-instance v15, Lwc2;

    .line 254
    .line 255
    const/16 v14, 0xa

    .line 256
    .line 257
    invoke-direct {v15, v14, v1, v5}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    check-cast v15, Lc17;

    .line 264
    .line 265
    invoke-static {v12, v15, v10, v12, v3}, Ll11;->j(ZLc17;Lim3;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lgad;

    .line 273
    .line 274
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Lp23;

    .line 279
    .line 280
    invoke-virtual {v14}, Lp23;->b()Llc3;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iget-object v15, v10, Lh37;->G:Lgtf;

    .line 285
    .line 286
    iget v7, v15, Lgtf;->g:I

    .line 287
    .line 288
    iget v13, v15, Lgtf;->h:I

    .line 289
    .line 290
    if-ge v7, v13, :cond_a

    .line 291
    .line 292
    iget-object v13, v15, Lgtf;->b:[I

    .line 293
    .line 294
    invoke-virtual {v15, v7, v13}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto :goto_4

    .line 299
    :cond_a
    const/4 v7, 0x0

    .line 300
    :goto_4
    invoke-static {v7, v6, v14}, Llvh;->n(Ljava/lang/Object;Ljava/lang/Object;Llc3;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-nez v7, :cond_b

    .line 305
    .line 306
    new-instance v7, Lea8;

    .line 307
    .line 308
    invoke-direct {v7, v6, v14}, Lea8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    const v6, -0x32e8a64

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v6, v7}, Lh37;->b0(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lp23;

    .line 322
    .line 323
    iget-object v6, v1, Lw23;->N0:Ld7e;

    .line 324
    .line 325
    invoke-static {v6, v10}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    int-to-float v4, v4

    .line 340
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v10, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    or-int/2addr v7, v13

    .line 349
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    if-nez v7, :cond_c

    .line 354
    .line 355
    if-ne v13, v8, :cond_d

    .line 356
    .line 357
    :cond_c
    new-instance v13, Ll13;

    .line 358
    .line 359
    invoke-direct {v13, v1, v11, v12}, Ll13;-><init>(Lw23;Lc13;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    check-cast v13, Le17;

    .line 366
    .line 367
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-nez v7, :cond_e

    .line 376
    .line 377
    if-ne v14, v8, :cond_f

    .line 378
    .line 379
    :cond_e
    new-instance v14, Ljc1;

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x9

    .line 384
    .line 385
    const/4 v15, 0x1

    .line 386
    const-class v17, Lw23;

    .line 387
    .line 388
    const-string v18, "changeSpace"

    .line 389
    .line 390
    const-string v19, "changeSpace(Lcom/qobuz/android/domain/model/club/ClubSpace;)V"

    .line 391
    .line 392
    move-object/from16 v16, v1

    .line 393
    .line 394
    invoke-direct/range {v14 .. v21}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    check-cast v14, Lvg8;

    .line 401
    .line 402
    move-object v7, v14

    .line 403
    check-cast v7, Le17;

    .line 404
    .line 405
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-virtual {v10, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    or-int/2addr v14, v15

    .line 414
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    if-nez v14, :cond_10

    .line 419
    .line 420
    if-ne v15, v8, :cond_11

    .line 421
    .line 422
    :cond_10
    new-instance v15, Ll13;

    .line 423
    .line 424
    invoke-direct {v15, v1, v11, v3}, Ll13;-><init>(Lw23;Lc13;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    move-object v3, v15

    .line 431
    check-cast v3, Le17;

    .line 432
    .line 433
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    if-nez v11, :cond_12

    .line 442
    .line 443
    if-ne v14, v8, :cond_13

    .line 444
    .line 445
    :cond_12
    new-instance v14, Ljc1;

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0xa

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    const-class v17, Lw23;

    .line 453
    .line 454
    const-string v18, "searchSpace"

    .line 455
    .line 456
    const-string v19, "searchSpace(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 457
    .line 458
    move-object/from16 v16, v1

    .line 459
    .line 460
    invoke-direct/range {v14 .. v21}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_13
    check-cast v14, Lvg8;

    .line 467
    .line 468
    move-object v11, v14

    .line 469
    check-cast v11, Le17;

    .line 470
    .line 471
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    if-nez v14, :cond_15

    .line 480
    .line 481
    if-ne v15, v8, :cond_14

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_14
    move-object/from16 v16, v1

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_15
    :goto_5
    new-instance v14, Ljc1;

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0xb

    .line 492
    .line 493
    const/4 v15, 0x1

    .line 494
    const-class v17, Lw23;

    .line 495
    .line 496
    const-string v18, "onEvent"

    .line 497
    .line 498
    const-string v19, "onEvent(Lcom/qobuz/android/mobile/feature/club/feed/model/ClubFeedUiEvent;)V"

    .line 499
    .line 500
    move-object/from16 v16, v1

    .line 501
    .line 502
    invoke-direct/range {v14 .. v21}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v15, v14

    .line 509
    :goto_6
    check-cast v15, Lvg8;

    .line 510
    .line 511
    check-cast v15, Le17;

    .line 512
    .line 513
    move-object v8, v11

    .line 514
    const/16 v11, 0x40

    .line 515
    .line 516
    move-object v1, v5

    .line 517
    move-object v5, v13

    .line 518
    move-object v13, v2

    .line 519
    move-object v2, v6

    .line 520
    move-object v6, v7

    .line 521
    move-object v7, v3

    .line 522
    move v3, v4

    .line 523
    move-object v4, v9

    .line 524
    move-object v9, v15

    .line 525
    invoke-static/range {v1 .. v11}, Lkf5;->m(Lp23;Ljx8;FLcx8;Le17;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v12}, Lh37;->r(Z)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, v16

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 535
    .line 536
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_17
    invoke-virtual {v10}, Lh37;->X()V

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v13, p1

    .line 546
    .line 547
    :goto_7
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_18

    .line 552
    .line 553
    new-instance v3, Lj03;

    .line 554
    .line 555
    const/4 v4, 0x2

    .line 556
    invoke-direct {v3, v1, v13, v0, v4}, Lj03;-><init>(Ljava/lang/Object;Lxmf;II)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 560
    .line 561
    :cond_18
    return-void
.end method

.method public static final r(Lss3;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lh37;

    .line 6
    .line 7
    const v1, 0x6d46d3aa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v12, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {v12}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v12}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v12}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v15, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v12}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {v1, v12}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v1, Lte7;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lte7;

    .line 68
    .line 69
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v6, Lss3;

    .line 77
    .line 78
    sget-object v7, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v1, v2, v3, v12}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lss3;

    .line 89
    .line 90
    move-object v15, v1

    .line 91
    :goto_3
    invoke-virtual {v12}, Lh37;->s()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lrs3;

    .line 95
    .line 96
    invoke-direct {v1, v15, v4, v4}, Lrs3;-><init>(Lss3;IB)V

    .line 97
    .line 98
    .line 99
    const v2, -0x4f503090

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v1, Lrs3;

    .line 107
    .line 108
    invoke-direct {v1, v15, v5, v4}, Lrs3;-><init>(Lss3;IB)V

    .line 109
    .line 110
    .line 111
    const v2, 0x2dd746ae

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const/high16 v13, 0x6180000

    .line 119
    .line 120
    const/16 v14, 0xbf

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static/range {v1 .. v14}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 136
    .line 137
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v12}, Lh37;->X()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v15, p0

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    new-instance v2, Lrs3;

    .line 153
    .line 154
    invoke-direct {v2, v15, v0}, Lrs3;-><init>(Lss3;I)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public static final s(Ljava/util/List;Ls17;Ls17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lh37;

    .line 8
    .line 9
    const v0, -0x5c92f5b6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x800

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    and-int/lit16 v1, v0, 0x493

    .line 52
    .line 53
    const/16 v2, 0x492

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/2addr v0, v3

    .line 62
    invoke-virtual {p3, v0, v1}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x63

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ly72;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v1, p0, p1, p2, v2}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const v2, 0x48fa982f

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xdb0

    .line 92
    .line 93
    invoke-static {v0, v1, p3, v2}, Lm4i;->a(ILck3;Lim3;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {p3}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    new-instance v0, Lal;

    .line 107
    .line 108
    const/16 v2, 0x1d

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    move-object v5, p2

    .line 113
    move v1, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Lal;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public static final t(Luke;Lgjb;ZZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v14, p9

    .line 33
    .line 34
    check-cast v14, Lh37;

    .line 35
    .line 36
    const v0, -0x685c02ea

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int v0, p10, v0

    .line 52
    .line 53
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v5

    .line 65
    move/from16 v5, p2

    .line 66
    .line 67
    invoke-virtual {v14, v5}, Lh37;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v7

    .line 79
    invoke-virtual {v14, v4}, Lh37;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v7

    .line 91
    move-object/from16 v7, p4

    .line 92
    .line 93
    invoke-virtual {v14, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v10

    .line 105
    move-object/from16 v10, p5

    .line 106
    .line 107
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    const/high16 v11, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v11, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v11

    .line 119
    move-object/from16 v11, p6

    .line 120
    .line 121
    invoke-virtual {v14, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    const/high16 v12, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v12, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v12

    .line 133
    invoke-virtual {v14, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    const/high16 v12, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/high16 v12, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v12

    .line 145
    invoke-virtual {v14, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_8

    .line 150
    .line 151
    const/high16 v12, 0x4000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/high16 v12, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v0, v12

    .line 157
    const v12, 0x2492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v12, v0

    .line 161
    const/16 p9, 0x20

    .line 162
    .line 163
    const v6, 0x2492492

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    if-eq v12, v6, :cond_9

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_9
    move v6, v15

    .line 172
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 173
    .line 174
    invoke-virtual {v14, v12, v6}, Lh37;->U(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_18

    .line 179
    .line 180
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v12, Lgm3;->a:Ljh2;

    .line 185
    .line 186
    if-ne v6, v12, :cond_a

    .line 187
    .line 188
    invoke-static {v14}, Ln0;->f(Lh37;)Lsob;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_a
    check-cast v6, Lsob;

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {v6, v14, v3}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-ne v13, v12, :cond_b

    .line 204
    .line 205
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v13}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v14, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    check-cast v13, Ltpb;

    .line 215
    .line 216
    invoke-interface/range {v19 .. v19}, Lp0g;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    check-cast v19, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    if-nez v19, :cond_d

    .line 227
    .line 228
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    check-cast v19, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-nez v19, :cond_d

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_c
    const v3, -0x6b66f51d

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v15}, Lh37;->r(Z)V

    .line 250
    .line 251
    .line 252
    sget-wide v20, Lee3;->g:J

    .line 253
    .line 254
    move-wide/from16 v3, v20

    .line 255
    .line 256
    move/from16 v20, v0

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_d
    :goto_a
    const v3, -0x6b683da4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Ltm0;->a:Lu1g;

    .line 266
    .line 267
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lle3;

    .line 272
    .line 273
    iget-wide v3, v3, Lle3;->c:J

    .line 274
    .line 275
    move/from16 v20, v0

    .line 276
    .line 277
    const v0, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v3, v4}, Lee3;->b(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-virtual {v14, v15}, Lh37;->r(Z)V

    .line 285
    .line 286
    .line 287
    :goto_b
    const/16 v0, 0xc8

    .line 288
    .line 289
    move-wide/from16 v21, v3

    .line 290
    .line 291
    sget-object v3, Lqn5;->a:Lt94;

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    invoke-static {v0, v15, v3, v4}, Llk6;->Z(IILpn5;I)Lnah;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move v3, v15

    .line 299
    const/16 v15, 0x180

    .line 300
    .line 301
    const/high16 v4, 0x4000000

    .line 302
    .line 303
    const/16 v16, 0x8

    .line 304
    .line 305
    move-object/from16 v18, v13

    .line 306
    .line 307
    const-string v13, "queueItemHighlight"

    .line 308
    .line 309
    move v4, v3

    .line 310
    move-object/from16 v23, v12

    .line 311
    .line 312
    move-object/from16 v3, v18

    .line 313
    .line 314
    move-wide/from16 v10, v21

    .line 315
    .line 316
    move-object v12, v0

    .line 317
    const/4 v0, 0x1

    .line 318
    invoke-static/range {v10 .. v16}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Lee3;

    .line 327
    .line 328
    iget-wide v10, v10, Lee3;->a:J

    .line 329
    .line 330
    const/high16 v12, 0x40c00000    # 6.0f

    .line 331
    .line 332
    invoke-static {v12}, Lyte;->b(F)Lxte;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-static {v2, v10, v11, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v11, Ljh2;->m:Lk42;

    .line 341
    .line 342
    sget-object v12, Lzw1;->b:Ltai;

    .line 343
    .line 344
    const/16 v13, 0x30

    .line 345
    .line 346
    invoke-static {v12, v11, v14, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iget-wide v12, v14, Lh37;->T:J

    .line 351
    .line 352
    ushr-long v15, v12, p9

    .line 353
    .line 354
    xor-long/2addr v12, v15

    .line 355
    long-to-int v12, v12

    .line 356
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-static {v14, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget-object v15, Lam3;->e0:Lzl3;

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v15, Lzl3;->b:Lfk5;

    .line 370
    .line 371
    invoke-virtual {v14}, Lh37;->h0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v4, v14, Lh37;->S:Z

    .line 375
    .line 376
    if-eqz v4, :cond_e

    .line 377
    .line 378
    invoke-virtual {v14, v15}, Lh37;->l(Lc17;)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_e
    invoke-virtual {v14}, Lh37;->q0()V

    .line 383
    .line 384
    .line 385
    :goto_c
    sget-object v4, Lzl3;->f:Lx20;

    .line 386
    .line 387
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v11, Lzl3;->e:Lx20;

    .line 391
    .line 392
    invoke-static {v14, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    sget-object v13, Lzl3;->g:Lx20;

    .line 400
    .line 401
    invoke-static {v14, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v12, Lzl3;->h:Lew;

    .line 405
    .line 406
    invoke-static {v14, v12}, Laz7;->P(Lim3;Le17;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lzl3;->d:Lx20;

    .line 410
    .line 411
    invoke-static {v14, v0, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lks8;

    .line 415
    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-direct {v10, v2, v5}, Lks8;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Ljh2;->c:Ll42;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v2, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v16, v6

    .line 430
    .line 431
    iget-wide v5, v14, Lh37;->T:J

    .line 432
    .line 433
    ushr-long v17, v5, p9

    .line 434
    .line 435
    xor-long v5, v5, v17

    .line 436
    .line 437
    long-to-int v5, v5

    .line 438
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v14, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v14}, Lh37;->h0()V

    .line 447
    .line 448
    .line 449
    iget-boolean v7, v14, Lh37;->S:Z

    .line 450
    .line 451
    if-eqz v7, :cond_f

    .line 452
    .line 453
    invoke-virtual {v14, v15}, Lh37;->l(Lc17;)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_f
    invoke-virtual {v14}, Lh37;->q0()V

    .line 458
    .line 459
    .line 460
    :goto_d
    invoke-static {v14, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v14, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v14, v13, v14, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v0, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v2, v20, 0xc

    .line 473
    .line 474
    and-int/lit8 v2, v2, 0xe

    .line 475
    .line 476
    or-int/lit16 v2, v2, 0xd80

    .line 477
    .line 478
    shr-int/lit8 v5, v20, 0x3

    .line 479
    .line 480
    and-int/lit8 v5, v5, 0x70

    .line 481
    .line 482
    or-int/2addr v2, v5

    .line 483
    shr-int/lit8 v5, v20, 0x6

    .line 484
    .line 485
    const v6, 0xe000

    .line 486
    .line 487
    .line 488
    and-int/2addr v5, v6

    .line 489
    or-int/2addr v2, v5

    .line 490
    const/high16 v5, 0x70000

    .line 491
    .line 492
    and-int v5, v20, v5

    .line 493
    .line 494
    or-int v17, v2, v5

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move-object v2, v13

    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v10, p4

    .line 501
    .line 502
    move-object v6, v2

    .line 503
    move-object v5, v11

    .line 504
    move-object v7, v12

    .line 505
    move-object v2, v15

    .line 506
    move-object/from16 v12, v16

    .line 507
    .line 508
    move/from16 v11, p2

    .line 509
    .line 510
    move-object/from16 v15, p5

    .line 511
    .line 512
    move-object/from16 v16, v14

    .line 513
    .line 514
    move-object/from16 v14, p6

    .line 515
    .line 516
    invoke-static/range {v10 .. v18}, Lbg0;->e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;Lim3;II)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v14, v16

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-virtual {v14, v10}, Lh37;->r(Z)V

    .line 523
    .line 524
    .line 525
    const/high16 v10, 0x41200000    # 10.0f

    .line 526
    .line 527
    const/4 v11, 0x6

    .line 528
    invoke-static {v10, v14, v11}, Llk6;->b(FLim3;I)V

    .line 529
    .line 530
    .line 531
    const/high16 v10, 0x42000000    # 32.0f

    .line 532
    .line 533
    sget-object v11, Ldjb;->a:Ldjb;

    .line 534
    .line 535
    invoke-static {v11, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    const/high16 v12, 0x1c00000

    .line 540
    .line 541
    and-int v12, v20, v12

    .line 542
    .line 543
    const/high16 v13, 0x800000

    .line 544
    .line 545
    if-ne v12, v13, :cond_10

    .line 546
    .line 547
    const/4 v15, 0x1

    .line 548
    goto :goto_e

    .line 549
    :cond_10
    const/4 v15, 0x0

    .line 550
    :goto_e
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    move-object/from16 v13, v23

    .line 555
    .line 556
    if-nez v15, :cond_11

    .line 557
    .line 558
    if-ne v12, v13, :cond_12

    .line 559
    .line 560
    :cond_11
    new-instance v12, Lji0;

    .line 561
    .line 562
    const/4 v15, 0x5

    .line 563
    invoke-direct {v12, v8, v15}, Lji0;-><init>(Lc17;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    check-cast v12, Le17;

    .line 570
    .line 571
    const/high16 v15, 0xe000000

    .line 572
    .line 573
    and-int v15, v20, v15

    .line 574
    .line 575
    const/high16 v8, 0x4000000

    .line 576
    .line 577
    if-ne v15, v8, :cond_13

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    goto :goto_f

    .line 581
    :cond_13
    const/4 v15, 0x0

    .line 582
    :goto_f
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-nez v15, :cond_14

    .line 587
    .line 588
    if-ne v8, v13, :cond_15

    .line 589
    .line 590
    :cond_14
    new-instance v8, Lkf;

    .line 591
    .line 592
    const/16 v15, 0x15

    .line 593
    .line 594
    invoke-direct {v8, v9, v15}, Lkf;-><init>(Lc17;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_15
    check-cast v8, Lc17;

    .line 601
    .line 602
    invoke-static {v1, v10, v12, v8}, Lbod;->D(Luke;Lgjb;Le17;Lc17;)Lgjb;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-ne v10, v13, :cond_16

    .line 611
    .line 612
    new-instance v10, Lgj5;

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-direct {v10, v12, v3}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v14, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_16
    const/4 v12, 0x0

    .line 623
    :goto_10
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 624
    .line 625
    sget-object v3, Lpfh;->a:Lpfh;

    .line 626
    .line 627
    invoke-static {v8, v3, v10}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    sget-object v8, Ljh2;->g:Ll42;

    .line 632
    .line 633
    invoke-static {v8, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    iget-wide v12, v14, Lh37;->T:J

    .line 638
    .line 639
    ushr-long v15, v12, p9

    .line 640
    .line 641
    xor-long/2addr v12, v15

    .line 642
    long-to-int v10, v12

    .line 643
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v14}, Lh37;->h0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v13, v14, Lh37;->S:Z

    .line 655
    .line 656
    if-eqz v13, :cond_17

    .line 657
    .line 658
    invoke-virtual {v14, v2}, Lh37;->l(Lc17;)V

    .line 659
    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_17
    invoke-virtual {v14}, Lh37;->q0()V

    .line 663
    .line 664
    .line 665
    :goto_11
    invoke-static {v14, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v14, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v10, v14, v6, v14, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v14, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/high16 v0, 0x41c00000    # 24.0f

    .line 678
    .line 679
    invoke-static {v11, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    const v0, 0x7f080226

    .line 684
    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-static {v0, v14, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    const v0, 0x7f1307a6

    .line 692
    .line 693
    .line 694
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    sget-object v0, Ltm0;->a:Lu1g;

    .line 699
    .line 700
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lle3;

    .line 705
    .line 706
    iget-wide v2, v0, Lle3;->v:J

    .line 707
    .line 708
    const/16 v16, 0x188

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    move-object v15, v14

    .line 713
    move-wide v13, v2

    .line 714
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 715
    .line 716
    .line 717
    move-object v14, v15

    .line 718
    const/4 v5, 0x1

    .line 719
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 720
    .line 721
    .line 722
    const/high16 v0, 0x41000000    # 8.0f

    .line 723
    .line 724
    const/4 v11, 0x6

    .line 725
    invoke-static {v0, v14, v11}, Llk6;->b(FLim3;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_18
    invoke-virtual {v14}, Lh37;->X()V

    .line 733
    .line 734
    .line 735
    :goto_12
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    if-eqz v11, :cond_19

    .line 740
    .line 741
    new-instance v0, Lfj5;

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    move/from16 v3, p2

    .line 746
    .line 747
    move/from16 v4, p3

    .line 748
    .line 749
    move-object/from16 v5, p4

    .line 750
    .line 751
    move-object/from16 v6, p5

    .line 752
    .line 753
    move-object/from16 v7, p6

    .line 754
    .line 755
    move-object/from16 v8, p7

    .line 756
    .line 757
    move/from16 v10, p10

    .line 758
    .line 759
    invoke-direct/range {v0 .. v10}, Lfj5;-><init>(Luke;Lgjb;ZZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;I)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 763
    .line 764
    :cond_19
    return-void
.end method

.method public static final u(Ljava/lang/String;Lc17;Lgjb;Lgv5;Lfv5;Lev5;Ldo7;Ldo7;ZLim3;II)V
    .locals 36

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p9

    .line 18
    .line 19
    check-cast v2, Lh37;

    .line 20
    .line 21
    const v4, -0x4e1814ab

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v10, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p0

    .line 45
    .line 46
    move v6, v10

    .line 47
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v7, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v8, v10, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v8

    .line 84
    :cond_5
    and-int/lit8 v8, v11, 0x8

    .line 85
    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    or-int/lit16 v6, v6, 0xc00

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    and-int/lit16 v9, v10, 0xc00

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    if-nez p3, :cond_7

    .line 96
    .line 97
    const/4 v9, -0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    :goto_5
    invoke-virtual {v2, v9}, Lh37;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v6, v9

    .line 115
    :cond_9
    :goto_7
    or-int/lit16 v6, v6, 0x6000

    .line 116
    .line 117
    const/high16 v9, 0x30000

    .line 118
    .line 119
    and-int/2addr v9, v10

    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v2, v9}, Lh37;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    const/high16 v9, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v9, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v6, v9

    .line 138
    :cond_b
    and-int/lit8 v9, v11, 0x40

    .line 139
    .line 140
    const/high16 v12, 0x180000

    .line 141
    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    :goto_9
    or-int/2addr v6, v12

    .line 145
    goto :goto_b

    .line 146
    :cond_c
    and-int/2addr v12, v10

    .line 147
    if-nez v12, :cond_f

    .line 148
    .line 149
    const/high16 v12, 0x200000

    .line 150
    .line 151
    and-int/2addr v12, v10

    .line 152
    if-nez v12, :cond_d

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    goto :goto_a

    .line 159
    :cond_d
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    :goto_a
    if-eqz v12, :cond_e

    .line 164
    .line 165
    const/high16 v12, 0x100000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v12, 0x80000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    :goto_b
    and-int/lit16 v12, v11, 0x80

    .line 172
    .line 173
    const/high16 v13, 0xc00000

    .line 174
    .line 175
    if-eqz v12, :cond_10

    .line 176
    .line 177
    :goto_c
    or-int/2addr v6, v13

    .line 178
    goto :goto_e

    .line 179
    :cond_10
    and-int/2addr v13, v10

    .line 180
    if-nez v13, :cond_13

    .line 181
    .line 182
    const/high16 v13, 0x1000000

    .line 183
    .line 184
    and-int/2addr v13, v10

    .line 185
    if-nez v13, :cond_11

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    goto :goto_d

    .line 192
    :cond_11
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    :goto_d
    if-eqz v13, :cond_12

    .line 197
    .line 198
    const/high16 v13, 0x800000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_12
    const/high16 v13, 0x400000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_13
    :goto_e
    const/high16 v13, 0x36000000

    .line 205
    .line 206
    or-int/2addr v6, v13

    .line 207
    const v13, 0x12492493

    .line 208
    .line 209
    .line 210
    and-int/2addr v13, v6

    .line 211
    const v14, 0x12492492

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v23, 0x1

    .line 216
    .line 217
    if-eq v13, v14, :cond_14

    .line 218
    .line 219
    move/from16 v13, v23

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    move v13, v15

    .line 223
    :goto_f
    and-int/lit8 v14, v6, 0x1

    .line 224
    .line 225
    invoke-virtual {v2, v14, v13}, Lh37;->U(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_1c

    .line 230
    .line 231
    sget-object v13, Lgv5;->a:Lgv5;

    .line 232
    .line 233
    if-eqz v8, :cond_15

    .line 234
    .line 235
    move-object v8, v13

    .line 236
    goto :goto_10

    .line 237
    :cond_15
    move-object/from16 v8, p3

    .line 238
    .line 239
    :goto_10
    const/4 v14, 0x0

    .line 240
    if-eqz v9, :cond_16

    .line 241
    .line 242
    move-object v0, v14

    .line 243
    :cond_16
    if-eqz v12, :cond_17

    .line 244
    .line 245
    move-object v1, v14

    .line 246
    :cond_17
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v12, Lgm3;->a:Ljh2;

    .line 251
    .line 252
    if-ne v9, v12, :cond_18

    .line 253
    .line 254
    invoke-static {v2}, Ln0;->f(Lh37;)Lsob;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :cond_18
    check-cast v9, Lsob;

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/4 v14, 0x6

    .line 262
    invoke-static {v9, v12, v2, v14}, Lm31;->E(Lsob;ZLim3;I)Lti2;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    sget-object v14, Ltm0;->a:Lu1g;

    .line 267
    .line 268
    invoke-virtual {v2, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lle3;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    if-ne v8, v13, :cond_19

    .line 281
    .line 282
    new-instance v16, Lcv5;

    .line 283
    .line 284
    iget-wide v12, v14, Lle3;->v0:J

    .line 285
    .line 286
    move/from16 v35, v6

    .line 287
    .line 288
    iget-wide v5, v14, Lle3;->B0:J

    .line 289
    .line 290
    move-object/from16 p4, v0

    .line 291
    .line 292
    move-object/from16 p6, v1

    .line 293
    .line 294
    iget-wide v0, v14, Lle3;->w0:J

    .line 295
    .line 296
    move-wide/from16 v29, v0

    .line 297
    .line 298
    iget-wide v0, v14, Lle3;->D0:J

    .line 299
    .line 300
    move-wide/from16 v31, v0

    .line 301
    .line 302
    iget-wide v0, v14, Lle3;->x0:J

    .line 303
    .line 304
    move-wide/from16 v33, v0

    .line 305
    .line 306
    move-wide/from16 v27, v5

    .line 307
    .line 308
    move-wide/from16 v25, v12

    .line 309
    .line 310
    invoke-static/range {v24 .. v34}, Ll11;->G(Lti2;JJJJJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v17

    .line 314
    iget-wide v0, v14, Lle3;->y0:J

    .line 315
    .line 316
    iget-wide v5, v14, Lle3;->C0:J

    .line 317
    .line 318
    iget-wide v12, v14, Lle3;->z0:J

    .line 319
    .line 320
    move-wide/from16 v25, v0

    .line 321
    .line 322
    iget-wide v0, v14, Lle3;->E0:J

    .line 323
    .line 324
    move-wide/from16 v31, v0

    .line 325
    .line 326
    iget-wide v0, v14, Lle3;->A0:J

    .line 327
    .line 328
    move-wide/from16 v33, v0

    .line 329
    .line 330
    move-wide/from16 v27, v5

    .line 331
    .line 332
    move-wide/from16 v29, v12

    .line 333
    .line 334
    invoke-static/range {v24 .. v34}, Ll11;->G(Lti2;JJJJJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v19

    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    invoke-direct/range {v16 .. v21}, Lcv5;-><init>(JJLee3;)V

    .line 341
    .line 342
    .line 343
    :goto_11
    move-object/from16 v0, v16

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_19
    move-object/from16 p4, v0

    .line 347
    .line 348
    move-object/from16 p6, v1

    .line 349
    .line 350
    move/from16 v35, v6

    .line 351
    .line 352
    new-instance v16, Lcv5;

    .line 353
    .line 354
    iget-wide v0, v14, Lle3;->F0:J

    .line 355
    .line 356
    iget-wide v5, v14, Lle3;->L0:J

    .line 357
    .line 358
    iget-wide v12, v14, Lle3;->G0:J

    .line 359
    .line 360
    move-wide/from16 v25, v0

    .line 361
    .line 362
    iget-wide v0, v14, Lle3;->N0:J

    .line 363
    .line 364
    move-wide/from16 v31, v0

    .line 365
    .line 366
    iget-wide v0, v14, Lle3;->H0:J

    .line 367
    .line 368
    move-wide/from16 v33, v0

    .line 369
    .line 370
    move-wide/from16 v27, v5

    .line 371
    .line 372
    move-wide/from16 v29, v12

    .line 373
    .line 374
    invoke-static/range {v24 .. v34}, Ll11;->G(Lti2;JJJJJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v17

    .line 378
    iget-wide v0, v14, Lle3;->I0:J

    .line 379
    .line 380
    iget-wide v5, v14, Lle3;->M0:J

    .line 381
    .line 382
    iget-wide v12, v14, Lle3;->J0:J

    .line 383
    .line 384
    move-wide/from16 v25, v0

    .line 385
    .line 386
    iget-wide v0, v14, Lle3;->O0:J

    .line 387
    .line 388
    move-wide/from16 v31, v0

    .line 389
    .line 390
    iget-wide v0, v14, Lle3;->K0:J

    .line 391
    .line 392
    move-wide/from16 v33, v0

    .line 393
    .line 394
    move-wide/from16 v27, v5

    .line 395
    .line 396
    move-wide/from16 v29, v12

    .line 397
    .line 398
    invoke-static/range {v24 .. v34}, Ll11;->G(Lti2;JJJJJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v19

    .line 402
    iget-wide v0, v14, Lle3;->E:J

    .line 403
    .line 404
    new-instance v5, Lee3;

    .line 405
    .line 406
    invoke-direct {v5, v0, v1}, Lee3;-><init>(J)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v21, v5

    .line 410
    .line 411
    invoke-direct/range {v16 .. v21}, Lcv5;-><init>(JJLee3;)V

    .line 412
    .line 413
    .line 414
    goto :goto_11

    .line 415
    :goto_12
    const/16 v1, 0xc8

    .line 416
    .line 417
    sget-object v5, Lqn5;->a:Lt94;

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    invoke-static {v1, v15, v5, v6}, Llk6;->Z(IILpn5;I)Lnah;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    const/16 v17, 0x180

    .line 425
    .line 426
    const/16 v18, 0x8

    .line 427
    .line 428
    iget-wide v12, v0, Lcv5;->a:J

    .line 429
    .line 430
    const-string v15, "buttonBackground"

    .line 431
    .line 432
    move-object/from16 v16, v2

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-static/range {v12 .. v18}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-wide v12, v0, Lcv5;->b:J

    .line 440
    .line 441
    const-string v15, "buttonContent"

    .line 442
    .line 443
    invoke-static/range {v12 .. v18}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget-object v6, v0, Lcv5;->c:Lee3;

    .line 448
    .line 449
    if-eqz v6, :cond_1a

    .line 450
    .line 451
    iget-wide v12, v6, Lee3;->a:J

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1a
    sget-wide v12, Lee3;->g:J

    .line 455
    .line 456
    :goto_13
    const/16 v17, 0x180

    .line 457
    .line 458
    const/16 v18, 0x8

    .line 459
    .line 460
    const-string v15, "buttonBorder"

    .line 461
    .line 462
    invoke-static/range {v12 .. v18}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    move-object/from16 v6, v16

    .line 467
    .line 468
    sget-object v12, Lev5;->a:Lev5;

    .line 469
    .line 470
    move-object/from16 v13, p5

    .line 471
    .line 472
    if-ne v13, v12, :cond_1b

    .line 473
    .line 474
    const/high16 v12, 0x41900000    # 18.0f

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :cond_1b
    const/high16 v12, 0x41800000    # 16.0f

    .line 478
    .line 479
    :goto_14
    new-instance v14, Lo11;

    .line 480
    .line 481
    const/4 v15, 0x2

    .line 482
    invoke-direct {v14, v12, v5, v15}, Lo11;-><init>(FLjava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    const v15, 0x71b268b6

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v14, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 489
    .line 490
    .line 491
    move-result-object v19

    .line 492
    invoke-static {v3, v9, v1}, Lp2k;->v(Lgjb;Lsob;Z)Lgjb;

    .line 493
    .line 494
    .line 495
    move-result-object v24

    .line 496
    move/from16 v20, v12

    .line 497
    .line 498
    new-instance v12, Ldv5;

    .line 499
    .line 500
    move-object/from16 v15, p4

    .line 501
    .line 502
    move-object/from16 v16, p6

    .line 503
    .line 504
    move-object v14, v0

    .line 505
    move-object/from16 v17, v2

    .line 506
    .line 507
    move-object/from16 v22, v4

    .line 508
    .line 509
    move-object/from16 v21, v5

    .line 510
    .line 511
    invoke-direct/range {v12 .. v22}, Ldv5;-><init>(Lev5;Lcv5;Ldo7;Ldo7;Lp0g;Lp0g;Lck3;FLp0g;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object v0, v15

    .line 515
    move-object/from16 v2, v16

    .line 516
    .line 517
    const v4, 0x12c27289

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v12, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 521
    .line 522
    .line 523
    move-result-object v18

    .line 524
    shr-int/lit8 v4, v35, 0x3

    .line 525
    .line 526
    and-int/lit8 v4, v4, 0xe

    .line 527
    .line 528
    const/high16 v5, 0xd80000

    .line 529
    .line 530
    or-int v20, v4, v5

    .line 531
    .line 532
    const/16 v21, 0x2c

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move v15, v1

    .line 538
    move-object/from16 v19, v6

    .line 539
    .line 540
    move-object v12, v7

    .line 541
    move-object/from16 v17, v9

    .line 542
    .line 543
    move-object/from16 v13, v24

    .line 544
    .line 545
    invoke-static/range {v12 .. v21}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v16, v19

    .line 549
    .line 550
    sget-object v1, Lfv5;->a:Lfv5;

    .line 551
    .line 552
    move-object v5, v1

    .line 553
    move-object v4, v8

    .line 554
    move/from16 v9, v23

    .line 555
    .line 556
    move-object v8, v2

    .line 557
    :goto_15
    move-object v7, v0

    .line 558
    goto :goto_16

    .line 559
    :cond_1c
    move-object/from16 v16, v2

    .line 560
    .line 561
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move/from16 v9, p8

    .line 569
    .line 570
    move-object v8, v1

    .line 571
    goto :goto_15

    .line 572
    :goto_16
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-eqz v12, :cond_1d

    .line 577
    .line 578
    new-instance v0, Lui2;

    .line 579
    .line 580
    move-object/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move-object/from16 v6, p5

    .line 585
    .line 586
    invoke-direct/range {v0 .. v11}, Lui2;-><init>(Ljava/lang/String;Lc17;Lgjb;Lgv5;Lfv5;Lev5;Ldo7;Ldo7;ZII)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 590
    .line 591
    :cond_1d
    return-void
.end method

.method public static final v(La2a;Ls17;Lgjb;IZLjava/lang/String;Lim3;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, La2a;->a:Ll0a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p6

    .line 18
    .line 19
    check-cast v11, Lh37;

    .line 20
    .line 21
    const v3, 0x24db2d7e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v3}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v14, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p7, v3

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v15, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move v7, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v7

    .line 52
    or-int/lit16 v3, v3, 0xd80

    .line 53
    .line 54
    invoke-virtual {v11, v5}, Lh37;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x4000

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x2000

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v7

    .line 66
    const/high16 v7, 0x30000

    .line 67
    .line 68
    or-int/2addr v3, v7

    .line 69
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/high16 v7, 0x100000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/high16 v7, 0x80000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v7

    .line 81
    const v7, 0x92493

    .line 82
    .line 83
    .line 84
    and-int/2addr v7, v3

    .line 85
    const v8, 0x92492

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v7, v9

    .line 94
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v8, v7}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1f

    .line 101
    .line 102
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Lgm3;->a:Ljh2;

    .line 107
    .line 108
    if-ne v7, v8, :cond_5

    .line 109
    .line 110
    invoke-static {v11}, Ln0;->f(Lh37;)Lsob;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_5
    check-cast v7, Lsob;

    .line 115
    .line 116
    const/4 v12, 0x6

    .line 117
    invoke-static {v7, v11, v12}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    sget-object v4, Ltm0;->a:Lu1g;

    .line 122
    .line 123
    invoke-virtual {v11, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lle3;

    .line 128
    .line 129
    const v10, 0x7f130774

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move-object/from16 p2, v13

    .line 137
    .line 138
    sget-object v13, Ldjb;->a:Ldjb;

    .line 139
    .line 140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v13, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    new-instance v12, Lhse;

    .line 147
    .line 148
    invoke-direct {v12, v9}, Lhse;-><init>(I)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v12

    .line 152
    .line 153
    and-int/lit8 v12, v3, 0x70

    .line 154
    .line 155
    if-ne v12, v15, :cond_6

    .line 156
    .line 157
    const/16 v17, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move/from16 v17, v9

    .line 161
    .line 162
    :goto_5
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    if-ne v3, v14, :cond_7

    .line 165
    .line 166
    const/16 v19, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move/from16 v19, v9

    .line 170
    .line 171
    :goto_6
    or-int v17, v17, v19

    .line 172
    .line 173
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v17, :cond_8

    .line 178
    .line 179
    if-ne v9, v8, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v9, Lsw5;

    .line 182
    .line 183
    const/4 v14, 0x5

    .line 184
    invoke-direct {v9, v2, v1, v14}, Lsw5;-><init>(Ls17;La2a;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    move-object/from16 v19, v9

    .line 191
    .line 192
    check-cast v19, Lc17;

    .line 193
    .line 194
    if-ne v12, v15, :cond_a

    .line 195
    .line 196
    const/4 v9, 0x1

    .line 197
    :goto_7
    const/4 v14, 0x4

    .line 198
    goto :goto_8

    .line 199
    :cond_a
    const/4 v9, 0x0

    .line 200
    goto :goto_7

    .line 201
    :goto_8
    if-ne v3, v14, :cond_b

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_b
    const/4 v14, 0x0

    .line 206
    :goto_9
    or-int/2addr v9, v14

    .line 207
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-nez v9, :cond_d

    .line 212
    .line 213
    if-ne v14, v8, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_c
    const/4 v9, 0x6

    .line 217
    goto :goto_b

    .line 218
    :cond_d
    :goto_a
    new-instance v14, Lsw5;

    .line 219
    .line 220
    const/4 v9, 0x6

    .line 221
    invoke-direct {v14, v2, v1, v9}, Lsw5;-><init>(Ls17;La2a;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_b
    move-object/from16 v20, v14

    .line 228
    .line 229
    check-cast v20, Lc17;

    .line 230
    .line 231
    const/16 v21, 0x1a4

    .line 232
    .line 233
    move-object/from16 v17, v7

    .line 234
    .line 235
    invoke-static/range {v16 .. v21}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v11, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-ne v12, v15, :cond_e

    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_e
    const/16 v16, 0x0

    .line 249
    .line 250
    :goto_c
    or-int v14, v14, v16

    .line 251
    .line 252
    move/from16 v16, v15

    .line 253
    .line 254
    const/4 v15, 0x4

    .line 255
    if-ne v3, v15, :cond_f

    .line 256
    .line 257
    const/16 v17, 0x1

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_f
    const/16 v17, 0x0

    .line 261
    .line 262
    :goto_d
    or-int v14, v14, v17

    .line 263
    .line 264
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v14, :cond_10

    .line 269
    .line 270
    if-ne v9, v8, :cond_11

    .line 271
    .line 272
    :cond_10
    new-instance v9, Lxe5;

    .line 273
    .line 274
    invoke-direct {v9, v15, v2, v1, v10}, Lxe5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    check-cast v9, Le17;

    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    invoke-static {v7, v14, v9}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7, v6}, Ledd;->D(Lgjb;Ljava/lang/String;)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v9, Lzw1;->d:Labi;

    .line 292
    .line 293
    sget-object v14, Ljh2;->o:Lj42;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v9, v14, v11, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move/from16 v32, v3

    .line 301
    .line 302
    iget-wide v2, v11, Lh37;->T:J

    .line 303
    .line 304
    ushr-long v17, v2, v16

    .line 305
    .line 306
    xor-long v2, v2, v17

    .line 307
    .line 308
    long-to-int v2, v2

    .line 309
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v17, Lam3;->e0:Lzl3;

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v15, Lzl3;->b:Lfk5;

    .line 323
    .line 324
    invoke-virtual {v11}, Lh37;->h0()V

    .line 325
    .line 326
    .line 327
    move/from16 v17, v2

    .line 328
    .line 329
    iget-boolean v2, v11, Lh37;->S:Z

    .line 330
    .line 331
    if-eqz v2, :cond_12

    .line 332
    .line 333
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 334
    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_12
    invoke-virtual {v11}, Lh37;->q0()V

    .line 338
    .line 339
    .line 340
    :goto_e
    sget-object v2, Lzl3;->f:Lx20;

    .line 341
    .line 342
    invoke-static {v11, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v9, Lzl3;->e:Lx20;

    .line 346
    .line 347
    invoke-static {v11, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object/from16 v17, v10

    .line 355
    .line 356
    sget-object v10, Lzl3;->g:Lx20;

    .line 357
    .line 358
    invoke-static {v11, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lzl3;->h:Lew;

    .line 362
    .line 363
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 364
    .line 365
    .line 366
    move/from16 v18, v12

    .line 367
    .line 368
    sget-object v12, Lzl3;->d:Lx20;

    .line 369
    .line 370
    invoke-static {v11, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/high16 v7, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v13, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface/range {p2 .. p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_13

    .line 390
    .line 391
    move-object/from16 p2, v8

    .line 392
    .line 393
    iget-wide v7, v4, Lle3;->b:J

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_13
    move-object/from16 p2, v8

    .line 397
    .line 398
    sget-wide v7, Lee3;->g:J

    .line 399
    .line 400
    :goto_f
    const/high16 v19, 0x40c00000    # 6.0f

    .line 401
    .line 402
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v5, v7, v8, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/high16 v6, 0x41000000    # 8.0f

    .line 411
    .line 412
    invoke-static {v5, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    new-instance v7, Lut0;

    .line 417
    .line 418
    new-instance v8, Llg0;

    .line 419
    .line 420
    const/16 v6, 0xc

    .line 421
    .line 422
    invoke-direct {v8, v6}, Llg0;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const/high16 v6, 0x41800000    # 16.0f

    .line 426
    .line 427
    move-object/from16 v33, v0

    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    invoke-direct {v7, v6, v0, v8}, Lut0;-><init>(FZLvt0;)V

    .line 431
    .line 432
    .line 433
    sget-object v6, Ljh2;->m:Lk42;

    .line 434
    .line 435
    const/16 v8, 0x36

    .line 436
    .line 437
    invoke-static {v7, v6, v11, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-wide v7, v11, Lh37;->T:J

    .line 442
    .line 443
    ushr-long v20, v7, v16

    .line 444
    .line 445
    xor-long v7, v7, v20

    .line 446
    .line 447
    long-to-int v7, v7

    .line 448
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v11, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v11}, Lh37;->h0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v0, v11, Lh37;->S:Z

    .line 460
    .line 461
    if-eqz v0, :cond_14

    .line 462
    .line 463
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 464
    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_14
    invoke-virtual {v11}, Lh37;->q0()V

    .line 468
    .line 469
    .line 470
    :goto_10
    invoke-static {v11, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v11, v10, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v12, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v1, La2a;->b:Le44;

    .line 483
    .line 484
    const/high16 v0, 0x42400000    # 48.0f

    .line 485
    .line 486
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget-object v5, Ltjf;->a:Lll5;

    .line 491
    .line 492
    const/high16 v6, 0x40800000    # 4.0f

    .line 493
    .line 494
    invoke-static {v6}, Lyte;->b(F)Lxte;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v0, v5, v8}, Lggi;->F(Lgjb;Lll5;Lxte;)Lgjb;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v6}, Lyte;->b(F)Lxte;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v0, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move v8, v6

    .line 511
    move-object v5, v7

    .line 512
    iget-wide v6, v4, Lle3;->C:J

    .line 513
    .line 514
    invoke-static {v8}, Lyte;->b(F)Lxte;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    move-object/from16 v20, v5

    .line 519
    .line 520
    const/high16 v5, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v0, v5, v6, v7, v8}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move-object v0, v12

    .line 527
    const/4 v12, 0x0

    .line 528
    move-object v6, v13

    .line 529
    const/16 v13, 0xc

    .line 530
    .line 531
    move-object v7, v9

    .line 532
    const/4 v9, 0x0

    .line 533
    move-object/from16 v21, v10

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    move-object/from16 v38, p2

    .line 537
    .line 538
    move-object v1, v0

    .line 539
    move-object/from16 v36, v4

    .line 540
    .line 541
    move-object/from16 v35, v6

    .line 542
    .line 543
    move-object v0, v7

    .line 544
    move-object/from16 p3, v17

    .line 545
    .line 546
    move/from16 v34, v18

    .line 547
    .line 548
    move-object/from16 v7, v20

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    move v6, v5

    .line 552
    move-object/from16 v5, v21

    .line 553
    .line 554
    invoke-static/range {v7 .. v13}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    .line 555
    .line 556
    .line 557
    new-instance v7, Lks8;

    .line 558
    .line 559
    invoke-direct {v7, v6, v4}, Lks8;-><init>(FZ)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Lut0;

    .line 563
    .line 564
    new-instance v8, Llg0;

    .line 565
    .line 566
    const/16 v9, 0xc

    .line 567
    .line 568
    invoke-direct {v8, v9}, Llg0;-><init>(I)V

    .line 569
    .line 570
    .line 571
    const/high16 v9, 0x40000000    # 2.0f

    .line 572
    .line 573
    invoke-direct {v6, v9, v4, v8}, Lut0;-><init>(FZLvt0;)V

    .line 574
    .line 575
    .line 576
    const/4 v9, 0x6

    .line 577
    invoke-static {v6, v14, v11, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iget-wide v8, v11, Lh37;->T:J

    .line 582
    .line 583
    ushr-long v12, v8, v16

    .line 584
    .line 585
    xor-long/2addr v8, v12

    .line 586
    long-to-int v8, v8

    .line 587
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v11}, Lh37;->h0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v10, v11, Lh37;->S:Z

    .line 599
    .line 600
    if-eqz v10, :cond_15

    .line 601
    .line 602
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_15
    invoke-virtual {v11}, Lh37;->q0()V

    .line 607
    .line 608
    .line 609
    :goto_11
    invoke-static {v11, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v11, v0, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v8, v11, v5, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v11, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v6, v33

    .line 622
    .line 623
    iget-object v7, v6, Ll0a;->a:Ljava/lang/String;

    .line 624
    .line 625
    sget-object v39, Li6a;->b:Lupg;

    .line 626
    .line 627
    sget-object v44, Lrv6;->h:Lrv6;

    .line 628
    .line 629
    const/16 v52, 0x0

    .line 630
    .line 631
    const v53, 0xfffffb

    .line 632
    .line 633
    .line 634
    const-wide/16 v40, 0x0

    .line 635
    .line 636
    const-wide/16 v42, 0x0

    .line 637
    .line 638
    const/16 v45, 0x0

    .line 639
    .line 640
    const/16 v46, 0x0

    .line 641
    .line 642
    const-wide/16 v47, 0x0

    .line 643
    .line 644
    const-wide/16 v49, 0x0

    .line 645
    .line 646
    const/16 v51, 0x0

    .line 647
    .line 648
    invoke-static/range {v39 .. v53}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 649
    .line 650
    .line 651
    move-result-object v27

    .line 652
    move-object/from16 v8, v36

    .line 653
    .line 654
    iget-wide v9, v8, Lle3;->l:J

    .line 655
    .line 656
    const/16 v30, 0x6180

    .line 657
    .line 658
    const v31, 0x1affa

    .line 659
    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    move-object/from16 v28, v11

    .line 663
    .line 664
    const-wide/16 v11, 0x0

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v17, v15

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    move/from16 v19, v16

    .line 672
    .line 673
    move-object/from16 v18, v17

    .line 674
    .line 675
    const-wide/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v20, v18

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    move/from16 v21, v19

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move-object/from16 v22, v20

    .line 686
    .line 687
    move/from16 v23, v21

    .line 688
    .line 689
    const-wide/16 v20, 0x0

    .line 690
    .line 691
    move-object/from16 v24, v22

    .line 692
    .line 693
    const/16 v22, 0x2

    .line 694
    .line 695
    move/from16 v26, v23

    .line 696
    .line 697
    const/16 v23, 0x0

    .line 698
    .line 699
    move-object/from16 v29, v24

    .line 700
    .line 701
    const/16 v24, 0x1

    .line 702
    .line 703
    const/16 v33, 0x4

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    move/from16 v37, v26

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    move-object/from16 v39, v29

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    move-object/from16 v33, v1

    .line 716
    .line 717
    move/from16 v1, v37

    .line 718
    .line 719
    move-object/from16 v4, v39

    .line 720
    .line 721
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 722
    .line 723
    .line 724
    move/from16 v37, v24

    .line 725
    .line 726
    move-object/from16 v11, v28

    .line 727
    .line 728
    iget-object v6, v6, Ll0a;->b:Ljava/lang/String;

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    if-eqz v6, :cond_16

    .line 732
    .line 733
    invoke-static {v6}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-nez v8, :cond_16

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_16
    move-object v6, v7

    .line 741
    :goto_12
    if-nez v6, :cond_17

    .line 742
    .line 743
    const v0, -0x34d6bc7d    # -1.1092867E7f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 747
    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    invoke-virtual {v11, v15}, Lh37;->r(Z)V

    .line 751
    .line 752
    .line 753
    move-object v0, v7

    .line 754
    move-object/from16 v6, v35

    .line 755
    .line 756
    const/4 v14, 0x1

    .line 757
    goto/16 :goto_14

    .line 758
    .line 759
    :cond_17
    const/4 v15, 0x0

    .line 760
    const v8, -0x34d6bc7c    # -1.1092868E7f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 764
    .line 765
    .line 766
    const/high16 v8, 0x41900000    # 18.0f

    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    move-object/from16 v10, v35

    .line 770
    .line 771
    const/4 v12, 0x2

    .line 772
    invoke-static {v10, v8, v9, v12}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    sget-object v9, Ljh2;->f:Ll42;

    .line 777
    .line 778
    invoke-static {v9, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    iget-wide v12, v11, Lh37;->T:J

    .line 783
    .line 784
    ushr-long v14, v12, v1

    .line 785
    .line 786
    xor-long/2addr v12, v14

    .line 787
    long-to-int v12, v12

    .line 788
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    invoke-static {v11, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v11}, Lh37;->h0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v14, v11, Lh37;->S:Z

    .line 800
    .line 801
    if-eqz v14, :cond_18

    .line 802
    .line 803
    invoke-virtual {v11, v4}, Lh37;->l(Lc17;)V

    .line 804
    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_18
    invoke-virtual {v11}, Lh37;->q0()V

    .line 808
    .line 809
    .line 810
    :goto_13
    invoke-static {v11, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v11, v0, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v12, v11, v5, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, v33

    .line 820
    .line 821
    invoke-static {v11, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 825
    .line 826
    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v12, Lk6a;->a:Lupg;

    .line 834
    .line 835
    sget-object v17, Lrv6;->i:Lrv6;

    .line 836
    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    const v26, 0xfffffb

    .line 840
    .line 841
    .line 842
    const-wide/16 v13, 0x0

    .line 843
    .line 844
    const-wide/16 v15, 0x0

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const-wide/16 v20, 0x0

    .line 851
    .line 852
    const-wide/16 v22, 0x0

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 857
    .line 858
    .line 859
    move-result-object v27

    .line 860
    move-object/from16 v8, v36

    .line 861
    .line 862
    iget-wide v2, v8, Lle3;->o:J

    .line 863
    .line 864
    invoke-static {v10, v12}, Lk9c;->B(Lgjb;Lupg;)Lgjb;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const/16 v30, 0x6180

    .line 869
    .line 870
    const v31, 0x1aff8

    .line 871
    .line 872
    .line 873
    move-object/from16 v28, v11

    .line 874
    .line 875
    const-wide/16 v11, 0x0

    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    const/4 v14, 0x0

    .line 879
    const/4 v15, 0x0

    .line 880
    const-wide/16 v16, 0x0

    .line 881
    .line 882
    const/16 v22, 0x2

    .line 883
    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const/16 v24, 0x1

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v26, 0x0

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    move-object v6, v7

    .line 895
    move-object v7, v0

    .line 896
    move-object v0, v6

    .line 897
    move-object v6, v10

    .line 898
    move-wide v9, v2

    .line 899
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v11, v28

    .line 903
    .line 904
    const/4 v14, 0x1

    .line 905
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    invoke-virtual {v11, v15}, Lh37;->r(Z)V

    .line 910
    .line 911
    .line 912
    :goto_14
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 913
    .line 914
    .line 915
    const-string v2, "options"

    .line 916
    .line 917
    move-object/from16 v3, p5

    .line 918
    .line 919
    invoke-static {v3, v2}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-eqz v2, :cond_19

    .line 924
    .line 925
    invoke-static {v6, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    move-object v9, v13

    .line 930
    :goto_15
    move/from16 v2, v34

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_19
    move-object v9, v6

    .line 934
    goto :goto_15

    .line 935
    :goto_16
    if-ne v2, v1, :cond_1a

    .line 936
    .line 937
    const/4 v1, 0x1

    .line 938
    :goto_17
    move/from16 v2, v32

    .line 939
    .line 940
    const/4 v14, 0x4

    .line 941
    goto :goto_18

    .line 942
    :cond_1a
    const/4 v1, 0x0

    .line 943
    goto :goto_17

    .line 944
    :goto_18
    if-ne v2, v14, :cond_1b

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    goto :goto_19

    .line 948
    :cond_1b
    const/4 v2, 0x0

    .line 949
    :goto_19
    or-int/2addr v1, v2

    .line 950
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v1, :cond_1d

    .line 955
    .line 956
    move-object/from16 v1, v38

    .line 957
    .line 958
    if-ne v2, v1, :cond_1c

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_1c
    move-object/from16 v4, p0

    .line 962
    .line 963
    move-object/from16 v5, p1

    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :cond_1d
    :goto_1a
    new-instance v2, Lsw5;

    .line 967
    .line 968
    const/4 v1, 0x7

    .line 969
    move-object/from16 v4, p0

    .line 970
    .line 971
    move-object/from16 v5, p1

    .line 972
    .line 973
    invoke-direct {v2, v5, v4, v1}, Lsw5;-><init>(Ls17;La2a;I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :goto_1b
    move-object v8, v2

    .line 980
    check-cast v8, Lc17;

    .line 981
    .line 982
    const/16 v13, 0xc00

    .line 983
    .line 984
    const/16 v14, 0x30

    .line 985
    .line 986
    sget-object v10, Lnw5;->a:Lnw5;

    .line 987
    .line 988
    move-object/from16 v28, v11

    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    move-object/from16 v7, p3

    .line 992
    .line 993
    move-object/from16 v12, v28

    .line 994
    .line 995
    invoke-static/range {v7 .. v14}, Lmw5;->a(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLim3;II)V

    .line 996
    .line 997
    .line 998
    move-object v11, v12

    .line 999
    const/4 v14, 0x1

    .line 1000
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    if-eqz p4, :cond_1e

    .line 1004
    .line 1005
    const v1, -0x5fbc79a5

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v1, 0x30

    .line 1012
    .line 1013
    const/high16 v2, 0x41000000    # 8.0f

    .line 1014
    .line 1015
    invoke-static {v0, v2, v11, v1, v14}, Ldtd;->b(Lgjb;FLim3;II)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    :goto_1c
    invoke-virtual {v11, v15}, Lh37;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_1e
    const/4 v15, 0x0

    .line 1024
    const v0, 0x682e047a

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :goto_1d
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 1032
    .line 1033
    .line 1034
    move/from16 v4, v37

    .line 1035
    .line 1036
    goto :goto_1e

    .line 1037
    :cond_1f
    move-object v4, v1

    .line 1038
    move-object v5, v2

    .line 1039
    move-object v3, v6

    .line 1040
    invoke-virtual {v11}, Lh37;->X()V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v6, p2

    .line 1044
    .line 1045
    move/from16 v4, p3

    .line 1046
    .line 1047
    :goto_1e
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    if-eqz v8, :cond_20

    .line 1052
    .line 1053
    new-instance v0, Lol0;

    .line 1054
    .line 1055
    move-object v1, v6

    .line 1056
    move-object v6, v3

    .line 1057
    move-object v3, v1

    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    move/from16 v7, p7

    .line 1061
    .line 1062
    move-object v2, v5

    .line 1063
    move/from16 v5, p4

    .line 1064
    .line 1065
    invoke-direct/range {v0 .. v7}, Lol0;-><init>(La2a;Ls17;Lgjb;IZLjava/lang/String;I)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1069
    .line 1070
    :cond_20
    return-void
.end method

.method public static final w(Lxmf;Luf6;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x5c2bf4fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    sget-object p0, Lmm9;->a:Ltn3;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Llj3;

    .line 57
    .line 58
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lsde;->a:Ltde;

    .line 67
    .line 68
    const-class v3, Lxmf;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxmf;

    .line 79
    .line 80
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p1, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v3, p1, Lte7;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Lte7;

    .line 96
    .line 97
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 103
    .line 104
    :goto_2
    const-class v4, Luf6;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, p1, v0, v3, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Luf6;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lxmf;->C0:Lw0g;

    .line 120
    .line 121
    invoke-static {v0, p2}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-static {p1, v0, p2, v2}, Ll11;->x(Lsf6;FLim3;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 141
    .line 142
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    new-instance v0, Lxo5;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1, p3}, Lxo5;-><init>(Lxmf;Luf6;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public static final x(Lsf6;FLim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lh37;

    .line 10
    .line 11
    const v3, 0x63bef684

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int/2addr v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v2

    .line 44
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Lh37;->c(F)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v6, v7, :cond_5

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v6, 0x0

    .line 70
    :goto_4
    and-int/2addr v3, v8

    .line 71
    invoke-virtual {v14, v3, v6}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    new-instance v3, Lpo5;

    .line 78
    .line 79
    const/16 v6, 0xa

    .line 80
    .line 81
    invoke-direct {v3, v6, v0}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v6, -0x3bbb7c02

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    new-instance v3, Lo11;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1, v5}, Lo11;-><init>(Ljava/lang/Object;FI)V

    .line 94
    .line 95
    .line 96
    const v5, -0x24bbb100

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const/high16 v15, 0x6180000

    .line 104
    .line 105
    const/16 v16, 0xbf

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    move v6, v4

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    move v8, v6

    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    move v9, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move v10, v9

    .line 117
    const/4 v9, 0x0

    .line 118
    move v12, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    move/from16 v17, v12

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static/range {v3 .. v16}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v14}, Lh37;->X()V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    new-instance v4, Lt0;

    .line 137
    .line 138
    const/4 v12, 0x2

    .line 139
    invoke-direct {v4, v1, v2, v12, v0}, Lt0;-><init>(FIILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final y(Lc17;Lgjb;Lujf;JJLpp6;Lck3;Lim3;II)V
    .locals 16

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move/from16 v14, p10

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    check-cast v11, Lh37;

    .line 8
    .line 9
    const v0, 0x2c98a4e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v14, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v1, v14

    .line 35
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v3, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v6, v14, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    invoke-virtual {v11, v4, v5}, Lh37;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v14, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_a

    .line 96
    .line 97
    and-int/lit8 v6, p11, 0x10

    .line 98
    .line 99
    if-nez v6, :cond_8

    .line 100
    .line 101
    move-wide/from16 v6, p5

    .line 102
    .line 103
    invoke-virtual {v11, v6, v7}, Lh37;->e(J)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-wide/from16 v6, p5

    .line 113
    .line 114
    :cond_9
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v8

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-wide/from16 v6, p5

    .line 119
    .line 120
    :goto_8
    const/high16 v8, 0x30000

    .line 121
    .line 122
    and-int/2addr v8, v14

    .line 123
    if-nez v8, :cond_d

    .line 124
    .line 125
    and-int/lit8 v8, p11, 0x20

    .line 126
    .line 127
    if-nez v8, :cond_b

    .line 128
    .line 129
    move-object/from16 v8, p7

    .line 130
    .line 131
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    const/high16 v9, 0x20000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move-object/from16 v8, p7

    .line 141
    .line 142
    :cond_c
    const/high16 v9, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v9

    .line 145
    goto :goto_a

    .line 146
    :cond_d
    move-object/from16 v8, p7

    .line 147
    .line 148
    :goto_a
    and-int/lit8 v9, p11, 0x40

    .line 149
    .line 150
    const/high16 v10, 0x180000

    .line 151
    .line 152
    if-eqz v9, :cond_e

    .line 153
    .line 154
    or-int/2addr v1, v10

    .line 155
    goto :goto_c

    .line 156
    :cond_e
    and-int v9, v14, v10

    .line 157
    .line 158
    if-nez v9, :cond_10

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_f

    .line 166
    .line 167
    const/high16 v9, 0x100000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_f
    const/high16 v9, 0x80000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v1, v9

    .line 173
    :cond_10
    :goto_c
    const/high16 v9, 0xc00000

    .line 174
    .line 175
    and-int/2addr v9, v14

    .line 176
    if-nez v9, :cond_12

    .line 177
    .line 178
    move-object/from16 v9, p8

    .line 179
    .line 180
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_11

    .line 185
    .line 186
    const/high16 v10, 0x800000

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_11
    const/high16 v10, 0x400000

    .line 190
    .line 191
    :goto_d
    or-int/2addr v1, v10

    .line 192
    goto :goto_e

    .line 193
    :cond_12
    move-object/from16 v9, p8

    .line 194
    .line 195
    :goto_e
    const v10, 0x492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v10, v1

    .line 199
    const v12, 0x492492

    .line 200
    .line 201
    .line 202
    if-eq v10, v12, :cond_13

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    goto :goto_f

    .line 206
    :cond_13
    const/4 v10, 0x0

    .line 207
    :goto_f
    and-int/lit8 v12, v1, 0x1

    .line 208
    .line 209
    invoke-virtual {v11, v12, v10}, Lh37;->U(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_19

    .line 214
    .line 215
    invoke-virtual {v11}, Lh37;->Z()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v10, v14, 0x1

    .line 219
    .line 220
    const v12, -0x70001

    .line 221
    .line 222
    .line 223
    const v13, -0xe001

    .line 224
    .line 225
    .line 226
    if-eqz v10, :cond_17

    .line 227
    .line 228
    invoke-virtual {v11}, Lh37;->C()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_14

    .line 233
    .line 234
    goto :goto_11

    .line 235
    :cond_14
    invoke-virtual {v11}, Lh37;->X()V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v10, p11, 0x10

    .line 239
    .line 240
    if-eqz v10, :cond_15

    .line 241
    .line 242
    and-int/2addr v1, v13

    .line 243
    :cond_15
    and-int/lit8 v10, p11, 0x20

    .line 244
    .line 245
    if-eqz v10, :cond_16

    .line 246
    .line 247
    and-int/2addr v1, v12

    .line 248
    :cond_16
    :goto_10
    move-object v9, v8

    .line 249
    move-wide v7, v6

    .line 250
    goto :goto_12

    .line 251
    :cond_17
    :goto_11
    and-int/lit8 v10, p11, 0x10

    .line 252
    .line 253
    if-eqz v10, :cond_18

    .line 254
    .line 255
    invoke-static {v4, v5, v11}, Lxe3;->a(JLim3;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    and-int/2addr v1, v13

    .line 260
    :cond_18
    and-int/lit8 v10, p11, 0x20

    .line 261
    .line 262
    if-eqz v10, :cond_16

    .line 263
    .line 264
    sget v8, Lm4i;->d:F

    .line 265
    .line 266
    sget v10, Lm4i;->g:F

    .line 267
    .line 268
    sget v13, Lm4i;->e:F

    .line 269
    .line 270
    sget v15, Lm4i;->f:F

    .line 271
    .line 272
    move/from16 p9, v12

    .line 273
    .line 274
    new-instance v12, Lpp6;

    .line 275
    .line 276
    invoke-direct {v12, v8, v10, v13, v15}, Lpp6;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    and-int v1, v1, p9

    .line 280
    .line 281
    move-object v8, v12

    .line 282
    goto :goto_10

    .line 283
    :goto_12
    invoke-virtual {v11}, Lh37;->s()V

    .line 284
    .line 285
    .line 286
    sget-object v6, Lnhh;->e0:Lrdh;

    .line 287
    .line 288
    invoke-static {v6, v11}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    sget v2, Let7;->i:F

    .line 293
    .line 294
    and-int/lit8 v10, v1, 0xe

    .line 295
    .line 296
    or-int/lit16 v10, v10, 0xd80

    .line 297
    .line 298
    shl-int/lit8 v12, v1, 0x9

    .line 299
    .line 300
    const v13, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v13, v12

    .line 304
    or-int/2addr v10, v13

    .line 305
    const/high16 v13, 0x70000

    .line 306
    .line 307
    and-int/2addr v13, v12

    .line 308
    or-int/2addr v10, v13

    .line 309
    const/high16 v13, 0x380000

    .line 310
    .line 311
    and-int/2addr v13, v12

    .line 312
    or-int/2addr v10, v13

    .line 313
    const/high16 v13, 0x1c00000

    .line 314
    .line 315
    and-int/2addr v13, v12

    .line 316
    or-int/2addr v10, v13

    .line 317
    const/high16 v13, 0xe000000

    .line 318
    .line 319
    and-int/2addr v13, v12

    .line 320
    or-int/2addr v10, v13

    .line 321
    const/high16 v13, 0x70000000

    .line 322
    .line 323
    and-int/2addr v12, v13

    .line 324
    or-int/2addr v12, v10

    .line 325
    shr-int/lit8 v1, v1, 0x15

    .line 326
    .line 327
    and-int/lit8 v13, v1, 0xe

    .line 328
    .line 329
    move-object/from16 v10, p8

    .line 330
    .line 331
    move-object v1, v6

    .line 332
    move-wide v5, v4

    .line 333
    move-object v4, v3

    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    invoke-static/range {v0 .. v13}, Ll11;->z(Lc17;Lupg;FLgjb;Lujf;JJLpp6;Lck3;Lim3;II)V

    .line 337
    .line 338
    .line 339
    move-wide v6, v7

    .line 340
    move-object v8, v9

    .line 341
    goto :goto_13

    .line 342
    :cond_19
    invoke-virtual {v11}, Lh37;->X()V

    .line 343
    .line 344
    .line 345
    :goto_13
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_1a

    .line 350
    .line 351
    new-instance v0, Ltp6;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-wide/from16 v4, p3

    .line 360
    .line 361
    move-object/from16 v9, p8

    .line 362
    .line 363
    move/from16 v11, p11

    .line 364
    .line 365
    move v10, v14

    .line 366
    invoke-direct/range {v0 .. v11}, Ltp6;-><init>(Lc17;Lgjb;Lujf;JJLpp6;Lck3;II)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 370
    .line 371
    :cond_1a
    return-void
.end method

.method public static final z(Lc17;Lupg;FLgjb;Lujf;JJLpp6;Lck3;Lim3;II)V
    .locals 29

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, 0x740892c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v13, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v12

    .line 35
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v12, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    move/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lh37;->c(F)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v8

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move/from16 v7, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    const/high16 v8, 0x42600000    # 56.0f

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lh37;->c(F)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v1, v8

    .line 95
    :cond_7
    and-int/lit16 v8, v12, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v8

    .line 111
    :cond_9
    const/high16 v8, 0x30000

    .line 112
    .line 113
    and-int/2addr v8, v12

    .line 114
    if-nez v8, :cond_b

    .line 115
    .line 116
    move-object/from16 v8, p4

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v1, v9

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v8, p4

    .line 132
    .line 133
    :goto_9
    const/high16 v9, 0x180000

    .line 134
    .line 135
    and-int/2addr v9, v12

    .line 136
    move-wide/from16 v14, p5

    .line 137
    .line 138
    if-nez v9, :cond_d

    .line 139
    .line 140
    invoke-virtual {v0, v14, v15}, Lh37;->e(J)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_c

    .line 145
    .line 146
    const/high16 v9, 0x100000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v9, 0x80000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v1, v9

    .line 152
    :cond_d
    const/high16 v9, 0xc00000

    .line 153
    .line 154
    and-int/2addr v9, v12

    .line 155
    move-wide/from16 v6, p7

    .line 156
    .line 157
    if-nez v9, :cond_f

    .line 158
    .line 159
    invoke-virtual {v0, v6, v7}, Lh37;->e(J)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    const/high16 v9, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v9, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int/2addr v1, v9

    .line 171
    :cond_f
    const/high16 v9, 0x6000000

    .line 172
    .line 173
    and-int/2addr v9, v12

    .line 174
    if-nez v9, :cond_11

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_10

    .line 181
    .line 182
    const/high16 v9, 0x4000000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/high16 v9, 0x2000000

    .line 186
    .line 187
    :goto_c
    or-int/2addr v1, v9

    .line 188
    :cond_11
    const/high16 v9, 0x30000000

    .line 189
    .line 190
    and-int/2addr v9, v12

    .line 191
    const/4 v11, 0x0

    .line 192
    if-nez v9, :cond_13

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_12

    .line 199
    .line 200
    const/high16 v9, 0x20000000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v9, 0x10000000

    .line 204
    .line 205
    :goto_d
    or-int/2addr v1, v9

    .line 206
    :cond_13
    and-int/lit8 v9, p13, 0x6

    .line 207
    .line 208
    if-nez v9, :cond_15

    .line 209
    .line 210
    move-object/from16 v9, p10

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_14

    .line 217
    .line 218
    const/16 v16, 0x4

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    const/16 v16, 0x2

    .line 222
    .line 223
    :goto_e
    or-int v16, p13, v16

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_15
    move-object/from16 v9, p10

    .line 227
    .line 228
    move/from16 v16, p13

    .line 229
    .line 230
    :goto_f
    const v17, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int v2, v1, v17

    .line 234
    .line 235
    const v11, 0x12492492

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/16 v20, 0x1

    .line 240
    .line 241
    if-ne v2, v11, :cond_17

    .line 242
    .line 243
    and-int/lit8 v2, v16, 0x3

    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    if-eq v2, v11, :cond_16

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_16
    move v2, v3

    .line 250
    goto :goto_11

    .line 251
    :cond_17
    :goto_10
    move/from16 v2, v20

    .line 252
    .line 253
    :goto_11
    and-int/lit8 v11, v1, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v11, v2}, Lh37;->U(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_25

    .line 260
    .line 261
    invoke-virtual {v0}, Lh37;->Z()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v2, v12, 0x1

    .line 265
    .line 266
    if-eqz v2, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0}, Lh37;->C()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_18

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_18
    invoke-virtual {v0}, Lh37;->X()V

    .line 276
    .line 277
    .line 278
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lh37;->s()V

    .line 279
    .line 280
    .line 281
    const v2, -0x10dbb1f1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v11, Lgm3;->a:Ljh2;

    .line 292
    .line 293
    if-ne v2, v11, :cond_1a

    .line 294
    .line 295
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_1a
    check-cast v2, Lsob;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v11, :cond_1b

    .line 309
    .line 310
    new-instance v3, Lpq5;

    .line 311
    .line 312
    move/from16 v21, v1

    .line 313
    .line 314
    const/16 v1, 0x1a

    .line 315
    .line 316
    invoke-direct {v3, v1}, Lpq5;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1b
    move/from16 v21, v1

    .line 324
    .line 325
    :goto_13
    check-cast v3, Le17;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-static {v4, v1, v3}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget v1, v10, Lpp6;->a:F

    .line 333
    .line 334
    shr-int/lit8 v19, v21, 0x15

    .line 335
    .line 336
    and-int/lit8 v22, v19, 0x70

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v23

    .line 342
    move/from16 v24, v1

    .line 343
    .line 344
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-nez v23, :cond_1d

    .line 349
    .line 350
    if-ne v1, v11, :cond_1c

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :cond_1c
    move-object/from16 v23, v3

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_1d
    :goto_14
    new-instance v1, Lsp6;

    .line 357
    .line 358
    move-object/from16 v23, v3

    .line 359
    .line 360
    iget v3, v10, Lpp6;->a:F

    .line 361
    .line 362
    iget v4, v10, Lpp6;->b:F

    .line 363
    .line 364
    iget v5, v10, Lpp6;->d:F

    .line 365
    .line 366
    iget v6, v10, Lpp6;->c:F

    .line 367
    .line 368
    invoke-direct {v1, v3, v4, v5, v6}, Lsp6;-><init>(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_15
    check-cast v1, Lsp6;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    xor-int/lit8 v4, v22, 0x30

    .line 381
    .line 382
    const/16 v5, 0x20

    .line 383
    .line 384
    if-le v4, v5, :cond_1e

    .line 385
    .line 386
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_20

    .line 391
    .line 392
    :cond_1e
    and-int/lit8 v4, v19, 0x30

    .line 393
    .line 394
    if-ne v4, v5, :cond_1f

    .line 395
    .line 396
    goto :goto_16

    .line 397
    :cond_1f
    const/16 v20, 0x0

    .line 398
    .line 399
    :cond_20
    :goto_16
    or-int v3, v3, v20

    .line 400
    .line 401
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v3, :cond_21

    .line 406
    .line 407
    if-ne v4, v11, :cond_22

    .line 408
    .line 409
    :cond_21
    new-instance v4, Lnp6;

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-direct {v4, v1, v10, v3, v5}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_22
    check-cast v4, Ls17;

    .line 420
    .line 421
    invoke-static {v0, v4, v10}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    or-int/2addr v3, v4

    .line 433
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-nez v3, :cond_23

    .line 438
    .line 439
    if-ne v4, v11, :cond_24

    .line 440
    .line 441
    :cond_23
    new-instance v4, Loj5;

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    const/4 v5, 0x4

    .line 445
    invoke-direct {v4, v2, v1, v3, v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_24
    check-cast v4, Ls17;

    .line 452
    .line 453
    invoke-static {v0, v4, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v1, Lsp6;->e:La20;

    .line 457
    .line 458
    iget-object v1, v1, La20;->c:Lo40;

    .line 459
    .line 460
    iget-object v1, v1, Lo40;->b:Lbic;

    .line 461
    .line 462
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Loh5;

    .line 467
    .line 468
    iget v1, v1, Loh5;->a:F

    .line 469
    .line 470
    new-instance v14, Lwp6;

    .line 471
    .line 472
    move-object/from16 v17, p1

    .line 473
    .line 474
    move/from16 v18, p2

    .line 475
    .line 476
    move-wide/from16 v15, p7

    .line 477
    .line 478
    move-object/from16 v19, v9

    .line 479
    .line 480
    invoke-direct/range {v14 .. v19}, Lwp6;-><init>(JLupg;FLck3;)V

    .line 481
    .line 482
    .line 483
    const v3, -0x6a129809

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v14, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    and-int/lit8 v3, v21, 0xe

    .line 491
    .line 492
    shr-int/lit8 v4, v21, 0x6

    .line 493
    .line 494
    and-int/lit16 v5, v4, 0x1c00

    .line 495
    .line 496
    or-int/2addr v3, v5

    .line 497
    const v5, 0xe000

    .line 498
    .line 499
    .line 500
    and-int/2addr v5, v4

    .line 501
    or-int/2addr v3, v5

    .line 502
    const/high16 v5, 0x70000

    .line 503
    .line 504
    and-int/2addr v4, v5

    .line 505
    or-int v27, v3, v4

    .line 506
    .line 507
    const/16 v28, 0x104

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    move-object/from16 v14, v23

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    move-wide/from16 v17, p5

    .line 515
    .line 516
    move-wide/from16 v19, p7

    .line 517
    .line 518
    move-object/from16 v26, v0

    .line 519
    .line 520
    move/from16 v22, v1

    .line 521
    .line 522
    move-object/from16 v16, v8

    .line 523
    .line 524
    move/from16 v21, v24

    .line 525
    .line 526
    move-object/from16 v24, v2

    .line 527
    .line 528
    invoke-static/range {v13 .. v28}, Lyeg;->c(Lc17;Lgjb;ZLujf;JJFFLu92;Lsob;Lck3;Lim3;II)V

    .line 529
    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_25
    move-object/from16 v26, v0

    .line 533
    .line 534
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 535
    .line 536
    .line 537
    :goto_17
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    if-eqz v14, :cond_26

    .line 542
    .line 543
    new-instance v0, Lup6;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v4, p3

    .line 552
    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    move-wide/from16 v6, p5

    .line 556
    .line 557
    move-wide/from16 v8, p7

    .line 558
    .line 559
    move-object/from16 v11, p10

    .line 560
    .line 561
    move/from16 v13, p13

    .line 562
    .line 563
    invoke-direct/range {v0 .. v13}, Lup6;-><init>(Lc17;Lupg;FLgjb;Lujf;JJLpp6;Lck3;II)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v14, Lv9e;->d:Ls17;

    .line 567
    .line 568
    :cond_26
    return-void
.end method
