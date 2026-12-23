.class public final Lc82;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwhc;

.field public final synthetic o:J

.field public final synthetic p:Ltpb;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lwhc;JLtpb;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc82;->n:Lwhc;

    .line 2
    .line 3
    iput-wide p2, p0, Lc82;->o:J

    .line 4
    .line 5
    iput-object p4, p0, Lc82;->p:Ltpb;

    .line 6
    .line 7
    iput-wide p5, p0, Lc82;->q:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lvpe;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lc82;

    .line 2
    .line 3
    iget-object v4, p0, Lc82;->p:Ltpb;

    .line 4
    .line 5
    iget-wide v5, p0, Lc82;->q:J

    .line 6
    .line 7
    iget-object v1, p0, Lc82;->n:Lwhc;

    .line 8
    .line 9
    iget-wide v2, p0, Lc82;->o:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lc82;-><init>(Lwhc;JLtpb;JLbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lc82;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpfg;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc82;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc82;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc82;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpfg;

    .line 6
    .line 7
    iget v2, v0, Lc82;->l:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lc82;->m:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, v0, Lc82;->l:I

    .line 42
    .line 43
    invoke-static {v1, v0, v4}, Lojg;->b(Lpfg;Lby1;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v6, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    iput-object v1, v0, Lc82;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, v0, Lc82;->l:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v6, :cond_4

    .line 59
    .line 60
    :goto_1
    return-object v6

    .line 61
    :cond_4
    :goto_2
    check-cast v2, Lz5d;

    .line 62
    .line 63
    iget-object v5, v2, Lz5d;->a:Ljava/util/List;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v9, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move v9, v7

    .line 81
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lg6d;

    .line 92
    .line 93
    iget-boolean v10, v10, Lg6d;->d:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    if-ltz v9, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {}, Laz7;->T()V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_8
    :goto_4
    iget-object v8, v0, Lc82;->n:Lwhc;

    .line 107
    .line 108
    if-lt v9, v4, :cond_9

    .line 109
    .line 110
    new-instance v9, Lk6h;

    .line 111
    .line 112
    invoke-direct {v9, v4}, Lk6h;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v7, v9}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    invoke-virtual {v8}, Lwhc;->i()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v2}, Lqe9;->C(Lz5d;)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    mul-float v18, v8, v7

    .line 128
    .line 129
    invoke-static {v2}, Lqe9;->A(Lz5d;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v19

    .line 133
    iget-wide v10, v0, Lc82;->o:J

    .line 134
    .line 135
    iget-object v12, v0, Lc82;->n:Lwhc;

    .line 136
    .line 137
    iget-object v13, v0, Lc82;->p:Ltpb;

    .line 138
    .line 139
    iget-wide v14, v0, Lc82;->q:J

    .line 140
    .line 141
    invoke-static/range {v10 .. v20}, Lgnh;->v(JLwhc;Ltpb;JJFJ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_b

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lg6d;

    .line 159
    .line 160
    invoke-virtual {v7}, Lg6d;->a()V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-virtual {v8}, Lwhc;->i()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    cmpl-float v7, v7, v9

    .line 171
    .line 172
    if-lez v7, :cond_b

    .line 173
    .line 174
    invoke-static {v2}, Lqe9;->A(Lz5d;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    iget-object v2, v0, Lc82;->p:Ltpb;

    .line 179
    .line 180
    invoke-static {v2}, Lgnh;->t(Ltpb;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Le5c;

    .line 189
    .line 190
    iget-wide v13, v7, Le5c;->a:J

    .line 191
    .line 192
    invoke-static {v13, v14, v9, v10}, Le5c;->h(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v19

    .line 196
    invoke-virtual {v8}, Lwhc;->i()F

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    iget-wide v7, v0, Lc82;->q:J

    .line 201
    .line 202
    iget-wide v13, v0, Lc82;->o:J

    .line 203
    .line 204
    move-wide v15, v7

    .line 205
    move-wide/from16 v17, v13

    .line 206
    .line 207
    invoke-static/range {v15 .. v21}, Lgnh;->u(JJJF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    new-instance v13, Le5c;

    .line 212
    .line 213
    invoke-direct {v13, v7, v8}, Le5c;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v13}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Le5c;

    .line 224
    .line 225
    iget-wide v7, v2, Le5c;->a:J

    .line 226
    .line 227
    invoke-static {v7, v8, v11, v12}, Le5c;->g(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    const/16 v2, 0x20

    .line 232
    .line 233
    shr-long v11, v9, v2

    .line 234
    .line 235
    long-to-int v11, v11

    .line 236
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    const-wide v13, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v9, v13

    .line 250
    long-to-int v9, v9

    .line 251
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    cmpl-float v9, v12, v9

    .line 260
    .line 261
    if-lez v9, :cond_a

    .line 262
    .line 263
    shr-long/2addr v7, v2

    .line 264
    long-to-int v2, v7

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/high16 v8, 0x40000000    # 2.0f

    .line 282
    .line 283
    div-float/2addr v7, v8

    .line 284
    cmpg-float v2, v2, v7

    .line 285
    .line 286
    if-gez v2, :cond_a

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_b

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lg6d;

    .line 304
    .line 305
    invoke-virtual {v7}, Lg6d;->a()V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_e

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lg6d;

    .line 333
    .line 334
    iget-boolean v5, v5, Lg6d;->d:Z

    .line 335
    .line 336
    if-eqz v5, :cond_d

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_e
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 341
    .line 342
    return-object v0
.end method
