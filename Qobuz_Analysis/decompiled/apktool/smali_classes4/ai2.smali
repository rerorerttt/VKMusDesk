.class public abstract Lai2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    check-cast v14, Lh37;

    .line 16
    .line 17
    const v0, 0x52362d66

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v14, v2}, Lh37;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 65
    .line 66
    move/from16 v10, p2

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v14, v10}, Lh37;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 83
    .line 84
    move-object/from16 v11, p3

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {v14, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v3

    .line 100
    :cond_8
    and-int/lit16 v3, v7, 0x6000

    .line 101
    .line 102
    move-object/from16 v12, p4

    .line 103
    .line 104
    if-nez v3, :cond_a

    .line 105
    .line 106
    invoke-virtual {v14, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    const/16 v3, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v3, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v3

    .line 118
    :cond_a
    const/high16 v3, 0x30000

    .line 119
    .line 120
    and-int/2addr v3, v7

    .line 121
    move-object/from16 v13, p5

    .line 122
    .line 123
    if-nez v3, :cond_c

    .line 124
    .line 125
    invoke-virtual {v14, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    const/high16 v3, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v3, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v3

    .line 137
    :cond_c
    const v3, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v3, v0

    .line 141
    const v4, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    if-eq v3, v4, :cond_d

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v3, v5

    .line 150
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v14, v4, v3}, Lh37;->U(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_11

    .line 157
    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    const v3, -0x629f7886

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x41000000    # 8.0f

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    invoke-static {v3, v14, v4}, Llk6;->f(FLim3;I)V

    .line 170
    .line 171
    .line 172
    :goto_9
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_e
    const v3, 0xeb0b2dc

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :goto_a
    iget-object v3, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;->b:Ljava/util/List;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    const v0, 0xeb1154e

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_f
    const v4, 0xeb1154f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v4}, Lh37;->d0(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object v8, v4

    .line 218
    check-cast v8, Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;

    .line 219
    .line 220
    sget-object v4, Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    and-int/lit16 v4, v0, 0x380

    .line 223
    .line 224
    const/16 v6, 0x8

    .line 225
    .line 226
    or-int/2addr v4, v6

    .line 227
    and-int/lit16 v6, v0, 0x1c00

    .line 228
    .line 229
    or-int/2addr v4, v6

    .line 230
    const v6, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v6, v0

    .line 234
    or-int/2addr v4, v6

    .line 235
    const/high16 v6, 0x70000

    .line 236
    .line 237
    and-int/2addr v6, v0

    .line 238
    or-int v15, v4, v6

    .line 239
    .line 240
    const/16 v16, 0x2

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v8 .. v16}, Lqj9;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 244
    .line 245
    .line 246
    move/from16 v10, p2

    .line 247
    .line 248
    move-object/from16 v11, p3

    .line 249
    .line 250
    move-object/from16 v12, p4

    .line 251
    .line 252
    move-object/from16 v13, p5

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_10
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_11
    invoke-virtual {v14}, Lh37;->X()V

    .line 260
    .line 261
    .line 262
    :goto_c
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_12

    .line 267
    .line 268
    new-instance v0, Lzh2;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v4, p3

    .line 274
    .line 275
    move-object/from16 v5, p4

    .line 276
    .line 277
    move-object/from16 v6, p5

    .line 278
    .line 279
    invoke-direct/range {v0 .. v8}, Lzh2;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Le17;II)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 283
    .line 284
    :cond_12
    return-void
.end method
