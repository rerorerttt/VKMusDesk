.class public final Lt71;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Lcx8;Lp0g;Ls17;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt71;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt71;->b:Lcx8;

    .line 8
    .line 9
    iput-object p2, p0, Lt71;->c:Lgc7;

    .line 10
    .line 11
    iput-object p3, p0, Lt71;->d:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lt71;->h:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lt71;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lt71;->e:Lp0g;

    .line 18
    .line 19
    iput-object p7, p0, Lt71;->f:Ls17;

    .line 20
    .line 21
    iput-object p8, p0, Lt71;->g:Ls17;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt71;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt71;->b:Lcx8;

    iput-object p2, p0, Lt71;->c:Lgc7;

    iput-object p3, p0, Lt71;->d:Lp0g;

    iput-object p4, p0, Lt71;->h:Ljava/util/List;

    iput-object p5, p0, Lt71;->e:Lp0g;

    iput-object p6, p0, Lt71;->f:Ls17;

    iput-object p7, p0, Lt71;->g:Ls17;

    iput-object p8, p0, Lt71;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt71;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lt71;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    sget-object v6, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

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
    goto :goto_0

    .line 57
    :cond_0
    move v9, v10

    .line 58
    :goto_0
    or-int/2addr v13, v9

    .line 59
    :cond_1
    and-int/lit8 v9, v13, 0x13

    .line 60
    .line 61
    if-eq v9, v8, :cond_2

    .line 62
    .line 63
    move v7, v11

    .line 64
    :cond_2
    and-int/lit8 v8, v13, 0x1

    .line 65
    .line 66
    check-cast v12, Lh37;

    .line 67
    .line 68
    invoke-virtual {v12, v8, v7}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v15, v0, Lt71;->c:Lgc7;

    .line 79
    .line 80
    if-ne v7, v6, :cond_3

    .line 81
    .line 82
    new-instance v6, Lil;

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    invoke-direct {v6, v1, v15, v7}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object/from16 v17, v7

    .line 96
    .line 97
    check-cast v17, Lp0g;

    .line 98
    .line 99
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v4, v15, Lgc7;->c:F

    .line 104
    .line 105
    invoke-static {v10, v4}, Lbi2;->j(IF)Lcdc;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v13, Ls71;

    .line 110
    .line 111
    iget-object v5, v0, Lt71;->h:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v16, v5

    .line 114
    .line 115
    check-cast v16, Ljava/util/ArrayList;

    .line 116
    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    check-cast v18, Lcx8;

    .line 120
    .line 121
    iget-object v3, v0, Lt71;->f:Ls17;

    .line 122
    .line 123
    iget-object v5, v0, Lt71;->g:Ls17;

    .line 124
    .line 125
    iget-object v14, v0, Lt71;->d:Lp0g;

    .line 126
    .line 127
    iget-object v6, v0, Lt71;->e:Lp0g;

    .line 128
    .line 129
    move-object/from16 v20, v3

    .line 130
    .line 131
    move-object/from16 v21, v5

    .line 132
    .line 133
    move-object/from16 v19, v6

    .line 134
    .line 135
    invoke-direct/range {v13 .. v21}, Ls71;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Lcx8;Lp0g;Ls17;Ls17;)V

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x6

    .line 139
    .line 140
    const/16 v24, 0x178

    .line 141
    .line 142
    iget-object v14, v0, Lt71;->b:Lcx8;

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
    move-object v15, v4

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
    move v9, v10

    .line 204
    :goto_2
    or-int/2addr v13, v9

    .line 205
    :cond_6
    and-int/lit8 v9, v13, 0x13

    .line 206
    .line 207
    if-eq v9, v8, :cond_7

    .line 208
    .line 209
    move v7, v11

    .line 210
    :cond_7
    and-int/lit8 v8, v13, 0x1

    .line 211
    .line 212
    check-cast v12, Lh37;

    .line 213
    .line 214
    invoke-virtual {v12, v8, v7}, Lh37;->U(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_9

    .line 219
    .line 220
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v8, v0, Lt71;->c:Lgc7;

    .line 225
    .line 226
    if-ne v7, v6, :cond_8

    .line 227
    .line 228
    new-instance v6, Lil;

    .line 229
    .line 230
    invoke-direct {v6, v1, v8, v11}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    move-object/from16 v17, v7

    .line 241
    .line 242
    check-cast v17, Lp0g;

    .line 243
    .line 244
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v4, v8, Lgc7;->c:F

    .line 249
    .line 250
    invoke-static {v10, v4}, Lbi2;->j(IF)Lcdc;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v13, Ls71;

    .line 255
    .line 256
    iget-object v5, v0, Lt71;->g:Ls17;

    .line 257
    .line 258
    move-object/from16 v21, v3

    .line 259
    .line 260
    check-cast v21, Ls17;

    .line 261
    .line 262
    iget-object v14, v0, Lt71;->d:Lp0g;

    .line 263
    .line 264
    iget-object v15, v0, Lt71;->c:Lgc7;

    .line 265
    .line 266
    iget-object v3, v0, Lt71;->h:Ljava/util/List;

    .line 267
    .line 268
    iget-object v6, v0, Lt71;->e:Lp0g;

    .line 269
    .line 270
    iget-object v7, v0, Lt71;->f:Ls17;

    .line 271
    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    move-object/from16 v20, v5

    .line 275
    .line 276
    move-object/from16 v18, v6

    .line 277
    .line 278
    move-object/from16 v19, v7

    .line 279
    .line 280
    invoke-direct/range {v13 .. v21}, Ls71;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V

    .line 281
    .line 282
    .line 283
    const/16 v23, 0x6

    .line 284
    .line 285
    const/16 v24, 0x178

    .line 286
    .line 287
    iget-object v14, v0, Lt71;->b:Lcx8;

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
    move-object v15, v4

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
