.class public abstract Lhf7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;ZLim3;I)V
    .locals 30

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lh37;

    .line 13
    .line 14
    const v4, 0x2877f2b1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_1
    or-int/2addr v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v2

    .line 46
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lh37;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v6

    .line 62
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 63
    .line 64
    const/16 v7, 0x12

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v6, v7, :cond_5

    .line 69
    .line 70
    move v6, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v6, v9

    .line 73
    :goto_4
    and-int/2addr v4, v8

    .line 74
    invoke-virtual {v3, v4, v6}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;->b:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object v4, v4, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;->b:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v4, 0x0

    .line 96
    :goto_5
    if-nez v4, :cond_7

    .line 97
    .line 98
    const v4, 0x5e7cc4e3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_7
    const v6, 0x5e7cc4e4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lh37;->d0(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x41800000    # 16.0f

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const v7, -0x5194f1f8

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v7}, Lh37;->d0(I)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x6

    .line 126
    invoke-static {v6, v3, v7}, Llk6;->f(FLim3;I)V

    .line 127
    .line 128
    .line 129
    :goto_6
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const v7, 0x1ef701cf

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v7}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_7
    sget-object v7, Ltm0;->a:Lu1g;

    .line 141
    .line 142
    invoke-virtual {v3, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lle3;

    .line 147
    .line 148
    iget-wide v7, v7, Lle3;->l:J

    .line 149
    .line 150
    sget-object v10, Lj6a;->e:Lupg;

    .line 151
    .line 152
    sget-object v15, Lrv6;->i:Lrv6;

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const v24, 0xfffffb

    .line 157
    .line 158
    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    const-wide/16 v20, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    sget-object v10, Ldjb;->a:Ldjb;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-static {v10, v6, v11, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const v27, 0x1fff8

    .line 187
    .line 188
    .line 189
    move-object/from16 v24, v3

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    move v10, v5

    .line 193
    move-object v4, v6

    .line 194
    move-wide v5, v7

    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    move v11, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    move v12, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    move v13, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move v14, v12

    .line 204
    move v15, v13

    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    move/from16 v16, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move/from16 v17, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v18, v16

    .line 214
    .line 215
    move/from16 v19, v17

    .line 216
    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    move/from16 v20, v18

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move/from16 v21, v19

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move/from16 v22, v20

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move/from16 v25, v21

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    move/from16 v28, v22

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move/from16 v29, v25

    .line 240
    .line 241
    const/16 v25, 0x30

    .line 242
    .line 243
    move/from16 v0, v29

    .line 244
    .line 245
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, v24

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    invoke-virtual {v3}, Lh37;->X()V

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    new-instance v3, Lgy0;

    .line 264
    .line 265
    const/4 v12, 0x2

    .line 266
    move-object/from16 v4, p0

    .line 267
    .line 268
    invoke-direct {v3, v4, v1, v2, v12}, Lgy0;-><init>(Ljava/lang/Object;ZII)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lv9e;->d:Ls17;

    .line 272
    .line 273
    :cond_a
    return-void
.end method
