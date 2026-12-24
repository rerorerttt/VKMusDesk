.class public final Lidg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Lndg;

.field public final b:Lcw6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkic;

.field public e:[B

.field public f:Lrzg;

.field public g:Lsa6;

.field public h:Lfu7;

.field public i:I

.field public j:I

.field public k:[J

.field public l:J


# direct methods
.method public constructor <init>(Lndg;Lcw6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidg;->a:Lndg;

    .line 5
    .line 6
    sget-object v0, Lhnh;->c:[B

    .line 7
    .line 8
    iput-object v0, p0, Lidg;->e:[B

    .line 9
    .line 10
    new-instance v0, Lkic;

    .line 11
    .line 12
    invoke-direct {v0}, Lkic;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lidg;->d:Lkic;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcw6;->a()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lbw6;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lcw6;->p:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Lbw6;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lndg;->u()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lbw6;->P:I

    .line 40
    .line 41
    new-instance p1, Lcw6;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcw6;-><init>(Lbw6;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lidg;->b:Lcw6;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lidg;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lidg;->j:I

    .line 59
    .line 60
    sget-object p1, Lhnh;->d:[J

    .line 61
    .line 62
    iput-object p1, p0, Lidg;->k:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Lidg;->l:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lidg;->j:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lidg;->a:Lndg;

    .line 8
    .line 9
    invoke-interface {v0}, Lndg;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lidg;->j:I

    .line 13
    .line 14
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lidg;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Loa2;->u(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lidg;->j:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Lra6;->getLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lra6;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Lnp7;->m(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Lidg;->e:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v0, Lidg;->e:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v0, Lidg;->i:I

    .line 57
    .line 58
    iput v5, v0, Lidg;->j:I

    .line 59
    .line 60
    :cond_3
    iget v2, v0, Lidg;->j:I

    .line 61
    .line 62
    iget-object v9, v0, Lidg;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, -0x1

    .line 71
    if-ne v2, v5, :cond_b

    .line 72
    .line 73
    iget-object v2, v0, Lidg;->e:[B

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    iget v14, v0, Lidg;->i:I

    .line 77
    .line 78
    if-ne v5, v14, :cond_4

    .line 79
    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lidg;->e:[B

    .line 87
    .line 88
    :cond_4
    iget-object v2, v0, Lidg;->e:[B

    .line 89
    .line 90
    iget v5, v0, Lidg;->i:I

    .line 91
    .line 92
    array-length v14, v2

    .line 93
    sub-int/2addr v14, v5

    .line 94
    invoke-interface {v1, v2, v5, v14}, Llj4;->read([BII)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v2, v13, :cond_5

    .line 99
    .line 100
    iget v5, v0, Lidg;->i:I

    .line 101
    .line 102
    add-int/2addr v5, v2

    .line 103
    iput v5, v0, Lidg;->i:I

    .line 104
    .line 105
    :cond_5
    invoke-interface {v1}, Lra6;->getLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    cmp-long v5, v14, v7

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget v5, v0, Lidg;->i:I

    .line 114
    .line 115
    move/from16 p2, v4

    .line 116
    .line 117
    int-to-long v4, v5

    .line 118
    cmp-long v4, v4, v14

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 p2, v4

    .line 124
    .line 125
    :goto_2
    if-ne v2, v13, :cond_c

    .line 126
    .line 127
    :cond_7
    :try_start_0
    iget-wide v4, v0, Lidg;->l:J

    .line 128
    .line 129
    cmp-long v2, v4, v10

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    new-instance v2, Lmdg;

    .line 134
    .line 135
    invoke-direct {v2, v4, v5, v3}, Lmdg;-><init>(JZ)V

    .line 136
    .line 137
    .line 138
    :goto_3
    move-object/from16 v18, v2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v2, Lmdg;->c:Lmdg;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-direct {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v0, Lidg;->a:Lndg;

    .line 150
    .line 151
    iget-object v15, v0, Lidg;->e:[B

    .line 152
    .line 153
    iget v4, v0, Lidg;->i:I

    .line 154
    .line 155
    new-instance v5, Ltya;

    .line 156
    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    invoke-direct {v5, v6, v0, v2}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    invoke-interface/range {v14 .. v19}, Lndg;->o([BIILmdg;Lns3;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-array v4, v4, [J

    .line 179
    .line 180
    iput-object v4, v0, Lidg;->k:[J

    .line 181
    .line 182
    move/from16 v4, p2

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ge v4, v5, :cond_9

    .line 189
    .line 190
    iget-object v5, v0, Lidg;->k:[J

    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lhdg;

    .line 197
    .line 198
    iget-wide v14, v6, Lhdg;->a:J

    .line 199
    .line 200
    aput-wide v14, v5, v4

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    cmp-long v4, v4, v10

    .line 210
    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    iget-object v4, v0, Lidg;->f:Lrzg;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    invoke-interface {v4, v5, v6}, Lrzg;->d(J)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lidg;->h:Lfu7;

    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iput-wide v5, v4, Lfu7;->c:J

    .line 234
    .line 235
    iget-object v2, v0, Lidg;->g:Lsa6;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lidg;->h:Lfu7;

    .line 241
    .line 242
    invoke-interface {v2, v4}, Lsa6;->v(Ll5f;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    sget-object v2, Lhnh;->c:[B

    .line 246
    .line 247
    iput-object v2, v0, Lidg;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    iput v12, v0, Lidg;->j:I

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_0
    move-exception v0

    .line 253
    const-string v1, "SubtitleParser failed."

    .line 254
    .line 255
    invoke-static {v0, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0

    .line 260
    :cond_b
    move/from16 p2, v4

    .line 261
    .line 262
    :cond_c
    :goto_6
    iget v2, v0, Lidg;->j:I

    .line 263
    .line 264
    const/4 v4, 0x3

    .line 265
    if-ne v2, v4, :cond_10

    .line 266
    .line 267
    invoke-interface {v1}, Lra6;->getLength()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    cmp-long v2, v4, v7

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    invoke-interface {v1}, Lra6;->getLength()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lnp7;->m(J)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    const/16 v6, 0x400

    .line 285
    .line 286
    :goto_7
    invoke-interface {v1, v6}, Lra6;->i(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ne v1, v13, :cond_10

    .line 291
    .line 292
    iget-wide v1, v0, Lidg;->l:J

    .line 293
    .line 294
    cmp-long v4, v1, v10

    .line 295
    .line 296
    if-nez v4, :cond_e

    .line 297
    .line 298
    move/from16 v1, p2

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_e
    iget-object v4, v0, Lidg;->k:[J

    .line 302
    .line 303
    invoke-static {v4, v1, v2, v3}, Lhnh;->e([JJZ)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-ge v1, v2, :cond_f

    .line 312
    .line 313
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lhdg;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lidg;->h(Lhdg;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_f
    iput v12, v0, Lidg;->j:I

    .line 326
    .line 327
    :cond_10
    iget v0, v0, Lidg;->j:I

    .line 328
    .line 329
    if-ne v0, v12, :cond_11

    .line 330
    .line 331
    return v13

    .line 332
    :cond_11
    return p2
.end method

.method public final d(Lra6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lidg;->j:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Loa2;->u(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lidg;->l:J

    .line 16
    .line 17
    iget p1, p0, Lidg;->j:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lidg;->j:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lidg;->j:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lidg;->j:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lir7;->b:Ldr7;

    .line 2
    .line 3
    sget-object p0, Lxee;->e:Lxee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 7

    .line 1
    iget v0, p0, Lidg;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lidg;->g:Lsa6;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v1, v0}, Lsa6;->s(II)Lrzg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lidg;->f:Lrzg;

    .line 21
    .line 22
    iget-object v3, p0, Lidg;->b:Lcw6;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lrzg;->g(Lcw6;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lsa6;->n()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lfu7;

    .line 33
    .line 34
    new-array v3, v2, [J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    aput-wide v4, v3, v1

    .line 39
    .line 40
    new-array v6, v2, [J

    .line 41
    .line 42
    aput-wide v4, v6, v1

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4, v5, v3, v6}, Lfu7;-><init>(J[J[J)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lidg;->h:Lfu7;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lsa6;->v(Ll5f;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput v2, p0, Lidg;->j:I

    .line 58
    .line 59
    return-void
.end method

.method public final h(Lhdg;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lidg;->f:Lrzg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhdg;->b:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Lidg;->d:Lkic;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, Lkic;->L(I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lidg;->f:Lrzg;

    .line 19
    .line 20
    invoke-interface {v0, v5, v1}, Lrzg;->e(ILkic;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lidg;->f:Lrzg;

    .line 24
    .line 25
    iget-wide v2, p1, Lhdg;->a:J

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface/range {v1 .. v7}, Lrzg;->a(JIIILqzg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
