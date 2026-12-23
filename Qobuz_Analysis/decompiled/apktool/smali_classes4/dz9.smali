.class public final synthetic Ldz9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvz9;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lvz9;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldz9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz9;->b:Lvz9;

    .line 4
    .line 5
    iput-object p2, p0, Ldz9;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldz9;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Ldz9;->c:Le17;

    .line 14
    .line 15
    iget-object v0, v0, Ldz9;->b:Lvz9;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lzs8;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lim3;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v6, v5

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lh37;

    .line 47
    .line 48
    invoke-virtual {v8, v1, v6}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v4, Ldjb;->a:Ldjb;

    .line 57
    .line 58
    invoke-static {v4, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/high16 v6, 0x41000000    # 8.0f

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v1, v6, v10, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/high16 v15, 0x41000000    # 8.0f

    .line 71
    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v6, 0x42000000    # 32.0f

    .line 82
    .line 83
    invoke-static {v1, v10, v6, v5}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v6, "magazine_bookmarks_toolbar"

    .line 88
    .line 89
    invoke-static {v1, v6}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v6, Ljh2;->m:Lk42;

    .line 94
    .line 95
    sget-object v9, Lzw1;->b:Ltai;

    .line 96
    .line 97
    const/16 v10, 0x30

    .line 98
    .line 99
    invoke-static {v9, v6, v8, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v9, v8, Lh37;->T:J

    .line 104
    .line 105
    const/16 v11, 0x20

    .line 106
    .line 107
    ushr-long v11, v9, v11

    .line 108
    .line 109
    xor-long/2addr v9, v11

    .line 110
    long-to-int v9, v9

    .line 111
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v8, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v11, Lam3;->e0:Lzl3;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v11, Lzl3;->b:Lfk5;

    .line 125
    .line 126
    invoke-virtual {v8}, Lh37;->h0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v12, v8, Lh37;->S:Z

    .line 130
    .line 131
    if-eqz v12, :cond_1

    .line 132
    .line 133
    invoke-virtual {v8, v11}, Lh37;->l(Lc17;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v8}, Lh37;->q0()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v11, Lzl3;->f:Lx20;

    .line 141
    .line 142
    invoke-static {v8, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lzl3;->e:Lx20;

    .line 146
    .line 147
    invoke-static {v8, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v9, Lzl3;->g:Lx20;

    .line 155
    .line 156
    invoke-static {v8, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lzl3;->h:Lew;

    .line 160
    .line 161
    invoke-static {v8, v6}, Laz7;->P(Lim3;Le17;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lzl3;->d:Lx20;

    .line 165
    .line 166
    invoke-static {v8, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lvz9;->d:Le92;

    .line 170
    .line 171
    iget v0, v0, Le92;->a:I

    .line 172
    .line 173
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v8, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    if-ne v6, v3, :cond_3

    .line 188
    .line 189
    :cond_2
    new-instance v6, Llf6;

    .line 190
    .line 191
    const/16 v1, 0x15

    .line 192
    .line 193
    invoke-direct {v6, v1, v7}, Llf6;-><init>(ILe17;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    check-cast v6, Lc17;

    .line 200
    .line 201
    const-string v1, "magazine_bookmarks_sort"

    .line 202
    .line 203
    invoke-static {v4, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v3, 0x180

    .line 208
    .line 209
    invoke-static {v3, v8, v6, v1, v0}, Lxl3;->b(ILim3;Lc17;Lgjb;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-virtual {v8}, Lh37;->X()V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-object v2

    .line 220
    :pswitch_0
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lif3;

    .line 223
    .line 224
    move-object/from16 v8, p2

    .line 225
    .line 226
    check-cast v8, Lim3;

    .line 227
    .line 228
    move-object/from16 v9, p3

    .line 229
    .line 230
    check-cast v9, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    and-int/lit8 v1, v9, 0x11

    .line 240
    .line 241
    if-eq v1, v4, :cond_5

    .line 242
    .line 243
    move v6, v5

    .line 244
    :cond_5
    and-int/lit8 v1, v9, 0x1

    .line 245
    .line 246
    move-object v15, v8

    .line 247
    check-cast v15, Lh37;

    .line 248
    .line 249
    invoke-virtual {v15, v1, v6}, Lh37;->U(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    iget-object v9, v0, Lvz9;->h:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v15, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    if-ne v1, v3, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v1, Lx37;

    .line 270
    .line 271
    const/4 v0, 0x6

    .line 272
    invoke-direct {v1, v0, v7}, Lx37;-><init>(ILe17;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    move-object v10, v1

    .line 279
    check-cast v10, Le17;

    .line 280
    .line 281
    invoke-virtual {v15, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    if-ne v1, v3, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v1, Llf6;

    .line 294
    .line 295
    const/16 v0, 0x13

    .line 296
    .line 297
    invoke-direct {v1, v0, v7}, Llf6;-><init>(ILe17;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    move-object v11, v1

    .line 304
    check-cast v11, Lc17;

    .line 305
    .line 306
    const-string v14, "magazine_bookmarks_search_cancel"

    .line 307
    .line 308
    const v16, 0x36c00

    .line 309
    .line 310
    .line 311
    const-string v12, "magazine_bookmarks_search_input"

    .line 312
    .line 313
    const-string v13, "magazine_bookmarks_search_clear"

    .line 314
    .line 315
    invoke-static/range {v9 .. v16}, Lpf7;->j(Ljava/lang/String;Le17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    invoke-virtual {v15}, Lh37;->X()V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
