.class public final Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;


# direct methods
.method public synthetic constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;I)V
    .locals 0

    .line 1
    iput p9, p0, Lrt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt1;->b:Lcx8;

    .line 4
    .line 5
    iput-object p2, p0, Lrt1;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Lrt1;->d:Lp0g;

    .line 8
    .line 9
    iput-object p4, p0, Lrt1;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Lrt1;->f:Lp0g;

    .line 12
    .line 13
    iput-object p6, p0, Lrt1;->g:Ls17;

    .line 14
    .line 15
    iput-object p7, p0, Lrt1;->h:Ls17;

    .line 16
    .line 17
    iput-object p8, p0, Lrt1;->i:Ls17;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrt1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    sget-object v5, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lrt1;->c:Lgc7;

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lqb2;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Lim3;

    .line 31
    .line 32
    move-object/from16 v13, p3

    .line 33
    .line 34
    check-cast v13, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v14, v13, 0x6

    .line 44
    .line 45
    if-nez v14, :cond_1

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    check-cast v14, Lh37;

    .line 49
    .line 50
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_0

    .line 55
    .line 56
    move v14, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v14, v11

    .line 59
    :goto_0
    or-int/2addr v13, v14

    .line 60
    :cond_1
    and-int/lit8 v14, v13, 0x13

    .line 61
    .line 62
    if-eq v14, v7, :cond_2

    .line 63
    .line 64
    move v6, v8

    .line 65
    :cond_2
    and-int/lit8 v7, v13, 0x1

    .line 66
    .line 67
    check-cast v12, Lh37;

    .line 68
    .line 69
    invoke-virtual {v12, v7, v6}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v6, v5, :cond_3

    .line 80
    .line 81
    new-instance v5, Lil;

    .line 82
    .line 83
    invoke-direct {v5, v1, v9, v10}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Ltf0;->p(Lc17;)Lyz4;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v12, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object/from16 v17, v6

    .line 94
    .line 95
    check-cast v17, Lp0g;

    .line 96
    .line 97
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v3, v9, Lgc7;->c:F

    .line 102
    .line 103
    invoke-static {v11, v3}, Lbi2;->j(IF)Lcdc;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v13, Lqt1;

    .line 108
    .line 109
    iget-object v4, v0, Lrt1;->i:Ls17;

    .line 110
    .line 111
    const/16 v22, 0x1

    .line 112
    .line 113
    iget-object v14, v0, Lrt1;->d:Lp0g;

    .line 114
    .line 115
    iget-object v15, v0, Lrt1;->c:Lgc7;

    .line 116
    .line 117
    iget-object v5, v0, Lrt1;->e:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v6, v0, Lrt1;->f:Lp0g;

    .line 120
    .line 121
    iget-object v7, v0, Lrt1;->g:Ls17;

    .line 122
    .line 123
    iget-object v8, v0, Lrt1;->h:Ls17;

    .line 124
    .line 125
    move-object/from16 v21, v4

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    move-object/from16 v20, v8

    .line 134
    .line 135
    invoke-direct/range {v13 .. v22}, Lqt1;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x6

    .line 139
    .line 140
    const/16 v24, 0x178

    .line 141
    .line 142
    iget-object v14, v0, Lrt1;->b:Lcx8;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x1

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    move-object v15, v3

    .line 155
    move-object/from16 v22, v12

    .line 156
    .line 157
    move-object/from16 v21, v13

    .line 158
    .line 159
    move-object v13, v1

    .line 160
    invoke-static/range {v13 .. v24}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object/from16 v22, v12

    .line 165
    .line 166
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v2

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lqb2;

    .line 173
    .line 174
    move-object/from16 v12, p2

    .line 175
    .line 176
    check-cast v12, Lim3;

    .line 177
    .line 178
    move-object/from16 v13, p3

    .line 179
    .line 180
    check-cast v13, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v14, v13, 0x6

    .line 190
    .line 191
    if-nez v14, :cond_6

    .line 192
    .line 193
    move-object v14, v12

    .line 194
    check-cast v14, Lh37;

    .line 195
    .line 196
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v10, v11

    .line 204
    :goto_2
    or-int/2addr v13, v10

    .line 205
    :cond_6
    and-int/lit8 v10, v13, 0x13

    .line 206
    .line 207
    if-eq v10, v7, :cond_7

    .line 208
    .line 209
    move v6, v8

    .line 210
    :cond_7
    and-int/lit8 v7, v13, 0x1

    .line 211
    .line 212
    check-cast v12, Lh37;

    .line 213
    .line 214
    invoke-virtual {v12, v7, v6}, Lh37;->U(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v5, :cond_8

    .line 225
    .line 226
    new-instance v5, Lil;

    .line 227
    .line 228
    invoke-direct {v5, v1, v9, v11}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Ltf0;->p(Lc17;)Lyz4;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v12, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    move-object/from16 v17, v6

    .line 239
    .line 240
    check-cast v17, Lp0g;

    .line 241
    .line 242
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v3, v9, Lgc7;->c:F

    .line 247
    .line 248
    invoke-static {v11, v3}, Lbi2;->j(IF)Lcdc;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v13, Lqt1;

    .line 253
    .line 254
    iget-object v4, v0, Lrt1;->i:Ls17;

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    iget-object v14, v0, Lrt1;->d:Lp0g;

    .line 259
    .line 260
    iget-object v15, v0, Lrt1;->c:Lgc7;

    .line 261
    .line 262
    iget-object v5, v0, Lrt1;->e:Ljava/util/ArrayList;

    .line 263
    .line 264
    iget-object v6, v0, Lrt1;->f:Lp0g;

    .line 265
    .line 266
    iget-object v7, v0, Lrt1;->g:Ls17;

    .line 267
    .line 268
    iget-object v8, v0, Lrt1;->h:Ls17;

    .line 269
    .line 270
    move-object/from16 v21, v4

    .line 271
    .line 272
    move-object/from16 v16, v5

    .line 273
    .line 274
    move-object/from16 v18, v6

    .line 275
    .line 276
    move-object/from16 v19, v7

    .line 277
    .line 278
    move-object/from16 v20, v8

    .line 279
    .line 280
    invoke-direct/range {v13 .. v22}, Lqt1;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V

    .line 281
    .line 282
    .line 283
    const/16 v23, 0x6

    .line 284
    .line 285
    const/16 v24, 0x178

    .line 286
    .line 287
    iget-object v14, v0, Lrt1;->b:Lcx8;

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    move-object v15, v3

    .line 300
    move-object/from16 v22, v12

    .line 301
    .line 302
    move-object/from16 v21, v13

    .line 303
    .line 304
    move-object v13, v1

    .line 305
    invoke-static/range {v13 .. v24}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    move-object/from16 v22, v12

    .line 310
    .line 311
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 312
    .line 313
    .line 314
    :goto_3
    return-object v2

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
