.class public final Losa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Lpsa;

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lpsa;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpsa;JLjava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losa;->r:Lpsa;

    .line 2
    .line 3
    iput-wide p2, p0, Losa;->s:J

    .line 4
    .line 5
    iput-object p4, p0, Losa;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Losa;

    .line 2
    .line 3
    iget-wide v2, p0, Losa;->s:J

    .line 4
    .line 5
    iget-object v4, p0, Losa;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Losa;->r:Lpsa;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Losa;-><init>(Lpsa;JLjava/lang/String;Lbx3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Losa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Losa;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Losa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Losa;->q:I

    .line 4
    .line 5
    sget-object v2, Ll8b;->a:Ll8b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-wide v3, v0, Losa;->n:J

    .line 23
    .line 24
    iget-object v1, v0, Losa;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf98;

    .line 27
    .line 28
    iget-object v5, v0, Losa;->l:Lpsa;

    .line 29
    .line 30
    iget-object v6, v0, Losa;->k:Ljqb;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v1, v7

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    iget v1, v0, Losa;->p:I

    .line 48
    .line 49
    iget v5, v0, Losa;->o:I

    .line 50
    .line 51
    iget-wide v9, v0, Losa;->n:J

    .line 52
    .line 53
    iget-object v6, v0, Losa;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v0, Losa;->l:Lpsa;

    .line 58
    .line 59
    iget-object v12, v0, Losa;->k:Ljqb;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    move-wide/from16 v18, v9

    .line 65
    .line 66
    move-object v9, v11

    .line 67
    move-wide/from16 v10, v18

    .line 68
    .line 69
    move-object v13, v6

    .line 70
    move v6, v5

    .line 71
    move-object/from16 v5, p1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v1, v7

    .line 77
    move-object v6, v12

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v13, v0

    .line 82
    move-object v9, v11

    .line 83
    move-object v6, v12

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    move-object v6, v12

    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_2
    iget v1, v0, Losa;->o:I

    .line 91
    .line 92
    iget-wide v9, v0, Losa;->n:J

    .line 93
    .line 94
    iget-object v6, v0, Losa;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v0, Losa;->l:Lpsa;

    .line 99
    .line 100
    iget-object v12, v0, Losa;->k:Ljqb;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-wide/from16 v18, v9

    .line 106
    .line 107
    move-object v10, v6

    .line 108
    move-object v9, v11

    .line 109
    move-object v6, v12

    .line 110
    move-wide/from16 v11, v18

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Losa;->r:Lpsa;

    .line 117
    .line 118
    iget-object v9, v1, Lpsa;->l:Llqb;

    .line 119
    .line 120
    iput-object v9, v0, Losa;->k:Ljqb;

    .line 121
    .line 122
    iput-object v1, v0, Losa;->l:Lpsa;

    .line 123
    .line 124
    iget-object v10, v0, Losa;->t:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v10, v0, Losa;->m:Ljava/lang/Object;

    .line 127
    .line 128
    iget-wide v11, v0, Losa;->s:J

    .line 129
    .line 130
    iput-wide v11, v0, Losa;->n:J

    .line 131
    .line 132
    iput v3, v0, Losa;->o:I

    .line 133
    .line 134
    iput v6, v0, Losa;->q:I

    .line 135
    .line 136
    invoke-virtual {v9, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v8, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v6, v9

    .line 144
    move-object v9, v1

    .line 145
    move v1, v3

    .line 146
    :goto_0
    :try_start_2
    iget-object v13, v9, Lpsa;->i:Ly24;

    .line 147
    .line 148
    new-instance v14, Lq8a;

    .line 149
    .line 150
    const/16 v15, 0x8

    .line 151
    .line 152
    invoke-direct {v14, v9, v7, v15}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    iput-object v6, v0, Losa;->k:Ljqb;

    .line 156
    .line 157
    iput-object v9, v0, Losa;->l:Lpsa;

    .line 158
    .line 159
    iput-object v10, v0, Losa;->m:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide v11, v0, Losa;->n:J

    .line 162
    .line 163
    iput v1, v0, Losa;->o:I

    .line 164
    .line 165
    iput v3, v0, Losa;->p:I

    .line 166
    .line 167
    iput v5, v0, Losa;->q:I

    .line 168
    .line 169
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne v5, v8, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v13, v10

    .line 177
    move-wide v10, v11

    .line 178
    move-object v12, v6

    .line 179
    move v6, v1

    .line 180
    move v1, v3

    .line 181
    :goto_1
    :try_start_3
    move-object v14, v5

    .line 182
    check-cast v14, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 183
    .line 184
    :try_start_4
    iget-object v5, v9, Lpsa;->a:Lrra;

    .line 185
    .line 186
    const-string v15, "applySuggestions"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 187
    .line 188
    move-object/from16 v16, v12

    .line 189
    .line 190
    move-object v12, v9

    .line 191
    :try_start_5
    new-instance v9, Lda3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 192
    .line 193
    move-object/from16 v17, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    move-object/from16 v4, v17

    .line 199
    .line 200
    :try_start_6
    invoke-direct/range {v9 .. v15}, Lda3;-><init>(JLpsa;Ljava/lang/String;Ljava/util/List;Lbx3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4, v3, v9}, Lrra;->b(Ljava/lang/String;ZLe17;)Lrzf;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v7, v0, Losa;->k:Ljqb;

    .line 208
    .line 209
    iput-object v12, v0, Losa;->l:Lpsa;

    .line 210
    .line 211
    iput-object v3, v0, Losa;->m:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v10, v0, Losa;->n:J

    .line 214
    .line 215
    iput v6, v0, Losa;->o:I

    .line 216
    .line 217
    iput v1, v0, Losa;->p:I

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    iput v1, v0, Losa;->q:I

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Lx98;->y(Lbx3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 226
    if-ne v0, v8, :cond_6

    .line 227
    .line 228
    :goto_2
    return-object v8

    .line 229
    :cond_6
    move-object v1, v3

    .line 230
    move-object v6, v7

    .line 231
    move-wide v3, v10

    .line 232
    move-object v5, v12

    .line 233
    :goto_3
    :try_start_7
    invoke-interface {v1}, Lf98;->isCancelled()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v0, v5, Lpsa;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    cmp-long v0, v3, v0

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    iget-object v0, v5, Lpsa;->e:Lhsa;

    .line 250
    .line 251
    invoke-interface {v0, v2}, Lhsa;->t(Ln8b;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    :goto_4
    const/4 v1, 0x0

    .line 257
    goto :goto_a

    .line 258
    :cond_7
    :goto_5
    const/4 v1, 0x0

    .line 259
    goto :goto_8

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    :goto_6
    move-object v6, v7

    .line 262
    goto :goto_4

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    move-object/from16 v7, v16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catchall_5
    move-exception v0

    .line 268
    move-object v7, v12

    .line 269
    goto :goto_6

    .line 270
    :catch_2
    move-exception v0

    .line 271
    move-object v7, v12

    .line 272
    move-object v12, v9

    .line 273
    move-object v13, v0

    .line 274
    move-object v6, v7

    .line 275
    goto :goto_7

    .line 276
    :catch_3
    move-exception v0

    .line 277
    move-object v7, v12

    .line 278
    move-object v6, v7

    .line 279
    goto :goto_9

    .line 280
    :catch_4
    move-exception v0

    .line 281
    move-object v13, v0

    .line 282
    goto :goto_7

    .line 283
    :catch_5
    move-exception v0

    .line 284
    goto :goto_9

    .line 285
    :goto_7
    sget-object v0, Lmrg;->a:Lkrg;

    .line 286
    .line 287
    const-string v1, "MediaQueueSuggestionsLoader"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 293
    .line 294
    sget-object v11, Lezb;->g:Lezb;

    .line 295
    .line 296
    const-string v12, "Suggestions loader failed"

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v15, 0x18

    .line 300
    .line 301
    invoke-direct/range {v10 .. v15}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v10}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v9, Lpsa;->e:Lhsa;

    .line 308
    .line 309
    invoke-interface {v0, v2}, Lhsa;->t(Ln8b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_8
    invoke-interface {v6, v1}, Ljqb;->m(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lpfh;->a:Lpfh;

    .line 317
    .line 318
    return-object v0

    .line 319
    :goto_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 320
    :goto_a
    invoke-interface {v6, v1}, Ljqb;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0
.end method
