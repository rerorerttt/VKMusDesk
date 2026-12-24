.class public final synthetic Li73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldo7;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Li73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li73;->b:Ldo7;

    .line 4
    .line 5
    iput-object p2, p0, Li73;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li73;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Li73;->b:Ldo7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lim3;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    and-int/2addr v6, v9

    .line 39
    check-cast v1, Lh37;

    .line 40
    .line 41
    invoke-virtual {v1, v6, v5}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget v3, v8, Ldo7;->a:I

    .line 52
    .line 53
    invoke-static {v3, v1, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v17, 0x188

    .line 58
    .line 59
    const/16 v18, 0x78

    .line 60
    .line 61
    iget-object v10, v0, Li73;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v9 .. v18}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object/from16 v16, v1

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v2

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lim3;

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    check-cast v9, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    and-int/lit8 v10, v9, 0x3

    .line 92
    .line 93
    if-eq v10, v5, :cond_2

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v7

    .line 98
    :goto_2
    and-int/2addr v6, v9

    .line 99
    move-object v14, v1

    .line 100
    check-cast v14, Lh37;

    .line 101
    .line 102
    invoke-virtual {v14, v6, v5}, Lh37;->U(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v4, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget v1, v8, Ldo7;->a:I

    .line 113
    .line 114
    invoke-static {v1, v14, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v1, Ltm0;->a:Lu1g;

    .line 119
    .line 120
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lle3;

    .line 125
    .line 126
    iget-wide v12, v1, Lle3;->u:J

    .line 127
    .line 128
    const/16 v15, 0x188

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    iget-object v10, v0, Li73;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v2

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lim3;

    .line 145
    .line 146
    move-object/from16 v9, p2

    .line 147
    .line 148
    check-cast v9, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    and-int/lit8 v10, v9, 0x3

    .line 155
    .line 156
    if-eq v10, v5, :cond_4

    .line 157
    .line 158
    move v5, v6

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v5, v7

    .line 161
    :goto_4
    and-int/2addr v9, v6

    .line 162
    move-object v15, v1

    .line 163
    check-cast v15, Lh37;

    .line 164
    .line 165
    invoke-virtual {v15, v9, v5}, Lh37;->U(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    const/high16 v1, 0x42400000    # 48.0f

    .line 172
    .line 173
    invoke-static {v4, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v5, Ltm0;->a:Lu1g;

    .line 178
    .line 179
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lle3;

    .line 184
    .line 185
    iget-wide v9, v9, Lle3;->b:J

    .line 186
    .line 187
    sget-object v11, Lyte;->a:Lxte;

    .line 188
    .line 189
    invoke-static {v1, v9, v10, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v9, Ljh2;->g:Ll42;

    .line 194
    .line 195
    invoke-static {v9, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-wide v10, v15, Lh37;->T:J

    .line 200
    .line 201
    const/16 v12, 0x20

    .line 202
    .line 203
    ushr-long v12, v10, v12

    .line 204
    .line 205
    xor-long/2addr v10, v12

    .line 206
    long-to-int v10, v10

    .line 207
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v12, Lam3;->e0:Lzl3;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v12, Lzl3;->b:Lfk5;

    .line 221
    .line 222
    invoke-virtual {v15}, Lh37;->h0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v13, v15, Lh37;->S:Z

    .line 226
    .line 227
    if-eqz v13, :cond_5

    .line 228
    .line 229
    invoke-virtual {v15, v12}, Lh37;->l(Lc17;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-virtual {v15}, Lh37;->q0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object v12, Lzl3;->f:Lx20;

    .line 237
    .line 238
    invoke-static {v15, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lzl3;->e:Lx20;

    .line 242
    .line 243
    invoke-static {v15, v9, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v10, Lzl3;->g:Lx20;

    .line 251
    .line 252
    invoke-static {v15, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Lzl3;->h:Lew;

    .line 256
    .line 257
    invoke-static {v15, v9}, Laz7;->P(Lim3;Le17;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Lzl3;->d:Lx20;

    .line 261
    .line 262
    invoke-static {v15, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    iget v1, v8, Ldo7;->a:I

    .line 270
    .line 271
    invoke-static {v1, v15, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lle3;

    .line 280
    .line 281
    iget-wide v13, v1, Lle3;->u:J

    .line 282
    .line 283
    const/16 v16, 0x188

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    iget-object v11, v0, Li73;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    invoke-virtual {v15}, Lh37;->X()V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
