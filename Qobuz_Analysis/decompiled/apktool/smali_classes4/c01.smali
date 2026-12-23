.class public final synthetic Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:La11;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmec;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(La11;Ljava/lang/String;Lmec;ZIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc01;->a:La11;

    .line 5
    .line 6
    iput-object p2, p0, Lc01;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc01;->c:Lmec;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc01;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lc01;->e:I

    .line 13
    .line 14
    iput p6, p0, Lc01;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lh37;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    iget-object v1, v0, Lc01;->a:La11;

    .line 36
    .line 37
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v0, Lc01;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr v2, v4

    .line 48
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lgm3;->a:Ljh2;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v4, Ls1;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v4, v2, v1, v3}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v4, Le17;

    .line 69
    .line 70
    invoke-static {v15}, Laq9;->a(Lim3;)Leth;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_e

    .line 76
    .line 77
    invoke-static {v1, v15}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    instance-of v7, v1, Lte7;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Lte7;

    .line 87
    .line 88
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v7, Lv64;->b:Lv64;

    .line 98
    .line 99
    invoke-static {v7, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_1
    const-class v7, Lw41;

    .line 104
    .line 105
    sget-object v8, Lsde;->a:Ltde;

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v1, v3, v4, v15}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v9, v1

    .line 116
    check-cast v9, Lw41;

    .line 117
    .line 118
    iget-object v1, v9, Lw41;->Q0:Lf7e;

    .line 119
    .line 120
    invoke-static {v1, v15, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, v0, Lc01;->c:Lmec;

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v4, v7

    .line 135
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    or-int/2addr v4, v7

    .line 140
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    if-ne v7, v5, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v7, Lkj;

    .line 149
    .line 150
    const/4 v4, 0x4

    .line 151
    invoke-direct {v7, v3, v9, v1, v4}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v7, Lc17;

    .line 158
    .line 159
    invoke-static {v7, v15}, Lj9i;->h(Lc17;Lim3;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v4, v0, Lc01;->d:Z

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v15, v4}, Lh37;->h(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    or-int/2addr v8, v10

    .line 177
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-nez v8, :cond_6

    .line 182
    .line 183
    if-ne v10, v5, :cond_7

    .line 184
    .line 185
    :cond_6
    new-instance v10, Le01;

    .line 186
    .line 187
    invoke-direct {v10, v4, v9, v2, v6}, Le01;-><init>(ZLjava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v10, Ls17;

    .line 194
    .line 195
    invoke-static {v9, v7, v10, v15}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lj41;

    .line 203
    .line 204
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    if-ne v6, v5, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v7, Lrh;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/16 v14, 0x16

    .line 220
    .line 221
    const/4 v8, 0x2

    .line 222
    const-class v10, Lw41;

    .line 223
    .line 224
    const-string v11, "cardActions"

    .line 225
    .line 226
    const-string v12, "cardActions(Lcom/qobuz/android/mobile/eqho/card/model/CardItem;I)Lcom/qobuz/android/mobile/eqho/card/model/CardActions;"

    .line 227
    .line 228
    invoke-direct/range {v7 .. v14}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v6, v7

    .line 235
    :cond_9
    check-cast v6, Lvg8;

    .line 236
    .line 237
    check-cast v6, Ls17;

    .line 238
    .line 239
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    if-ne v7, v5, :cond_b

    .line 250
    .line 251
    :cond_a
    new-instance v7, Le8;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/16 v14, 0x14

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    const-class v10, Lw41;

    .line 258
    .line 259
    const-string v11, "onEvent"

    .line 260
    .line 261
    const-string v12, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V"

    .line 262
    .line 263
    invoke-direct/range {v7 .. v14}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    check-cast v7, Lvg8;

    .line 270
    .line 271
    move-object v12, v7

    .line 272
    check-cast v12, Le17;

    .line 273
    .line 274
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v2, :cond_c

    .line 283
    .line 284
    if-ne v7, v5, :cond_d

    .line 285
    .line 286
    :cond_c
    new-instance v7, Lc2;

    .line 287
    .line 288
    const/16 v2, 0x17

    .line 289
    .line 290
    invoke-direct {v7, v2, v3}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    move-object v13, v7

    .line 297
    check-cast v13, Le17;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    iget v9, v0, Lc01;->e:I

    .line 303
    .line 304
    iget v10, v0, Lc01;->f:F

    .line 305
    .line 306
    move-object v7, v1

    .line 307
    move v8, v4

    .line 308
    move-object v11, v6

    .line 309
    invoke-static/range {v7 .. v16}, Ldg5;->g(Lj41;ZIFLs17;Le17;Le17;Lgjb;Lim3;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 314
    .line 315
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :cond_f
    invoke-virtual {v15}, Lh37;->X()V

    .line 320
    .line 321
    .line 322
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 323
    .line 324
    return-object v0
.end method
