.class public final Lgie;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Lhie;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lhie;


# direct methods
.method public constructor <init>(Lhie;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgie;->r:Lhie;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lgie;

    .line 2
    .line 3
    iget-object p0, p0, Lgie;->r:Lhie;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lgie;-><init>(Lhie;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgie;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyoa;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgie;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgie;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgie;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyoa;

    .line 6
    .line 7
    iget v2, v0, Lgie;->p:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lgie;->l:Lhie;

    .line 28
    .line 29
    iget-object v3, v0, Lgie;->k:Ljqb;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v1, v8

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    iget-wide v2, v0, Lgie;->o:J

    .line 47
    .line 48
    iget v5, v0, Lgie;->n:I

    .line 49
    .line 50
    iget v6, v0, Lgie;->m:I

    .line 51
    .line 52
    iget-object v7, v0, Lgie;->l:Lhie;

    .line 53
    .line 54
    iget-object v10, v0, Lgie;->k:Ljqb;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v1, v8

    .line 63
    move-object v3, v10

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_2
    iget-wide v2, v0, Lgie;->o:J

    .line 67
    .line 68
    iget v6, v0, Lgie;->n:I

    .line 69
    .line 70
    iget v10, v0, Lgie;->m:I

    .line 71
    .line 72
    iget-object v11, v0, Lgie;->l:Lhie;

    .line 73
    .line 74
    iget-object v12, v0, Lgie;->k:Ljqb;

    .line 75
    .line 76
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    move-object v1, v8

    .line 82
    move-object v3, v12

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    iget v2, v0, Lgie;->m:I

    .line 86
    .line 87
    iget-object v10, v0, Lgie;->l:Lhie;

    .line 88
    .line 89
    iget-object v11, v0, Lgie;->k:Ljqb;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v23, v11

    .line 95
    .line 96
    move-object v11, v10

    .line 97
    move-object/from16 v10, v23

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lgie;->r:Lhie;

    .line 104
    .line 105
    iget-object v10, v2, Lhie;->e:Llqb;

    .line 106
    .line 107
    iput-object v1, v0, Lgie;->q:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v10, v0, Lgie;->k:Ljqb;

    .line 110
    .line 111
    iput-object v2, v0, Lgie;->l:Lhie;

    .line 112
    .line 113
    iput v3, v0, Lgie;->m:I

    .line 114
    .line 115
    iput v7, v0, Lgie;->p:I

    .line 116
    .line 117
    invoke-virtual {v10, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v9, :cond_5

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_5
    move-object v11, v2

    .line 126
    move v2, v3

    .line 127
    :goto_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    iget-object v14, v1, Lyoa;->b:Lsqa;

    .line 132
    .line 133
    iget-object v15, v11, Lhie;->j:Lyoa;

    .line 134
    .line 135
    iget-object v15, v15, Lyoa;->b:Lsqa;

    .line 136
    .line 137
    if-eq v14, v15, :cond_7

    .line 138
    .line 139
    iget-object v15, v11, Lhie;->f:Lhmf;

    .line 140
    .line 141
    new-instance v8, Lloa;

    .line 142
    .line 143
    invoke-direct {v8, v14, v12, v13}, Lloa;-><init>(Lsqa;J)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lgie;->q:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v10, v0, Lgie;->k:Ljqb;

    .line 149
    .line 150
    iput-object v11, v0, Lgie;->l:Lhie;

    .line 151
    .line 152
    iput v2, v0, Lgie;->m:I

    .line 153
    .line 154
    iput v3, v0, Lgie;->n:I

    .line 155
    .line 156
    iput-wide v12, v0, Lgie;->o:J

    .line 157
    .line 158
    iput v6, v0, Lgie;->p:I

    .line 159
    .line 160
    invoke-virtual {v15, v8, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-ne v6, v9, :cond_6

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_6
    move v6, v3

    .line 169
    move-object/from16 v23, v10

    .line 170
    .line 171
    move v10, v2

    .line 172
    move-wide v2, v12

    .line 173
    move-object/from16 v12, v23

    .line 174
    .line 175
    :goto_1
    move v8, v10

    .line 176
    move-object v10, v12

    .line 177
    goto :goto_3

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    move-object v3, v10

    .line 180
    :goto_2
    const/4 v1, 0x0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_7
    move v8, v2

    .line 184
    move v6, v3

    .line 185
    move-wide v2, v12

    .line 186
    :goto_3
    iget-object v12, v1, Lyoa;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v11, Lhie;->j:Lyoa;

    .line 189
    .line 190
    iget-object v13, v13, Lyoa;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_9

    .line 197
    .line 198
    iget-object v12, v11, Lhie;->a:Lgsa;

    .line 199
    .line 200
    iget-object v13, v1, Lyoa;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v12, v13, v7}, Lnli;->p(Lgsa;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v12, v11, Lhie;->f:Lhmf;

    .line 207
    .line 208
    new-instance v13, Lkoa;

    .line 209
    .line 210
    invoke-direct {v13, v2, v3, v7}, Lkoa;-><init>(JLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lgie;->q:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v10, v0, Lgie;->k:Ljqb;

    .line 216
    .line 217
    iput-object v11, v0, Lgie;->l:Lhie;

    .line 218
    .line 219
    iput v8, v0, Lgie;->m:I

    .line 220
    .line 221
    iput v6, v0, Lgie;->n:I

    .line 222
    .line 223
    iput-wide v2, v0, Lgie;->o:J

    .line 224
    .line 225
    iput v5, v0, Lgie;->p:I

    .line 226
    .line 227
    invoke-virtual {v12, v13, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 231
    if-ne v5, v9, :cond_8

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move v5, v6

    .line 235
    move v6, v8

    .line 236
    move-object v7, v11

    .line 237
    :goto_4
    move v8, v6

    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    move v7, v5

    .line 241
    move-wide v5, v2

    .line 242
    move-object/from16 v2, v23

    .line 243
    .line 244
    :goto_5
    move-object v3, v10

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move v7, v6

    .line 247
    move-wide v5, v2

    .line 248
    move-object v2, v11

    .line 249
    goto :goto_5

    .line 250
    :goto_6
    :try_start_4
    iget-object v10, v1, Lyoa;->c:Lpoa;

    .line 251
    .line 252
    iget-object v11, v2, Lhie;->j:Lyoa;

    .line 253
    .line 254
    iget-object v11, v11, Lyoa;->c:Lpoa;

    .line 255
    .line 256
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_a

    .line 261
    .line 262
    iget-object v11, v2, Lhie;->f:Lhmf;

    .line 263
    .line 264
    new-instance v12, Lioa;

    .line 265
    .line 266
    new-instance v16, Looa;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    invoke-static {v10, v13, v14}, Lhs9;->C(Lpoa;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    iget-wide v13, v10, Lpoa;->c:J

    .line 280
    .line 281
    const-wide/16 v19, 0x0

    .line 282
    .line 283
    move-wide/from16 v21, v13

    .line 284
    .line 285
    invoke-direct/range {v16 .. v22}, Looa;-><init>(JJJ)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v10, v16

    .line 289
    .line 290
    invoke-direct {v12, v10}, Lioa;-><init>(Looa;)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lgie;->q:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v3, v0, Lgie;->k:Ljqb;

    .line 296
    .line 297
    iput-object v2, v0, Lgie;->l:Lhie;

    .line 298
    .line 299
    iput v8, v0, Lgie;->m:I

    .line 300
    .line 301
    iput v7, v0, Lgie;->n:I

    .line 302
    .line 303
    iput-wide v5, v0, Lgie;->o:J

    .line 304
    .line 305
    iput v4, v0, Lgie;->p:I

    .line 306
    .line 307
    invoke-virtual {v11, v12, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v9, :cond_a

    .line 312
    .line 313
    :goto_7
    return-object v9

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_a
    :goto_8
    iput-object v1, v2, Lhie;->j:Lyoa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-interface {v3, v1}, Ljqb;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lpfh;->a:Lpfh;

    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_9
    invoke-interface {v3, v1}, Ljqb;->m(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method
