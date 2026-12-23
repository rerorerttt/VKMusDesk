.class public final synthetic Ldy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt17;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcdc;Lgjb;ILs17;Ljava/lang/String;Lpc7;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldy5;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldy5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldy5;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Ldy5;->h:Lt17;

    .line 14
    .line 15
    iput-object p5, p0, Ldy5;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ldy5;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ldy5;->d:I

    .line 20
    .line 21
    iput p8, p0, Ldy5;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILe17;Lc17;Ljava/lang/Integer;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ldy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy5;->c:Ljava/lang/String;

    iput-object p2, p0, Ldy5;->f:Ljava/lang/Object;

    iput p3, p0, Ldy5;->b:I

    iput p4, p0, Ldy5;->d:I

    iput p5, p0, Ldy5;->e:I

    iput-object p6, p0, Ldy5;->g:Ljava/lang/Object;

    iput-object p7, p0, Ldy5;->h:Lt17;

    iput-object p8, p0, Ldy5;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldy5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ldy5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldy5;->h:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Ldy5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldy5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Lcdc;

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Lgjb;

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Ls17;

    .line 27
    .line 28
    move-object v13, v3

    .line 29
    check-cast v13, Lpc7;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lim3;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v1, v0, Ldy5;->d:I

    .line 43
    .line 44
    or-int/2addr v1, v7

    .line 45
    invoke-static {v1}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget v10, v0, Ldy5;->b:I

    .line 50
    .line 51
    iget-object v12, v0, Ldy5;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, v0, Ldy5;->e:I

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Lcai;->u(Lcdc;Lgjb;ILs17;Ljava/lang/String;Lpc7;Lim3;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v5, Le17;

    .line 64
    .line 65
    move-object v12, v4

    .line 66
    check-cast v12, Lc17;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lim3;

    .line 73
    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    and-int/lit8 v8, v4, 0x3

    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v8, v9, :cond_0

    .line 87
    .line 88
    move v8, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v8, v10

    .line 91
    :goto_0
    and-int/2addr v4, v7

    .line 92
    check-cast v1, Lh37;

    .line 93
    .line 94
    invoke-virtual {v1, v4, v8}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    new-instance v4, Lks8;

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v4, v8, v7}, Lks8;-><init>(FZ)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lot3;

    .line 108
    .line 109
    invoke-direct {v8, v9}, Lot3;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v8}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v8, v0, Ldy5;->c:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v9, Ldjb;->a:Ldjb;

    .line 119
    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    invoke-static {v9, v8}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v8, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v9, v8

    .line 130
    :cond_2
    :goto_1
    invoke-interface {v4, v9}, Lgjb;->f(Lgjb;)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget v9, v0, Ldy5;->b:I

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Lh37;->d(I)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    or-int/2addr v8, v11

    .line 145
    iget v11, v0, Ldy5;->d:I

    .line 146
    .line 147
    invoke-virtual {v1, v11}, Lh37;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    or-int/2addr v8, v13

    .line 152
    iget v0, v0, Ldy5;->e:I

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lh37;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    or-int/2addr v8, v13

    .line 159
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    sget-object v14, Lgm3;->a:Ljh2;

    .line 164
    .line 165
    if-nez v8, :cond_4

    .line 166
    .line 167
    if-ne v13, v14, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v8, v0

    .line 171
    move v0, v9

    .line 172
    move v6, v11

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    :goto_2
    new-instance v16, Ltv5;

    .line 175
    .line 176
    const/16 v21, 0x1

    .line 177
    .line 178
    move/from16 v20, v0

    .line 179
    .line 180
    move-object/from16 v17, v6

    .line 181
    .line 182
    move/from16 v18, v9

    .line 183
    .line 184
    move/from16 v19, v11

    .line 185
    .line 186
    invoke-direct/range {v16 .. v21}, Ltv5;-><init>(Ljava/io/Serializable;IIII)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v13, v16

    .line 190
    .line 191
    move/from16 v0, v18

    .line 192
    .line 193
    move/from16 v6, v19

    .line 194
    .line 195
    move/from16 v8, v20

    .line 196
    .line 197
    invoke-virtual {v1, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    check-cast v13, Le17;

    .line 201
    .line 202
    invoke-static {v4, v10, v13}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v0, v10, v6}, Ltf0;->h(III)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-float v9, v9

    .line 211
    int-to-float v11, v6

    .line 212
    new-instance v13, Ltz2;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct {v13, v15, v11}, Ltz2;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v11, v8, -0x2

    .line 219
    .line 220
    if-gez v11, :cond_5

    .line 221
    .line 222
    move v15, v10

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move v15, v11

    .line 225
    :goto_4
    invoke-virtual {v1, v0}, Lh37;->d(I)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v1, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    or-int/2addr v10, v11

    .line 234
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-nez v10, :cond_6

    .line 239
    .line 240
    if-ne v11, v14, :cond_7

    .line 241
    .line 242
    :cond_6
    new-instance v11, Lqm0;

    .line 243
    .line 244
    invoke-direct {v11, v0, v7, v5}, Lqm0;-><init>(IILe17;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    check-cast v11, Le17;

    .line 251
    .line 252
    new-instance v5, Lfy5;

    .line 253
    .line 254
    invoke-direct {v5, v0, v6}, Lfy5;-><init>(II)V

    .line 255
    .line 256
    .line 257
    const v0, 0x75e81996

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v5, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    new-instance v0, Ll82;

    .line 265
    .line 266
    invoke-direct {v0, v3, v8}, Ll82;-><init>(Ljava/lang/Integer;I)V

    .line 267
    .line 268
    .line 269
    const v3, -0x3a50210b

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    const/high16 v20, 0x36000000

    .line 277
    .line 278
    const/16 v21, 0x68

    .line 279
    .line 280
    move v8, v9

    .line 281
    move-object v9, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    move-object/from16 v19, v1

    .line 288
    .line 289
    move-object v10, v4

    .line 290
    invoke-static/range {v8 .. v21}, Latf;->a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    move-object/from16 v19, v1

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
