.class public abstract Lyhg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljdd;->a:I

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {v0}, Lfhe;->g(I)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(ZLc17;Lgjb;ZJJLck3;Lim3;I)V
    .locals 16

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x5dc429d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move/from16 v9, p0

    .line 14
    .line 15
    invoke-virtual {v0, v9}, Lh37;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int v1, p10, v1

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    move/from16 v11, p3

    .line 56
    .line 57
    invoke-virtual {v0, v11}, Lh37;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    invoke-virtual {v0, v5, v6}, Lh37;->e(J)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v3, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v3

    .line 81
    move-wide/from16 v3, p6

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lh37;->e(J)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    const/high16 v7, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v7, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v7

    .line 95
    const/high16 v7, 0x180000

    .line 96
    .line 97
    or-int/2addr v1, v7

    .line 98
    const v7, 0x492493

    .line 99
    .line 100
    .line 101
    and-int/2addr v7, v1

    .line 102
    const v10, 0x492492

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    if-eq v7, v10, :cond_6

    .line 107
    .line 108
    move v7, v13

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/4 v7, 0x0

    .line 111
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v10, v7}, Lh37;->U(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lh37;->Z()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v7, p10, 0x1

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Lh37;->C()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-virtual {v0}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lh37;->s()V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static {v7, v2, v5, v6, v13}, Ldse;->a(FIJZ)Lfse;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v7, Lxhg;

    .line 145
    .line 146
    move-object/from16 v13, p8

    .line 147
    .line 148
    invoke-direct/range {v7 .. v13}, Lxhg;-><init>(Lgjb;ZLfse;ZLc17;Lck3;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x434457e7

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    shr-int/lit8 v7, v1, 0xc

    .line 159
    .line 160
    and-int/lit8 v8, v7, 0xe

    .line 161
    .line 162
    or-int/lit16 v8, v8, 0xc00

    .line 163
    .line 164
    and-int/lit8 v7, v7, 0x70

    .line 165
    .line 166
    or-int/2addr v7, v8

    .line 167
    shl-int/lit8 v1, v1, 0x6

    .line 168
    .line 169
    and-int/lit16 v1, v1, 0x380

    .line 170
    .line 171
    or-int/2addr v7, v1

    .line 172
    move-wide v14, v5

    .line 173
    move-object v6, v0

    .line 174
    move-wide v0, v14

    .line 175
    move-object v5, v2

    .line 176
    move-wide v2, v3

    .line 177
    move/from16 v4, p0

    .line 178
    .line 179
    invoke-static/range {v0 .. v7}, Lyhg;->b(JJZLck3;Lim3;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    move-object v6, v0

    .line 184
    invoke-virtual {v6}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    :goto_8
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    new-instance v0, Lvhg;

    .line 194
    .line 195
    move/from16 v1, p0

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    move/from16 v4, p3

    .line 202
    .line 203
    move-wide/from16 v5, p4

    .line 204
    .line 205
    move-wide/from16 v7, p6

    .line 206
    .line 207
    move-object/from16 v9, p8

    .line 208
    .line 209
    move/from16 v10, p10

    .line 210
    .line 211
    invoke-direct/range {v0 .. v10}, Lvhg;-><init>(ZLc17;Lgjb;ZJJLck3;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 215
    .line 216
    :cond_a
    return-void
.end method

.method public static final b(JJZLck3;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Lh37;

    .line 8
    .line 9
    const v0, -0x31a8c985

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    move-wide/from16 v2, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v2, v3}, Lh37;->e(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-wide/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v13, v4, v5}, Lh37;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v4, p2

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 56
    .line 57
    move/from16 v15, p4

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v15}, Lh37;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 90
    .line 91
    const/16 v9, 0x492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v8, v9, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v8, v10

    .line 99
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v13, v9, v8}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_f

    .line 106
    .line 107
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    shr-int/lit8 v0, v0, 0x6

    .line 112
    .line 113
    and-int/lit8 v9, v0, 0xe

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static {v8, v11, v13, v9, v1}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v1, v8, Ly7h;->d:Lbic;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const v11, -0x3fbb3b28

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-wide/from16 v16, v4

    .line 144
    .line 145
    :goto_7
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v16 .. v17}, Lee3;->f(J)Lye3;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-nez v12, :cond_a

    .line 161
    .line 162
    sget-object v12, Lgm3;->a:Ljh2;

    .line 163
    .line 164
    if-ne v14, v12, :cond_b

    .line 165
    .line 166
    :cond_a
    sget-object v12, Lew;->r:Lew;

    .line 167
    .line 168
    new-instance v14, Lrr;

    .line 169
    .line 170
    const/4 v10, 0x3

    .line 171
    invoke-direct {v14, v10, v9}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lqah;

    .line 175
    .line 176
    invoke-direct {v9, v12, v14}, Lqah;-><init>(Le17;Le17;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v14, v9

    .line 183
    :cond_b
    move-object v12, v14

    .line 184
    check-cast v12, Lqah;

    .line 185
    .line 186
    iget-object v9, v8, Ly7h;->a:Li7k;

    .line 187
    .line 188
    invoke-virtual {v9}, Li7k;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    move-wide v9, v2

    .line 204
    :goto_8
    const/4 v14, 0x0

    .line 205
    goto :goto_9

    .line 206
    :cond_c
    move-wide v9, v4

    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 209
    .line 210
    .line 211
    new-instance v14, Lee3;

    .line 212
    .line 213
    invoke-direct {v14, v9, v10}, Lee3;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 227
    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    move-wide v9, v2

    .line 232
    :goto_a
    const/4 v1, 0x0

    .line 233
    goto :goto_b

    .line 234
    :cond_d
    move-wide v9, v4

    .line 235
    goto :goto_a

    .line 236
    :goto_b
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lee3;

    .line 240
    .line 241
    invoke-direct {v1, v9, v10}, Lee3;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ly7h;->f()Ls7h;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v10, 0x3f19b444

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v10}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v9, v10, v11}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_e

    .line 263
    .line 264
    const v9, 0x10398cab

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Lxkb;->c:Lxkb;

    .line 271
    .line 272
    invoke-static {v9, v13}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_c
    move-object v11, v9

    .line 281
    goto :goto_d

    .line 282
    :cond_e
    const/4 v10, 0x0

    .line 283
    const v9, 0x103b614d

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lxkb;->d:Lxkb;

    .line 290
    .line 291
    invoke-static {v9, v13}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :goto_d
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    move-object v9, v14

    .line 303
    const/4 v14, 0x0

    .line 304
    move-object v10, v1

    .line 305
    invoke-static/range {v8 .. v14}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v8, Lxt3;->a:Ltn3;

    .line 310
    .line 311
    iget-object v1, v1, Lu7h;->j:Lbic;

    .line 312
    .line 313
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lee3;

    .line 318
    .line 319
    iget-wide v9, v1, Lee3;->a:J

    .line 320
    .line 321
    new-instance v1, Lee3;

    .line 322
    .line 323
    invoke-direct {v1, v9, v10}, Lee3;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v1}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    and-int/lit8 v0, v0, 0x70

    .line 331
    .line 332
    const/16 v8, 0x8

    .line 333
    .line 334
    or-int/2addr v0, v8

    .line 335
    invoke-static {v1, v6, v13, v0}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_f
    invoke-virtual {v13}, Lh37;->X()V

    .line 340
    .line 341
    .line 342
    :goto_e
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_10

    .line 347
    .line 348
    new-instance v0, Lwhg;

    .line 349
    .line 350
    move-wide v1, v2

    .line 351
    move-wide v3, v4

    .line 352
    move v5, v15

    .line 353
    invoke-direct/range {v0 .. v7}, Lwhg;-><init>(JJZLck3;I)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 357
    .line 358
    :cond_10
    return-void
.end method
