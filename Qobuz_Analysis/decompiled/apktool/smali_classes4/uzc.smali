.class public final Luzc;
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

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;


# direct methods
.method public synthetic constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Ls17;Ls17;I)V
    .locals 0

    .line 1
    iput p7, p0, Luzc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luzc;->b:Lcx8;

    .line 4
    .line 5
    iput-object p2, p0, Luzc;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Luzc;->d:Lp0g;

    .line 8
    .line 9
    iput-object p4, p0, Luzc;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Luzc;->f:Ls17;

    .line 12
    .line 13
    iput-object p6, p0, Luzc;->g:Ls17;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luzc;->a:I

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
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lqb2;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Lim3;

    .line 29
    .line 30
    move-object/from16 v12, p3

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    move-object v13, v11

    .line 46
    check-cast v13, Lh37;

    .line 47
    .line 48
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v10

    .line 56
    :goto_0
    or-int/2addr v12, v8

    .line 57
    :cond_1
    and-int/lit8 v8, v12, 0x13

    .line 58
    .line 59
    if-eq v8, v7, :cond_2

    .line 60
    .line 61
    move v6, v9

    .line 62
    :cond_2
    and-int/lit8 v7, v12, 0x1

    .line 63
    .line 64
    check-cast v11, Lh37;

    .line 65
    .line 66
    invoke-virtual {v11, v7, v6}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v14, v0, Luzc;->c:Lgc7;

    .line 77
    .line 78
    if-ne v6, v5, :cond_3

    .line 79
    .line 80
    new-instance v5, Lil;

    .line 81
    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    invoke-direct {v5, v1, v14, v6}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ltf0;->p(Lc17;)Lyz4;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object/from16 v16, v6

    .line 95
    .line 96
    check-cast v16, Lp0g;

    .line 97
    .line 98
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v3, v14, Lgc7;->c:F

    .line 103
    .line 104
    invoke-static {v10, v3}, Lbi2;->j(IF)Lcdc;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v12, Ltzc;

    .line 109
    .line 110
    iget-object v4, v0, Luzc;->g:Ls17;

    .line 111
    .line 112
    const/16 v19, 0x1

    .line 113
    .line 114
    iget-object v13, v0, Luzc;->d:Lp0g;

    .line 115
    .line 116
    iget-object v15, v0, Luzc;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v5, v0, Luzc;->f:Ls17;

    .line 119
    .line 120
    move-object/from16 v18, v4

    .line 121
    .line 122
    move-object/from16 v17, v5

    .line 123
    .line 124
    invoke-direct/range {v12 .. v19}, Ltzc;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;I)V

    .line 125
    .line 126
    .line 127
    const/16 v22, 0x6

    .line 128
    .line 129
    const/16 v23, 0x178

    .line 130
    .line 131
    iget-object v13, v0, Luzc;->b:Lcx8;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x1

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object v14, v3

    .line 143
    move-object/from16 v21, v11

    .line 144
    .line 145
    move-object/from16 v20, v12

    .line 146
    .line 147
    move-object v12, v1

    .line 148
    invoke-static/range {v12 .. v23}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object/from16 v21, v11

    .line 153
    .line 154
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v2

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lqb2;

    .line 161
    .line 162
    move-object/from16 v11, p2

    .line 163
    .line 164
    check-cast v11, Lim3;

    .line 165
    .line 166
    move-object/from16 v12, p3

    .line 167
    .line 168
    check-cast v12, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    and-int/lit8 v13, v12, 0x6

    .line 178
    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    move-object v13, v11

    .line 182
    check-cast v13, Lh37;

    .line 183
    .line 184
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v8, v10

    .line 192
    :goto_2
    or-int/2addr v12, v8

    .line 193
    :cond_6
    and-int/lit8 v8, v12, 0x13

    .line 194
    .line 195
    if-eq v8, v7, :cond_7

    .line 196
    .line 197
    move v6, v9

    .line 198
    :cond_7
    and-int/lit8 v7, v12, 0x1

    .line 199
    .line 200
    check-cast v11, Lh37;

    .line 201
    .line 202
    invoke-virtual {v11, v7, v6}, Lh37;->U(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v7, v0, Luzc;->c:Lgc7;

    .line 213
    .line 214
    if-ne v6, v5, :cond_8

    .line 215
    .line 216
    new-instance v5, Lil;

    .line 217
    .line 218
    const/4 v6, 0x6

    .line 219
    invoke-direct {v5, v1, v7, v6}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ltf0;->p(Lc17;)Lyz4;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    move-object/from16 v16, v6

    .line 230
    .line 231
    check-cast v16, Lp0g;

    .line 232
    .line 233
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget v3, v7, Lgc7;->c:F

    .line 238
    .line 239
    invoke-static {v10, v3}, Lbi2;->j(IF)Lcdc;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v12, Ltzc;

    .line 244
    .line 245
    iget-object v4, v0, Luzc;->g:Ls17;

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    iget-object v13, v0, Luzc;->d:Lp0g;

    .line 250
    .line 251
    iget-object v14, v0, Luzc;->c:Lgc7;

    .line 252
    .line 253
    iget-object v15, v0, Luzc;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v5, v0, Luzc;->f:Ls17;

    .line 256
    .line 257
    move-object/from16 v18, v4

    .line 258
    .line 259
    move-object/from16 v17, v5

    .line 260
    .line 261
    invoke-direct/range {v12 .. v19}, Ltzc;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;I)V

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x6

    .line 265
    .line 266
    const/16 v23, 0x178

    .line 267
    .line 268
    iget-object v13, v0, Luzc;->b:Lcx8;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object v14, v3

    .line 280
    move-object/from16 v21, v11

    .line 281
    .line 282
    move-object/from16 v20, v12

    .line 283
    .line 284
    move-object v12, v1

    .line 285
    invoke-static/range {v12 .. v23}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    move-object/from16 v21, v11

    .line 290
    .line 291
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 292
    .line 293
    .line 294
    :goto_3
    return-object v2

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
