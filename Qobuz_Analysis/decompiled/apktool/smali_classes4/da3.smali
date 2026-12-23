.class public final Lda3;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLpsa;Ljava/lang/String;Ljava/util/List;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lda3;->k:I

    .line 17
    iput-wide p1, p0, Lda3;->m:J

    iput-object p3, p0, Lda3;->o:Ljava/lang/Object;

    iput-object p4, p0, Lda3;->n:Ljava/lang/String;

    iput-object p5, p0, Lda3;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lfa3;Ljava/lang/String;JLjava/lang/String;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lda3;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lda3;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lda3;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lda3;->m:J

    .line 9
    .line 10
    iput-object p5, p0, Lda3;->p:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lda3;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lda3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lda3;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lda3;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Lpsa;

    .line 14
    .line 15
    iget-object v7, p0, Lda3;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    iget-wide v4, p0, Lda3;->m:J

    .line 21
    .line 22
    move-object v9, p1

    .line 23
    invoke-direct/range {v3 .. v9}, Lda3;-><init>(JLpsa;Ljava/lang/String;Ljava/util/List;Lbx3;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v9, p1

    .line 28
    new-instance v4, Lda3;

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lfa3;

    .line 32
    .line 33
    iget-wide v7, p0, Lda3;->m:J

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lda3;->n:Ljava/lang/String;

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    move-object v9, v1

    .line 41
    invoke-direct/range {v4 .. v10}, Lda3;-><init>(Lfa3;Ljava/lang/String;JLjava/lang/String;Lbx3;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lda3;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lda3;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lda3;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lda3;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lda3;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lda3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lda3;->k:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v2, v5, Lda3;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v5, Lda3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Lpsa;

    .line 21
    .line 22
    iget-object v0, v2, Lpsa;->g:Ld14;

    .line 23
    .line 24
    iget-object v8, v2, Lpsa;->e:Lhsa;

    .line 25
    .line 26
    iget v9, v5, Lda3;->l:I

    .line 27
    .line 28
    const/4 v10, 0x3

    .line 29
    const/4 v11, 0x2

    .line 30
    sget-object v12, Ll8b;->a:Ll8b;

    .line 31
    .line 32
    sget-object v13, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    if-eqz v9, :cond_4

    .line 35
    .line 36
    if-eq v9, v4, :cond_3

    .line 37
    .line 38
    if-eq v9, v11, :cond_2

    .line 39
    .line 40
    if-ne v9, v10, :cond_1

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    move-object v6, v13

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v7

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v2, Lpsa;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    iget-wide v10, v5, Lda3;->m:J

    .line 73
    .line 74
    cmp-long v1, v10, v14

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const-string v11, "MediaQueueSuggestionsLoader"

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v0, Lmrg;->a:Lkrg;

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "Suggestions superseded by a newer load, dropping them."

    .line 87
    .line 88
    new-array v2, v10, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v1, v2, Lpsa;->h:Lnza;

    .line 95
    .line 96
    invoke-static {v1}, Lnp7;->E(Lnza;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    sget-object v0, Lmrg;->a:Lkrg;

    .line 103
    .line 104
    invoke-virtual {v0, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "Suggestions loaded before autoplay was turned off, dropping them."

    .line 108
    .line 109
    new-array v2, v10, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v12}, Lhsa;->t(Ln8b;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v2}, Lpsa;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Li88;->E(Ljava/util/List;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v14, v5, Lda3;->n:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    sget-object v0, Lmrg;->a:Lkrg;

    .line 135
    .line 136
    invoke-virtual {v0, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "Suggestions computed for a queue since replaced, dropping them."

    .line 140
    .line 141
    new-array v2, v10, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v12}, Lhsa;->t(Ln8b;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    new-instance v1, Lki;

    .line 151
    .line 152
    const/16 v10, 0x18

    .line 153
    .line 154
    invoke-direct {v1, v3, v7, v10}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 155
    .line 156
    .line 157
    iput v4, v5, Lda3;->l:I

    .line 158
    .line 159
    invoke-interface {v8, v7, v1, v5}, Lhsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v6, :cond_8

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_8
    :goto_1
    iget-object v1, v0, Ld14;->b:Lw0g;

    .line 168
    .line 169
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    instance-of v10, v1, Ljo9;

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    check-cast v1, Ljo9;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    move-object v1, v7

    .line 181
    :goto_2
    if-eqz v1, :cond_a

    .line 182
    .line 183
    const/4 v10, 0x2

    .line 184
    iput v10, v5, Lda3;->l:I

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljo9;->x(Ljfg;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v6, :cond_a

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    :goto_3
    iget-object v1, v2, Lpsa;->c:Leua;

    .line 194
    .line 195
    iget-object v0, v0, Ld14;->b:Lw0g;

    .line 196
    .line 197
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lw04;

    .line 202
    .line 203
    invoke-static {v1, v0}, Lzh3;->Z(Leua;Lw04;)Lxra;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    instance-of v1, v0, Ltra;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    check-cast v0, Ltra;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move-object v0, v7

    .line 215
    :goto_4
    if-eqz v0, :cond_d

    .line 216
    .line 217
    invoke-interface {v0}, Ltra;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v4, :cond_d

    .line 222
    .line 223
    iget-object v0, v2, Lpsa;->d:Lusa;

    .line 224
    .line 225
    new-instance v1, Lgta;

    .line 226
    .line 227
    if-nez v3, :cond_c

    .line 228
    .line 229
    sget-object v4, Lgs5;->a:Lgs5;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    move-object v4, v3

    .line 233
    :goto_5
    invoke-direct {v1, v4}, Lgta;-><init>(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lusa;->f(Lbg0;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-interface {v8, v12}, Lhsa;->t(Ln8b;)V

    .line 240
    .line 241
    .line 242
    if-eqz v3, :cond_0

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_e
    iget-object v0, v2, Lpsa;->f:Lrpa;

    .line 253
    .line 254
    const/4 v9, 0x3

    .line 255
    iput v9, v5, Lda3;->l:I

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lmd5;->a:Lyu4;

    .line 261
    .line 262
    sget-object v1, Ljt4;->b:Ljt4;

    .line 263
    .line 264
    new-instance v2, Lki;

    .line 265
    .line 266
    const/16 v4, 0x17

    .line 267
    .line 268
    invoke-direct {v2, v3, v0, v7, v4}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v6, :cond_f

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    move-object v0, v13

    .line 279
    :goto_6
    if-ne v0, v6, :cond_0

    .line 280
    .line 281
    :goto_7
    return-object v6

    .line 282
    :pswitch_0
    iget v0, v5, Lda3;->l:I

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    if-ne v0, v4, :cond_10

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_10
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v7

    .line 298
    goto :goto_8

    .line 299
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    check-cast v2, Lfa3;

    .line 303
    .line 304
    iget-object v0, v2, Lfa3;->a:Ls03;

    .line 305
    .line 306
    check-cast v3, Ljava/lang/String;

    .line 307
    .line 308
    iput v4, v5, Lda3;->l:I

    .line 309
    .line 310
    iget-object v1, v5, Lda3;->n:Ljava/lang/String;

    .line 311
    .line 312
    move-object v4, v3

    .line 313
    iget-wide v2, v5, Lda3;->m:J

    .line 314
    .line 315
    invoke-interface/range {v0 .. v5}, Ls03;->q(Ljava/lang/String;JLjava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v6, :cond_12

    .line 320
    .line 321
    move-object v0, v6

    .line 322
    :cond_12
    :goto_8
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
