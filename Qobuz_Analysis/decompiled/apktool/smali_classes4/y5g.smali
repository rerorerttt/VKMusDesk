.class public abstract Ly5g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff9e6301L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ly5g;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff5d8cc9L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ly5g;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff45a369L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ly5g;->c:J

    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    sput v0, Ly5g;->d:F

    .line 37
    .line 38
    return-void
.end method

.method public static final a(IIJLim3;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    check-cast v4, Lh37;

    .line 10
    .line 11
    const v5, 0x45e5172

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v1, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v2, v3}, Lh37;->e(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v1

    .line 33
    :goto_1
    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v5, v6

    .line 45
    and-int/lit8 v6, v5, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v6, v9

    .line 56
    :goto_3
    and-int/2addr v5, v8

    .line 57
    invoke-virtual {v4, v5, v6}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    sget-object v5, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    const/high16 v6, 0x41600000    # 14.0f

    .line 66
    .line 67
    invoke-static {v5, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lyte;->a:Lxte;

    .line 72
    .line 73
    invoke-static {v5, v2, v3, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, v4, v9}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-static {v5, v4, v6}, Llk6;->b(FLim3;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Ltm0;->a:Lu1g;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lle3;

    .line 97
    .line 98
    iget-wide v6, v6, Lle3;->m:J

    .line 99
    .line 100
    sget-object v8, Li6a;->c:Lupg;

    .line 101
    .line 102
    sget-object v13, Lrv6;->g:Lrv6;

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const v22, 0xfffffb

    .line 107
    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 122
    .line 123
    .line 124
    move-result-object v24

    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const v28, 0x1fffa

    .line 128
    .line 129
    .line 130
    move-object/from16 v25, v4

    .line 131
    .line 132
    move-object v4, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-object/from16 v25, v4

    .line 162
    .line 163
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual/range {v25 .. v25}, Lh37;->v()Lv9e;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    new-instance v5, Lfw4;

    .line 173
    .line 174
    invoke-direct {v5, v2, v3, v0, v1}, Lfw4;-><init>(JII)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v4, Lv9e;->d:Ls17;

    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public static final b(Lr4g;Lf4g;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Llf1;->O:Luh7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v4, v1, Lf4g;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Lh37;

    .line 18
    .line 19
    const v6, -0x20a1a64e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, p3, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int v6, p3, v6

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v6, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v8, p3, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v8

    .line 59
    :cond_3
    and-int/lit8 v8, v6, 0x13

    .line 60
    .line 61
    const/16 v10, 0x12

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v8, v10, :cond_4

    .line 65
    .line 66
    move v8, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v8, 0x0

    .line 69
    :goto_3
    and-int/2addr v6, v11

    .line 70
    invoke-virtual {v5, v6, v8}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_21

    .line 75
    .line 76
    sget-object v6, Lrw;->a:Ltn3;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/content/res/Configuration;

    .line 83
    .line 84
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    const/high16 v8, 0x42000000    # 32.0f

    .line 88
    .line 89
    sub-float/2addr v6, v8

    .line 90
    sget-object v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 91
    .line 92
    invoke-static {v0, v1, v8}, Ly5g;->d(Lr4g;Lf4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    mul-float/2addr v10, v6

    .line 97
    const/high16 v13, 0x42c80000    # 100.0f

    .line 98
    .line 99
    div-float/2addr v10, v13

    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v10, v14}, Loh5;->a(FF)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/16 p2, 0x20

    .line 107
    .line 108
    if-lez v15, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v10, 0x0

    .line 112
    :goto_4
    sget-object v15, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 113
    .line 114
    invoke-static {v0, v1, v15}, Ly5g;->d(Lr4g;Lf4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    mul-float v16, v16, v6

    .line 119
    .line 120
    move/from16 v17, v13

    .line 121
    .line 122
    div-float v13, v16, v17

    .line 123
    .line 124
    invoke-static {v13, v14}, Loh5;->a(FF)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-lez v16, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v13, 0x0

    .line 132
    :goto_5
    sget-object v11, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 133
    .line 134
    invoke-static {v0, v1, v11}, Ly5g;->d(Lr4g;Lf4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)F

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    mul-float v18, v18, v6

    .line 139
    .line 140
    div-float v12, v18, v17

    .line 141
    .line 142
    invoke-static {v12, v14}, Loh5;->a(FF)I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-lez v18, :cond_7

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const/4 v12, 0x0

    .line 150
    :goto_6
    iget-object v7, v1, Lf4g;->b:Lc3b;

    .line 151
    .line 152
    move/from16 v20, v10

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    iget-wide v9, v7, Lc3b;->b:J

    .line 157
    .line 158
    move-object/from16 v21, v15

    .line 159
    .line 160
    iget-wide v14, v7, Lc3b;->a:J

    .line 161
    .line 162
    const-wide/16 v22, 0x0

    .line 163
    .line 164
    cmp-long v9, v9, v22

    .line 165
    .line 166
    if-lez v9, :cond_8

    .line 167
    .line 168
    cmp-long v9, v14, v22

    .line 169
    .line 170
    if-gez v9, :cond_9

    .line 171
    .line 172
    :cond_8
    move-object/from16 v24, v3

    .line 173
    .line 174
    move-object v10, v4

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_b

    .line 181
    .line 182
    :cond_a
    move-object/from16 v24, v3

    .line 183
    .line 184
    move-object v10, v4

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_a

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 201
    .line 202
    move-object/from16 v24, v3

    .line 203
    .line 204
    iget-object v3, v0, Lr4g;->a:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ls3b;

    .line 211
    .line 212
    move-object v10, v4

    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    iget-wide v3, v3, Ls3b;->a:J

    .line 216
    .line 217
    const-wide/16 v25, -0x1

    .line 218
    .line 219
    cmp-long v3, v3, v25

    .line 220
    .line 221
    if-nez v3, :cond_c

    .line 222
    .line 223
    :goto_8
    move/from16 v3, v19

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_c
    move-object v4, v10

    .line 227
    move-object/from16 v3, v24

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_9
    iget-wide v3, v7, Lc3b;->c:J

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    cmp-long v3, v3, v22

    .line 237
    .line 238
    if-ltz v3, :cond_d

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_d
    const/4 v9, 0x0

    .line 242
    :goto_a
    if-eqz v9, :cond_e

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lr4g;->g(Lf4g;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    :goto_b
    add-long/2addr v14, v3

    .line 254
    long-to-float v3, v14

    .line 255
    mul-float v3, v3, v17

    .line 256
    .line 257
    iget-wide v14, v7, Lc3b;->b:J

    .line 258
    .line 259
    long-to-float v4, v14

    .line 260
    div-float/2addr v3, v4

    .line 261
    sub-float v3, v17, v3

    .line 262
    .line 263
    cmpg-float v4, v3, v19

    .line 264
    .line 265
    if-gez v4, :cond_f

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    :goto_c
    mul-float/2addr v6, v3

    .line 269
    div-float v3, v6, v17

    .line 270
    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v3, v4}, Loh5;->a(FF)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-lez v6, :cond_10

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_10
    move/from16 v3, v19

    .line 281
    .line 282
    :goto_d
    sget-object v6, Ldjb;->a:Ldjb;

    .line 283
    .line 284
    invoke-static {v6, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const/high16 v4, 0x41800000    # 16.0f

    .line 289
    .line 290
    move/from16 v14, v19

    .line 291
    .line 292
    const/4 v9, 0x2

    .line 293
    invoke-static {v7, v4, v14, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget v9, Ly5g;->d:F

    .line 298
    .line 299
    invoke-static {v7, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v14, Ltm0;->a:Lu1g;

    .line 304
    .line 305
    invoke-virtual {v5, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lle3;

    .line 310
    .line 311
    iget-wide v14, v14, Lle3;->b:J

    .line 312
    .line 313
    const/high16 v22, 0x41400000    # 12.0f

    .line 314
    .line 315
    invoke-static/range {v22 .. v22}, Lyte;->b(F)Lxte;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v7, v14, v15, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v7, Lzw1;->b:Ltai;

    .line 324
    .line 325
    sget-object v14, Ljh2;->l:Lk42;

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-static {v7, v14, v5, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    iget-wide v0, v5, Lh37;->T:J

    .line 333
    .line 334
    ushr-long v25, v0, p2

    .line 335
    .line 336
    xor-long v0, v0, v25

    .line 337
    .line 338
    long-to-int v0, v0

    .line 339
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v5, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v15, Lam3;->e0:Lzl3;

    .line 348
    .line 349
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v15, Lzl3;->b:Lfk5;

    .line 353
    .line 354
    invoke-virtual {v5}, Lh37;->h0()V

    .line 355
    .line 356
    .line 357
    move/from16 v23, v0

    .line 358
    .line 359
    iget-boolean v0, v5, Lh37;->S:Z

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_11
    invoke-virtual {v5}, Lh37;->q0()V

    .line 368
    .line 369
    .line 370
    :goto_e
    sget-object v0, Lzl3;->f:Lx20;

    .line 371
    .line 372
    invoke-static {v5, v0, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v14, Lzl3;->e:Lx20;

    .line 376
    .line 377
    invoke-static {v5, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v23, v10

    .line 385
    .line 386
    sget-object v10, Lzl3;->g:Lx20;

    .line 387
    .line 388
    invoke-static {v5, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lzl3;->h:Lew;

    .line 392
    .line 393
    invoke-static {v5, v1}, Laz7;->P(Lim3;Le17;)V

    .line 394
    .line 395
    .line 396
    sget-object v2, Lzl3;->d:Lx20;

    .line 397
    .line 398
    invoke-static {v5, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object/from16 v25, v7

    .line 406
    .line 407
    move/from16 v7, v20

    .line 408
    .line 409
    invoke-static {v4, v7}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move-object/from16 v20, v11

    .line 414
    .line 415
    move/from16 v26, v12

    .line 416
    .line 417
    invoke-static {v8, v5}, Ly5g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lim3;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v11

    .line 421
    move-object/from16 v27, v8

    .line 422
    .line 423
    const/4 v8, 0x6

    .line 424
    move/from16 v28, v3

    .line 425
    .line 426
    move/from16 v30, v7

    .line 427
    .line 428
    move/from16 v29, v13

    .line 429
    .line 430
    move/from16 v13, v22

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-static {v13, v3, v3, v8}, Lyte;->d(FFFI)Lxte;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v4, v11, v12, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v4, Ljh2;->c:Ll42;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    iget-wide v12, v5, Lh37;->T:J

    .line 449
    .line 450
    ushr-long v31, v12, p2

    .line 451
    .line 452
    xor-long v12, v12, v31

    .line 453
    .line 454
    long-to-int v7, v12

    .line 455
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v5}, Lh37;->h0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v13, v5, Lh37;->S:Z

    .line 467
    .line 468
    if-eqz v13, :cond_12

    .line 469
    .line 470
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_12
    invoke-virtual {v5}, Lh37;->q0()V

    .line 475
    .line 476
    .line 477
    :goto_f
    invoke-static {v5, v0, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v14, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v5, v10, v5, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/4 v3, 0x1

    .line 490
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move/from16 v12, v26

    .line 498
    .line 499
    invoke-static {v3, v12}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move v11, v9

    .line 504
    move-object/from16 v7, v20

    .line 505
    .line 506
    invoke-static {v7, v5}, Ly5g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lim3;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    move/from16 v26, v11

    .line 511
    .line 512
    move/from16 v13, v30

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-static {v13, v11}, Loh5;->b(FF)Z

    .line 516
    .line 517
    .line 518
    move-result v19

    .line 519
    if-eqz v19, :cond_13

    .line 520
    .line 521
    move-object/from16 v30, v7

    .line 522
    .line 523
    move/from16 v20, v12

    .line 524
    .line 525
    const/4 v7, 0x6

    .line 526
    const/high16 v12, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-static {v12, v11, v11, v7}, Lyte;->d(FFFI)Lxte;

    .line 529
    .line 530
    .line 531
    move-result-object v31

    .line 532
    move-object/from16 v11, v31

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_13
    move-object/from16 v30, v7

    .line 536
    .line 537
    move/from16 v20, v12

    .line 538
    .line 539
    move-object/from16 v11, v24

    .line 540
    .line 541
    :goto_10
    invoke-static {v3, v8, v9, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-static {v4, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    iget-wide v11, v5, Lh37;->T:J

    .line 551
    .line 552
    ushr-long v31, v11, p2

    .line 553
    .line 554
    xor-long v11, v11, v31

    .line 555
    .line 556
    long-to-int v8, v11

    .line 557
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v5}, Lh37;->h0()V

    .line 566
    .line 567
    .line 568
    iget-boolean v12, v5, Lh37;->S:Z

    .line 569
    .line 570
    if-eqz v12, :cond_14

    .line 571
    .line 572
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 573
    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_14
    invoke-virtual {v5}, Lh37;->q0()V

    .line 577
    .line 578
    .line 579
    :goto_11
    invoke-static {v5, v0, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5, v14, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v8, v5, v10, v5, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v5, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 593
    .line 594
    .line 595
    move/from16 v11, v26

    .line 596
    .line 597
    invoke-static {v6, v11}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    move/from16 v9, v29

    .line 602
    .line 603
    invoke-static {v3, v9}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object v12, v6

    .line 608
    move-object/from16 v8, v21

    .line 609
    .line 610
    invoke-static {v8, v5}, Ly5g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lim3;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    move-object/from16 v26, v12

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    invoke-static {v13, v12}, Loh5;->b(FF)Z

    .line 618
    .line 619
    .line 620
    move-result v19

    .line 621
    move-object/from16 v29, v8

    .line 622
    .line 623
    if-eqz v19, :cond_15

    .line 624
    .line 625
    move/from16 v8, v20

    .line 626
    .line 627
    invoke-static {v8, v12}, Loh5;->b(FF)Z

    .line 628
    .line 629
    .line 630
    move-result v19

    .line 631
    move/from16 v21, v8

    .line 632
    .line 633
    move/from16 v20, v9

    .line 634
    .line 635
    if-eqz v19, :cond_16

    .line 636
    .line 637
    const/high16 v8, 0x41400000    # 12.0f

    .line 638
    .line 639
    const/4 v9, 0x6

    .line 640
    invoke-static {v8, v12, v12, v9}, Lyte;->d(FFFI)Lxte;

    .line 641
    .line 642
    .line 643
    move-result-object v31

    .line 644
    move-object/from16 v8, v31

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_15
    move/from16 v21, v20

    .line 648
    .line 649
    move/from16 v20, v9

    .line 650
    .line 651
    :cond_16
    move-object/from16 v8, v24

    .line 652
    .line 653
    :goto_12
    invoke-static {v3, v6, v7, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/4 v7, 0x0

    .line 658
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    iget-wide v7, v5, Lh37;->T:J

    .line 663
    .line 664
    ushr-long v31, v7, p2

    .line 665
    .line 666
    xor-long v7, v7, v31

    .line 667
    .line 668
    long-to-int v7, v7

    .line 669
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v5}, Lh37;->h0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v12, v5, Lh37;->S:Z

    .line 681
    .line 682
    if-eqz v12, :cond_17

    .line 683
    .line 684
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_17
    invoke-virtual {v5}, Lh37;->q0()V

    .line 689
    .line 690
    .line 691
    :goto_13
    invoke-static {v5, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v5, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v7, v5, v10, v5, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v5, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v12, v26

    .line 708
    .line 709
    invoke-static {v12, v11}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move/from16 v6, v28

    .line 714
    .line 715
    invoke-static {v3, v6}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-static {v13, v11}, Loh5;->b(FF)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_18

    .line 725
    .line 726
    move/from16 v8, v21

    .line 727
    .line 728
    invoke-static {v8, v11}, Loh5;->b(FF)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_18

    .line 733
    .line 734
    move/from16 v13, v20

    .line 735
    .line 736
    invoke-static {v13, v11}, Loh5;->b(FF)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_18

    .line 741
    .line 742
    const/high16 v8, 0x41400000    # 12.0f

    .line 743
    .line 744
    const/4 v13, 0x6

    .line 745
    invoke-static {v8, v11, v11, v13}, Lyte;->d(FFFI)Lxte;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    goto :goto_14

    .line 750
    :cond_18
    move-object/from16 v6, v24

    .line 751
    .line 752
    :goto_14
    sget-wide v7, Ly5g;->c:J

    .line 753
    .line 754
    invoke-static {v3, v7, v8, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const/4 v6, 0x0

    .line 759
    invoke-static {v4, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    move-object v6, v14

    .line 764
    iget-wide v13, v5, Lh37;->T:J

    .line 765
    .line 766
    ushr-long v21, v13, p2

    .line 767
    .line 768
    xor-long v13, v13, v21

    .line 769
    .line 770
    long-to-int v9, v13

    .line 771
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v5}, Lh37;->h0()V

    .line 780
    .line 781
    .line 782
    iget-boolean v13, v5, Lh37;->S:Z

    .line 783
    .line 784
    if-eqz v13, :cond_19

    .line 785
    .line 786
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 787
    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_19
    invoke-virtual {v5}, Lh37;->q0()V

    .line 791
    .line 792
    .line 793
    :goto_15
    invoke-static {v5, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v5, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v9, v5, v10, v5, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v5, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    const/4 v3, 0x1

    .line 806
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 810
    .line 811
    .line 812
    const/high16 v3, 0x41000000    # 8.0f

    .line 813
    .line 814
    const/4 v13, 0x6

    .line 815
    invoke-static {v3, v5, v13}, Llk6;->f(FLim3;I)V

    .line 816
    .line 817
    .line 818
    const/high16 v4, 0x3f800000    # 1.0f

    .line 819
    .line 820
    invoke-static {v12, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const/high16 v4, 0x41800000    # 16.0f

    .line 825
    .line 826
    const/4 v9, 0x2

    .line 827
    const/4 v11, 0x0

    .line 828
    invoke-static {v3, v4, v11, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    sget-object v4, Ljh2;->m:Lk42;

    .line 833
    .line 834
    const/16 v9, 0x30

    .line 835
    .line 836
    move-object/from16 v11, v25

    .line 837
    .line 838
    invoke-static {v11, v4, v5, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    iget-wide v11, v5, Lh37;->T:J

    .line 843
    .line 844
    ushr-long v19, v11, p2

    .line 845
    .line 846
    xor-long v11, v11, v19

    .line 847
    .line 848
    long-to-int v9, v11

    .line 849
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v5}, Lh37;->h0()V

    .line 858
    .line 859
    .line 860
    iget-boolean v12, v5, Lh37;->S:Z

    .line 861
    .line 862
    if-eqz v12, :cond_1a

    .line 863
    .line 864
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 865
    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_1a
    invoke-virtual {v5}, Lh37;->q0()V

    .line 869
    .line 870
    .line 871
    :goto_16
    invoke-static {v5, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v9, v5, v10, v5, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v5, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const v0, -0x5521d97c

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_1e

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 904
    .line 905
    invoke-static {v1, v5}, Ly5g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lim3;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v2

    .line 909
    move-object/from16 v4, v27

    .line 910
    .line 911
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_1b

    .line 916
    .line 917
    const v1, 0x7f13096e

    .line 918
    .line 919
    .line 920
    move-object/from16 v9, v29

    .line 921
    .line 922
    move-object/from16 v6, v30

    .line 923
    .line 924
    :goto_18
    const/4 v15, 0x0

    .line 925
    goto :goto_19

    .line 926
    :cond_1b
    move-object/from16 v6, v30

    .line 927
    .line 928
    invoke-static {v1, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_1c

    .line 933
    .line 934
    const v1, 0x7f130963

    .line 935
    .line 936
    .line 937
    move-object/from16 v9, v29

    .line 938
    .line 939
    goto :goto_18

    .line 940
    :cond_1c
    move-object/from16 v9, v29

    .line 941
    .line 942
    invoke-static {v1, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_1d

    .line 947
    .line 948
    const v1, 0x7f130971

    .line 949
    .line 950
    .line 951
    goto :goto_18

    .line 952
    :goto_19
    invoke-static {v1, v15, v2, v3, v5}, Ly5g;->a(IIJLim3;)V

    .line 953
    .line 954
    .line 955
    const/high16 v1, 0x41800000    # 16.0f

    .line 956
    .line 957
    const/4 v13, 0x6

    .line 958
    invoke-static {v1, v5, v13}, Llk6;->b(FLim3;I)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v27, v4

    .line 962
    .line 963
    move-object/from16 v30, v6

    .line 964
    .line 965
    move-object/from16 v29, v9

    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_1e
    const/4 v15, 0x0

    .line 973
    invoke-virtual {v5, v15}, Lh37;->r(Z)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    iget-object v0, v1, Lf4g;->a:Lg4g;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_20

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    if-ne v0, v3, :cond_1f

    .line 988
    .line 989
    const v0, 0x7f130970

    .line 990
    .line 991
    .line 992
    :goto_1a
    const/4 v13, 0x6

    .line 993
    goto :goto_1b

    .line 994
    :cond_1f
    invoke-static {}, Lmi2;->f()V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :cond_20
    const/4 v3, 0x1

    .line 999
    const v0, 0x7f130961

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :goto_1b
    invoke-static {v0, v13, v7, v8, v5}, Ly5g;->a(IIJLim3;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_21
    invoke-virtual {v5}, Lh37;->X()V

    .line 1011
    .line 1012
    .line 1013
    :goto_1c
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_22

    .line 1018
    .line 1019
    new-instance v2, Ln2d;

    .line 1020
    .line 1021
    const/16 v3, 0xb

    .line 1022
    .line 1023
    move-object/from16 v4, p0

    .line 1024
    .line 1025
    move/from16 v5, p3

    .line 1026
    .line 1027
    invoke-direct {v2, v4, v1, v5, v3}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 1031
    .line 1032
    :cond_22
    return-void
.end method

.method public static final c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lim3;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lh37;

    .line 11
    .line 12
    const p0, -0x3c83b08c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 19
    .line 20
    .line 21
    sget-wide p0, Ly5g;->a:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_0
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lh37;

    .line 33
    .line 34
    const p0, -0x3c83a6d1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ltm0;->a:Lu1g;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lle3;

    .line 47
    .line 48
    iget-wide v2, p0, Lle3;->A:J

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 51
    .line 52
    .line 53
    return-wide v2

    .line 54
    :cond_1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lh37;

    .line 63
    .line 64
    const p0, -0x3c83a02c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 71
    .line 72
    .line 73
    sget-wide p0, Ly5g;->b:J

    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_2
    const p0, -0x3c83b6ea

    .line 77
    .line 78
    .line 79
    check-cast p1, Lh37;

    .line 80
    .line 81
    invoke-static {p1, p0, v1}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0
.end method

.method public static final d(Lr4g;Lf4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)F
    .locals 4

    .line 1
    iget-object v0, p1, Lf4g;->b:Lc3b;

    .line 2
    .line 3
    iget-wide v0, v0, Lc3b;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lf4g;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lr4g;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    long-to-float p0, p0

    .line 25
    const/high16 p1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    mul-float/2addr p0, p1

    .line 28
    long-to-float p1, v0

    .line 29
    div-float/2addr p0, p1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
