.class public final Ldv7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvi5;

.field public b:Lyu7;

.field public c:Lbv7;

.field public d:Lav7;

.field public e:Lzu7;

.field public f:Lk73;

.field public g:Lyo;

.field public h:J

.field public i:Lku2;

.field public final j:Lea2;

.field public final k:Lea2;

.field public l:J


# direct methods
.method public constructor <init>(Lvi5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv7;->a:Lvi5;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ldv7;->h:J

    .line 12
    .line 13
    new-instance p1, Lea2;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lea2;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ldpb;

    .line 21
    .line 22
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lea2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Ldv7;->j:Lea2;

    .line 28
    .line 29
    new-instance p1, Lea2;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p1, v0, v1}, Lea2;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Luob;

    .line 36
    .line 37
    invoke-direct {v0}, Luob;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lea2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Ldv7;->k:Lea2;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    iput-wide v0, p0, Ldv7;->l:J

    .line 47
    .line 48
    return-void
.end method

.method public static c(Ldv7;Lwu7;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Ldv7;->a:Lvi5;

    .line 8
    .line 9
    iget-object v0, p0, Ldv7;->d:Lav7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lav7;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lav7;->a:Lwu7;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lav7;->b:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lav7;->c:Z

    .line 30
    .line 31
    iput-object v0, p0, Ldv7;->d:Lav7;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Lav7;->a:Lwu7;

    .line 34
    .line 35
    iput-wide p2, v0, Lav7;->b:J

    .line 36
    .line 37
    iget-object p1, p0, Ldv7;->i:Lku2;

    .line 38
    .line 39
    iget-object p2, p6, Lvi5;->q:Lmac;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lku2;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lku2;-><init>(Lmac;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ldv7;->i:Lku2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object p2, p1, Lku2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide p4, p1, Lku2;->b:J

    .line 54
    .line 55
    :goto_0
    iput-boolean v1, v0, Lav7;->c:Z

    .line 56
    .line 57
    iput-object v0, p0, Ldv7;->f:Lk73;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldv7;->b:Lyu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxu7;->c:Lxu7;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lyu7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lyu7;->a:Lxu7;

    .line 14
    .line 15
    iput-boolean v1, v0, Lyu7;->b:Z

    .line 16
    .line 17
    iput-object v0, p0, Ldv7;->b:Lyu7;

    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lyu7;->a:Lxu7;

    .line 20
    .line 21
    iput-boolean v1, v0, Lyu7;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Ldv7;->f:Lk73;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Lwu7;JLku2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldv7;->e:Lzu7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzu7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lzu7;->a:Lwu7;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lzu7;->b:J

    .line 19
    .line 20
    iput-object v0, p0, Ldv7;->e:Lzu7;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lzu7;->a:Lwu7;

    .line 23
    .line 24
    iput-wide p2, v0, Lzu7;->b:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lku2;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Ldv7;->f:Lk73;

    .line 31
    .line 32
    return-void
.end method

.method public final d(Lgy;La6d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget v7, v1, Lgy;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lgy;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, Ldv7;->f:Lk73;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Ldv7;->b:Lyu7;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lyu7;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lxu7;->c:Lxu7;

    .line 28
    .line 29
    iput-object v3, v2, Lyu7;->a:Lxu7;

    .line 30
    .line 31
    iput-boolean v8, v2, Lyu7;->b:Z

    .line 32
    .line 33
    iput-object v2, v0, Ldv7;->b:Lyu7;

    .line 34
    .line 35
    :cond_0
    iput-object v2, v0, Ldv7;->f:Lk73;

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Ldv7;->f:Lk73;

    .line 38
    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    instance-of v3, v2, Lyu7;

    .line 42
    .line 43
    const-wide v9, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    sget-object v4, La6d;->a:La6d;

    .line 49
    .line 50
    sget-object v5, La6d;->b:La6d;

    .line 51
    .line 52
    iget-object v11, v0, Ldv7;->a:Lvi5;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    check-cast v2, Lyu7;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_12

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    if-ge v8, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lwu7;

    .line 78
    .line 79
    invoke-static {v13}, Ldx5;->v(Lwu7;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_3

    .line 84
    .line 85
    goto/16 :goto_12

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lwu7;

    .line 95
    .line 96
    iget-object v3, v2, Lyu7;->a:Lxu7;

    .line 97
    .line 98
    sget-object v8, Lcv7;->a:[I

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v3, v8, v3

    .line 105
    .line 106
    sget-object v8, Lxu7;->b:Lxu7;

    .line 107
    .line 108
    sget-object v13, Lxu7;->a:Lxu7;

    .line 109
    .line 110
    if-ne v3, v12, :cond_6

    .line 111
    .line 112
    invoke-virtual {v11}, Lvi5;->Y0()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    move-object v3, v13

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v3, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v3, v2, Lyu7;->a:Lxu7;

    .line 123
    .line 124
    :goto_1
    iput-object v3, v2, Lyu7;->a:Lxu7;

    .line 125
    .line 126
    if-ne v6, v4, :cond_7

    .line 127
    .line 128
    if-ne v3, v8, :cond_7

    .line 129
    .line 130
    iput-boolean v12, v1, Lwu7;->i:Z

    .line 131
    .line 132
    iput-boolean v12, v2, Lyu7;->b:Z

    .line 133
    .line 134
    :cond_7
    if-ne v6, v5, :cond_33

    .line 135
    .line 136
    if-ne v3, v13, :cond_8

    .line 137
    .line 138
    iget-wide v2, v1, Lwu7;->a:J

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Ldv7;->c(Ldv7;Lwu7;JJI)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    iget-boolean v0, v2, Lyu7;->b:Z

    .line 149
    .line 150
    if-eqz v0, :cond_33

    .line 151
    .line 152
    new-instance v3, Lvu7;

    .line 153
    .line 154
    invoke-direct {v3, v7}, Lvu7;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    move-object v2, v1

    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v5}, Ldv7;->h(Lwu7;Lwu7;Lvu7;J)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lvu7;

    .line 166
    .line 167
    invoke-direct {v2, v7}, Lvu7;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v3, 0x0

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2, v3, v4}, Ldv7;->g(Lwu7;Lvu7;J)V

    .line 173
    .line 174
    .line 175
    iget-wide v1, v1, Lwu7;->a:J

    .line 176
    .line 177
    iget-object v3, v0, Ldv7;->c:Lbv7;

    .line 178
    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    new-instance v3, Lbv7;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-wide v9, v3, Lbv7;->a:J

    .line 187
    .line 188
    iput-object v3, v0, Ldv7;->c:Lbv7;

    .line 189
    .line 190
    :cond_9
    iput-wide v1, v3, Lbv7;->a:J

    .line 191
    .line 192
    iput-object v3, v0, Ldv7;->f:Lk73;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    instance-of v3, v2, Lav7;

    .line 196
    .line 197
    sget-object v13, La6d;->c:La6d;

    .line 198
    .line 199
    if-eqz v3, :cond_20

    .line 200
    .line 201
    move-object v15, v2

    .line 202
    check-cast v15, Lav7;

    .line 203
    .line 204
    if-ne v6, v4, :cond_b

    .line 205
    .line 206
    goto/16 :goto_12

    .line 207
    .line 208
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move v3, v8

    .line 213
    :goto_2
    if-ge v3, v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v14, v4

    .line 220
    check-cast v14, Lwu7;

    .line 221
    .line 222
    iget-wide v8, v14, Lwu7;->a:J

    .line 223
    .line 224
    move-object v14, v13

    .line 225
    iget-wide v12, v15, Lav7;->b:J

    .line 226
    .line 227
    invoke-static {v8, v9, v12, v13}, Lnp7;->s(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_c

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    move-object v13, v14

    .line 237
    const/4 v8, 0x0

    .line 238
    const-wide v9, 0x7fffffffffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const/4 v12, 0x1

    .line 244
    goto :goto_2

    .line 245
    :cond_d
    move-object v14, v13

    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_3
    check-cast v4, Lwu7;

    .line 248
    .line 249
    if-nez v4, :cond_11

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v3, 0x0

    .line 256
    :goto_4
    if-ge v3, v2, :cond_f

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v8, v4

    .line 263
    check-cast v8, Lwu7;

    .line 264
    .line 265
    iget-boolean v8, v8, Lwu7;->d:Z

    .line 266
    .line 267
    if-eqz v8, :cond_e

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_f
    const/4 v4, 0x0

    .line 274
    :goto_5
    check-cast v4, Lwu7;

    .line 275
    .line 276
    if-nez v4, :cond_10

    .line 277
    .line 278
    invoke-virtual {v0}, Ldv7;->a()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_10
    iget-wide v2, v4, Lwu7;->a:J

    .line 283
    .line 284
    iput-wide v2, v15, Lav7;->b:J

    .line 285
    .line 286
    :cond_11
    move-object v2, v4

    .line 287
    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 288
    .line 289
    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    .line 290
    .line 291
    if-ne v6, v5, :cond_1c

    .line 292
    .line 293
    iget-boolean v3, v2, Lwu7;->i:Z

    .line 294
    .line 295
    if-nez v3, :cond_19

    .line 296
    .line 297
    invoke-static {v2}, Ldx5;->r(Lwu7;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_15

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v4, 0x0

    .line 308
    :goto_6
    if-ge v4, v3, :cond_13

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move-object v7, v5

    .line 315
    check-cast v7, Lwu7;

    .line 316
    .line 317
    iget-boolean v7, v7, Lwu7;->d:Z

    .line 318
    .line 319
    if-eqz v7, :cond_12

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_13
    const/4 v5, 0x0

    .line 326
    :goto_7
    check-cast v5, Lwu7;

    .line 327
    .line 328
    if-nez v5, :cond_14

    .line 329
    .line 330
    invoke-virtual {v0}, Ldv7;->a()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_14
    iget-wide v3, v5, Lwu7;->a:J

    .line 336
    .line 337
    iput-wide v3, v15, Lav7;->b:J

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_15
    sget-object v1, Lqn3;->t:Lu1g;

    .line 342
    .line 343
    invoke-static {v11, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lbsh;

    .line 348
    .line 349
    sget v3, Lpi5;->a:F

    .line 350
    .line 351
    invoke-interface {v1}, Lbsh;->g()F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iget-object v3, v0, Ldv7;->i:Lku2;

    .line 356
    .line 357
    if-eqz v3, :cond_18

    .line 358
    .line 359
    iget-object v4, v11, Lvi5;->q:Lmac;

    .line 360
    .line 361
    new-instance v5, Lvu7;

    .line 362
    .line 363
    invoke-direct {v5, v7}, Lvu7;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const/4 v10, 0x1

    .line 367
    invoke-static {v2, v4, v5, v10}, Ldx5;->N(Lwu7;Lmac;Lvu7;Z)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-virtual {v3, v1, v4, v5, v10}, Lku2;->D(FJZ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    const-wide v11, 0x7fffffff7fffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long/2addr v11, v4

    .line 381
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    cmp-long v1, v11, v18

    .line 387
    .line 388
    if-eqz v1, :cond_17

    .line 389
    .line 390
    iput-boolean v10, v2, Lwu7;->i:Z

    .line 391
    .line 392
    iget-object v1, v15, Lav7;->a:Lwu7;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v3, Lvu7;

    .line 398
    .line 399
    invoke-direct {v3, v7}, Lvu7;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v0 .. v5}, Ldv7;->h(Lwu7;Lwu7;Lvu7;J)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lvu7;

    .line 406
    .line 407
    invoke-direct {v1, v7}, Lvu7;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v1, v4, v5}, Ldv7;->g(Lwu7;Lvu7;J)V

    .line 411
    .line 412
    .line 413
    iget-wide v3, v2, Lwu7;->a:J

    .line 414
    .line 415
    iget-object v1, v0, Ldv7;->c:Lbv7;

    .line 416
    .line 417
    if-nez v1, :cond_16

    .line 418
    .line 419
    new-instance v1, Lbv7;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    const-wide v10, 0x7fffffffffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    iput-wide v10, v1, Lbv7;->a:J

    .line 430
    .line 431
    iput-object v1, v0, Ldv7;->c:Lbv7;

    .line 432
    .line 433
    :cond_16
    iput-wide v3, v1, Lbv7;->a:J

    .line 434
    .line 435
    iput-object v1, v0, Ldv7;->f:Lk73;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_17
    iput-boolean v10, v15, Lav7;->c:Z

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_18
    const-string v0, "Touch slop detector not initialized."

    .line 442
    .line 443
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_19
    iget-object v1, v15, Lav7;->a:Lwu7;

    .line 448
    .line 449
    if-eqz v1, :cond_1b

    .line 450
    .line 451
    iget-wide v3, v15, Lav7;->b:J

    .line 452
    .line 453
    iget-object v5, v0, Ldv7;->i:Lku2;

    .line 454
    .line 455
    if-eqz v5, :cond_1a

    .line 456
    .line 457
    invoke-virtual {v0, v1, v3, v4, v5}, Ldv7;->b(Lwu7;JLku2;)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_1a
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_1b
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_1c
    :goto_8
    if-ne v6, v14, :cond_33

    .line 470
    .line 471
    iget-boolean v1, v15, Lav7;->c:Z

    .line 472
    .line 473
    if-eqz v1, :cond_33

    .line 474
    .line 475
    iget-boolean v1, v2, Lwu7;->i:Z

    .line 476
    .line 477
    if-eqz v1, :cond_1f

    .line 478
    .line 479
    iget-object v1, v15, Lav7;->a:Lwu7;

    .line 480
    .line 481
    if-eqz v1, :cond_1e

    .line 482
    .line 483
    iget-wide v2, v15, Lav7;->b:J

    .line 484
    .line 485
    iget-object v4, v0, Ldv7;->i:Lku2;

    .line 486
    .line 487
    if-eqz v4, :cond_1d

    .line 488
    .line 489
    invoke-virtual {v0, v1, v2, v3, v4}, Ldv7;->b(Lwu7;JLku2;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_1d
    invoke-static {v8}, Llg0;->h(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_1e
    invoke-static {v9}, Llg0;->h(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_1f
    const/4 v0, 0x0

    .line 502
    iput-boolean v0, v15, Lav7;->c:Z

    .line 503
    .line 504
    return-void

    .line 505
    :cond_20
    move-object v14, v13

    .line 506
    instance-of v3, v2, Lzu7;

    .line 507
    .line 508
    if-eqz v3, :cond_28

    .line 509
    .line 510
    check-cast v2, Lzu7;

    .line 511
    .line 512
    if-eq v6, v14, :cond_21

    .line 513
    .line 514
    goto/16 :goto_12

    .line 515
    .line 516
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    const/4 v4, 0x0

    .line 521
    :goto_9
    if-ge v4, v3, :cond_23

    .line 522
    .line 523
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lwu7;

    .line 528
    .line 529
    iget-boolean v5, v5, Lwu7;->i:Z

    .line 530
    .line 531
    if-eqz v5, :cond_22

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    goto :goto_a

    .line 535
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_23
    const/4 v12, 0x1

    .line 539
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    const/4 v8, 0x0

    .line 544
    :goto_b
    if-ge v8, v3, :cond_27

    .line 545
    .line 546
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lwu7;

    .line 551
    .line 552
    iget-boolean v4, v4, Lwu7;->d:Z

    .line 553
    .line 554
    if-eqz v4, :cond_26

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_24

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_24
    if-eqz v12, :cond_33

    .line 564
    .line 565
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lwu7;

    .line 570
    .line 571
    iget-object v3, v11, Lvi5;->q:Lmac;

    .line 572
    .line 573
    new-instance v4, Lvu7;

    .line 574
    .line 575
    invoke-direct {v4, v7}, Lvu7;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v3, v4}, Ldx5;->O(Lwu7;Lmac;Lvu7;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    iget-object v1, v2, Lzu7;->a:Lwu7;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object v5, v11, Lvi5;->q:Lmac;

    .line 588
    .line 589
    new-instance v6, Lvu7;

    .line 590
    .line 591
    invoke-direct {v6, v7}, Lvu7;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v5, v6}, Ldx5;->O(Lwu7;Lmac;Lvu7;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v5

    .line 598
    invoke-static {v3, v4, v5, v6}, Le5c;->g(JJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    iget-object v1, v2, Lzu7;->a:Lwu7;

    .line 603
    .line 604
    if-eqz v1, :cond_25

    .line 605
    .line 606
    iget-wide v2, v2, Lzu7;->b:J

    .line 607
    .line 608
    const/16 v6, 0x8

    .line 609
    .line 610
    invoke-static/range {v0 .. v6}, Ldv7;->c(Ldv7;Lwu7;JJI)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_25
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 615
    .line 616
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_27
    :goto_c
    invoke-virtual {v0}, Ldv7;->a()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_28
    instance-of v3, v2, Lbv7;

    .line 628
    .line 629
    if-eqz v3, :cond_35

    .line 630
    .line 631
    check-cast v2, Lbv7;

    .line 632
    .line 633
    if-eq v6, v5, :cond_29

    .line 634
    .line 635
    goto/16 :goto_12

    .line 636
    .line 637
    :cond_29
    iget-wide v3, v2, Lbv7;->a:J

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    const/4 v6, 0x0

    .line 644
    :goto_d
    if-ge v6, v5, :cond_2b

    .line 645
    .line 646
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    move-object v9, v8

    .line 651
    check-cast v9, Lwu7;

    .line 652
    .line 653
    iget-wide v12, v9, Lwu7;->a:J

    .line 654
    .line 655
    invoke-static {v12, v13, v3, v4}, Lnp7;->s(JJ)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_2a

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_2b
    const/4 v8, 0x0

    .line 666
    :goto_e
    check-cast v8, Lwu7;

    .line 667
    .line 668
    if-nez v8, :cond_2c

    .line 669
    .line 670
    goto/16 :goto_12

    .line 671
    .line 672
    :cond_2c
    invoke-static {v8}, Ldx5;->r(Lwu7;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    sget-object v4, Lci5;->a:Lci5;

    .line 677
    .line 678
    if-eqz v3, :cond_31

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    const/4 v5, 0x0

    .line 685
    :goto_f
    if-ge v5, v3, :cond_2e

    .line 686
    .line 687
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    move-object v9, v6

    .line 692
    check-cast v9, Lwu7;

    .line 693
    .line 694
    iget-boolean v9, v9, Lwu7;->d:Z

    .line 695
    .line 696
    if-eqz v9, :cond_2d

    .line 697
    .line 698
    move-object v14, v6

    .line 699
    goto :goto_10

    .line 700
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_2e
    const/4 v14, 0x0

    .line 704
    :goto_10
    check-cast v14, Lwu7;

    .line 705
    .line 706
    if-nez v14, :cond_30

    .line 707
    .line 708
    iget-boolean v1, v8, Lwu7;->i:Z

    .line 709
    .line 710
    if-nez v1, :cond_2f

    .line 711
    .line 712
    invoke-static {v8}, Ldx5;->r(Lwu7;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_2f

    .line 717
    .line 718
    new-instance v1, Lvu7;

    .line 719
    .line 720
    invoke-direct {v1, v7}, Lvu7;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ldv7;->e()Lyo;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    iget-object v2, v11, Lvi5;->q:Lmac;

    .line 728
    .line 729
    iget-object v3, v0, Ldv7;->j:Lea2;

    .line 730
    .line 731
    iget-wide v4, v0, Ldv7;->l:J

    .line 732
    .line 733
    move-object/from16 v19, v1

    .line 734
    .line 735
    move-object/from16 v18, v2

    .line 736
    .line 737
    move-object/from16 v20, v3

    .line 738
    .line 739
    move-wide/from16 v21, v4

    .line 740
    .line 741
    move-object/from16 v17, v8

    .line 742
    .line 743
    invoke-static/range {v16 .. v22}, Ldx5;->q(Lyo;Lwu7;Lmac;Lvu7;Lea2;J)V

    .line 744
    .line 745
    .line 746
    sget-object v1, Lqn3;->t:Lu1g;

    .line 747
    .line 748
    invoke-static {v11, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lbsh;

    .line 753
    .line 754
    invoke-interface {v1}, Lbsh;->f()F

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v0}, Ldv7;->e()Lyo;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v1, v1}, Llah;->a(FF)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    invoke-virtual {v2, v3, v4}, Lyo;->Y(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    invoke-virtual {v0}, Ldv7;->e()Lyo;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Lyo;->k0()V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lfi5;

    .line 778
    .line 779
    invoke-static {v1, v2}, Lmj5;->c(J)J

    .line 780
    .line 781
    .line 782
    move-result-wide v1

    .line 783
    const/4 v10, 0x1

    .line 784
    invoke-direct {v3, v1, v2, v10}, Lfi5;-><init>(JZ)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v3}, Lvi5;->R0(Lgi5;)V

    .line 788
    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_2f
    invoke-virtual {v11, v4}, Lvi5;->R0(Lgi5;)V

    .line 792
    .line 793
    .line 794
    :goto_11
    invoke-virtual {v0}, Ldv7;->a()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_30
    iget-wide v0, v14, Lwu7;->a:J

    .line 799
    .line 800
    iput-wide v0, v2, Lbv7;->a:J

    .line 801
    .line 802
    return-void

    .line 803
    :cond_31
    iget-boolean v1, v8, Lwu7;->i:Z

    .line 804
    .line 805
    if-eqz v1, :cond_32

    .line 806
    .line 807
    invoke-virtual {v11, v4}, Lvi5;->R0(Lgi5;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_32
    iget-object v1, v11, Lvi5;->q:Lmac;

    .line 812
    .line 813
    new-instance v2, Lvu7;

    .line 814
    .line 815
    invoke-direct {v2, v7}, Lvu7;-><init>(I)V

    .line 816
    .line 817
    .line 818
    const/4 v10, 0x1

    .line 819
    invoke-static {v8, v1, v2, v10}, Ldx5;->N(Lwu7;Lmac;Lvu7;Z)J

    .line 820
    .line 821
    .line 822
    move-result-wide v1

    .line 823
    invoke-static {v1, v2}, Le5c;->d(J)F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    const/4 v2, 0x0

    .line 828
    cmpg-float v1, v1, v2

    .line 829
    .line 830
    if-nez v1, :cond_34

    .line 831
    .line 832
    :cond_33
    :goto_12
    return-void

    .line 833
    :cond_34
    iget-object v1, v11, Lvi5;->q:Lmac;

    .line 834
    .line 835
    new-instance v2, Lvu7;

    .line 836
    .line 837
    invoke-direct {v2, v7}, Lvu7;-><init>(I)V

    .line 838
    .line 839
    .line 840
    const/4 v3, 0x0

    .line 841
    invoke-static {v8, v1, v2, v3}, Ldx5;->N(Lwu7;Lmac;Lvu7;Z)J

    .line 842
    .line 843
    .line 844
    move-result-wide v1

    .line 845
    new-instance v3, Lvu7;

    .line 846
    .line 847
    invoke-direct {v3, v7}, Lvu7;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v8, v3, v1, v2}, Ldv7;->g(Lwu7;Lvu7;J)V

    .line 851
    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    iput-boolean v10, v8, Lwu7;->i:Z

    .line 855
    .line 856
    return-void

    .line 857
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_36
    const-string v0, "currentDragState should not be null"

    .line 862
    .line 863
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return-void
.end method

.method public final e()Lyo;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv7;->g:Lyo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldv7;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv7;->a:Lvi5;

    .line 5
    .line 6
    iget-boolean v1, v0, Lvi5;->x:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lci5;->a:Lci5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lvi5;->R0(Lgi5;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ldv7;->g:Lyo;

    .line 17
    .line 18
    iget-object p0, p0, Ldv7;->k:Lea2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lea2;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lea2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Luob;

    .line 26
    .line 27
    iput v0, p0, Luob;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final g(Lwu7;Lvu7;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Ldv7;->a:Lvi5;

    .line 6
    .line 7
    invoke-static {v3}, Lxf0;->F(Lzx4;)Lvyb;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Lvyb;->r(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Ldv7;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Le5c;->c(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Ldv7;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Le5c;->c(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v0, Ldv7;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Le5c;->g(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Ldv7;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Le5c;->h(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Ldv7;->l:J

    .line 51
    .line 52
    :cond_0
    iput-wide v4, v0, Ldv7;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Lvi5;->q:Lmac;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lmj5;->a:Lhj5;

    .line 60
    .line 61
    sget-object v5, Lmac;->a:Lmac;

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    and-long v4, v1, v7

    .line 73
    .line 74
    :goto_0
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    shr-long v4, v1, v6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-lez v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Ldv7;->e()Lyo;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v11, v3, Lvi5;->q:Lmac;

    .line 98
    .line 99
    iget-object v13, v0, Ldv7;->j:Lea2;

    .line 100
    .line 101
    iget-wide v14, v0, Ldv7;->l:J

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static/range {v9 .. v15}, Ldx5;->q(Lyo;Lwu7;Lmac;Lvu7;Lea2;J)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ldi5;

    .line 111
    .line 112
    iget-object v0, v0, Ldv7;->k:Lea2;

    .line 113
    .line 114
    iget-object v5, v0, Lea2;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Luob;

    .line 117
    .line 118
    iget v9, v5, Luob;->b:I

    .line 119
    .line 120
    const/4 v10, 0x3

    .line 121
    if-ne v9, v10, :cond_3

    .line 122
    .line 123
    iget v11, v0, Lea2;->b:I

    .line 124
    .line 125
    add-int/lit8 v12, v11, 0x1

    .line 126
    .line 127
    iput v12, v0, Lea2;->b:I

    .line 128
    .line 129
    if-ltz v11, :cond_2

    .line 130
    .line 131
    if-ge v11, v9, :cond_2

    .line 132
    .line 133
    iget-object v9, v5, Luob;->a:[J

    .line 134
    .line 135
    aget-wide v12, v9, v11

    .line 136
    .line 137
    aput-wide v1, v9, v11

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const-string v0, "Index must be between 0 and size"

    .line 141
    .line 142
    invoke-static {v0}, Lmi2;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-virtual {v5, v1, v2}, Luob;->a(J)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget v1, v0, Lea2;->b:I

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-ne v1, v10, :cond_4

    .line 153
    .line 154
    iput v2, v0, Lea2;->b:I

    .line 155
    .line 156
    :cond_4
    iget-object v0, v5, Luob;->a:[J

    .line 157
    .line 158
    iget v1, v5, Luob;->b:I

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    move v10, v2

    .line 162
    move v11, v9

    .line 163
    :goto_3
    if-ge v10, v1, :cond_5

    .line 164
    .line 165
    aget-wide v12, v0, v10

    .line 166
    .line 167
    shr-long/2addr v12, v6

    .line 168
    long-to-int v12, v12

    .line 169
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    add-float/2addr v11, v12

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iget v0, v5, Luob;->b:I

    .line 178
    .line 179
    int-to-float v1, v0

    .line 180
    div-float/2addr v11, v1

    .line 181
    iget-object v1, v5, Luob;->a:[J

    .line 182
    .line 183
    :goto_4
    if-ge v2, v0, :cond_6

    .line 184
    .line 185
    aget-wide v12, v1, v2

    .line 186
    .line 187
    and-long/2addr v12, v7

    .line 188
    long-to-int v10, v12

    .line 189
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    add-float/2addr v9, v10

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    iget v0, v5, Luob;->b:I

    .line 198
    .line 199
    int-to-float v0, v0

    .line 200
    div-float/2addr v9, v0

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v0, v0

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-long v9, v2

    .line 211
    shl-long/2addr v0, v6

    .line 212
    and-long v5, v9, v7

    .line 213
    .line 214
    or-long/2addr v0, v5

    .line 215
    const/4 v2, 0x1

    .line 216
    invoke-direct {v4, v0, v1, v2}, Ldi5;-><init>(JZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lvi5;->R0(Lgi5;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public final h(Lwu7;Lwu7;Lvu7;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldv7;->g:Lyo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyo;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldv7;->g:Lyo;

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Ldv7;->l:J

    .line 17
    .line 18
    invoke-virtual {p0}, Ldv7;->e()Lyo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v9, p0, Ldv7;->a:Lvi5;

    .line 23
    .line 24
    iget-object v4, v9, Lvi5;->q:Lmac;

    .line 25
    .line 26
    iget-object v6, p0, Ldv7;->j:Lea2;

    .line 27
    .line 28
    iget-wide v7, p0, Ldv7;->l:J

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v5, p3

    .line 32
    invoke-static/range {v2 .. v8}, Ldx5;->q(Lyo;Lwu7;Lmac;Lvu7;Lea2;J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v9, Lvi5;->q:Lmac;

    .line 36
    .line 37
    invoke-static {p2, p1, v5}, Ldx5;->O(Lwu7;Lmac;Lvu7;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2, p4, p5}, Le5c;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-object p3, v9, Lvi5;->r:Le17;

    .line 46
    .line 47
    new-instance p4, Lr6d;

    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    invoke-direct {p4, p5}, Lr6d;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, p4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-static {v9}, Lxf0;->F(Lzx4;)Lvyb;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, v0, v1}, Lvyb;->r(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p3

    .line 73
    iput-wide p3, p0, Ldv7;->h:J

    .line 74
    .line 75
    new-instance p3, Lei5;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2}, Lei5;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, p3}, Lvi5;->R0(Lgi5;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Ldv7;->k:Lea2;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lea2;->b:I

    .line 87
    .line 88
    iget-object p0, p0, Lea2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Luob;

    .line 91
    .line 92
    iput p1, p0, Luob;->b:I

    .line 93
    .line 94
    return-void
.end method
