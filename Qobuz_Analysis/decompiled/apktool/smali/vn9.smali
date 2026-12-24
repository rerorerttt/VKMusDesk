.class public final Lvn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final a:Lgn9;

.field public final b:Lvpa;

.field public final c:Lvq3;

.field public final d:Lnza;

.field public final e:Lgsa;

.field public final f:Lpih;

.field public final g:Lgqc;

.field public final h:Lk34;

.field public final i:Ly24;

.field public j:Ltn9;


# direct methods
.method public constructor <init>(Lgn9;Lvpa;Lvq3;Lnza;Lgsa;Lpih;Lgqc;Lk34;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvn9;->a:Lgn9;

    .line 29
    .line 30
    iput-object p2, p0, Lvn9;->b:Lvpa;

    .line 31
    .line 32
    iput-object p3, p0, Lvn9;->c:Lvq3;

    .line 33
    .line 34
    iput-object p4, p0, Lvn9;->d:Lnza;

    .line 35
    .line 36
    iput-object p5, p0, Lvn9;->e:Lgsa;

    .line 37
    .line 38
    iput-object p6, p0, Lvn9;->f:Lpih;

    .line 39
    .line 40
    iput-object p7, p0, Lvn9;->g:Lgqc;

    .line 41
    .line 42
    iput-object p8, p0, Lvn9;->h:Lk34;

    .line 43
    .line 44
    iput-object p9, p0, Lvn9;->i:Ly24;

    .line 45
    .line 46
    sget-object p1, Ltn9;->f:Ltn9;

    .line 47
    .line 48
    iput-object p1, p0, Lvn9;->j:Ltn9;

    .line 49
    .line 50
    return-void
.end method

.method public static final x0(Lvn9;Lfoa;Ltn9;Lex3;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lvn9;->a:Lgn9;

    .line 8
    .line 9
    instance-of v4, v2, Lun9;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lun9;

    .line 15
    .line 16
    iget v5, v4, Lun9;->u:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lun9;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lun9;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lun9;-><init>(Lvn9;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lun9;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lun9;->u:I

    .line 36
    .line 37
    sget-object v7, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-wide v10, v4, Lun9;->r:J

    .line 46
    .line 47
    iget-wide v12, v4, Lun9;->q:J

    .line 48
    .line 49
    iget-object v1, v4, Lun9;->p:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v4, Lun9;->o:Lpyg;

    .line 52
    .line 53
    iget-object v8, v4, Lun9;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v4, Lun9;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v4, Lun9;->l:Lsqa;

    .line 58
    .line 59
    iget-object v4, v4, Lun9;->k:Lfoa;

    .line 60
    .line 61
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v26, v1

    .line 65
    .line 66
    move-object/from16 v17, v4

    .line 67
    .line 68
    move-object/from16 v25, v5

    .line 69
    .line 70
    move-object/from16 v24, v8

    .line 71
    .line 72
    move-object/from16 p3, v9

    .line 73
    .line 74
    move-wide/from16 v20, v10

    .line 75
    .line 76
    move-object/from16 v23, v14

    .line 77
    .line 78
    move-object/from16 v22, v15

    .line 79
    .line 80
    :goto_1
    move-wide/from16 v18, v12

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Ltn9;->e:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v5, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    :goto_2
    return-object v7

    .line 103
    :cond_4
    iget-object v10, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v0, Lvn9;->d:Lnza;

    .line 106
    .line 107
    iget-object v11, v11, Lnza;->a:Ls7g;

    .line 108
    .line 109
    iget-object v11, v11, Ls7g;->i:Lf7e;

    .line 110
    .line 111
    iget-object v11, v11, Lf7e;->a:Lu0g;

    .line 112
    .line 113
    invoke-interface {v11}, Lu0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lqgc;

    .line 118
    .line 119
    iget-object v11, v11, Lqgc;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lxi1;

    .line 122
    .line 123
    invoke-static {v11}, Lp54;->B(Lxi1;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-static {v11, v9}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v1, Ltn9;->d:J

    .line 132
    .line 133
    iget-wide v14, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 134
    .line 135
    move-object/from16 p3, v9

    .line 136
    .line 137
    iget-boolean v9, v1, Ltn9;->a:Z

    .line 138
    .line 139
    iget v6, v1, Ltn9;->b:I

    .line 140
    .line 141
    iget v1, v1, Ltn9;->c:I

    .line 142
    .line 143
    if-eq v6, v8, :cond_a

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    if-eq v6, v8, :cond_6

    .line 147
    .line 148
    const/4 v8, 0x3

    .line 149
    if-eq v6, v8, :cond_6

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    if-ne v6, v1, :cond_5

    .line 153
    .line 154
    sget-object v1, Lsqa;->f:Lsqa;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const-string v0, "Unexpected playbackState: "

    .line 158
    .line 159
    invoke-static {v6, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p3

    .line 167
    :cond_6
    if-nez v9, :cond_7

    .line 168
    .line 169
    sget-object v1, Lsqa;->c:Lsqa;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-eqz v1, :cond_8

    .line 173
    .line 174
    sget-object v1, Lsqa;->e:Lsqa;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const/4 v1, 0x2

    .line 178
    if-ne v6, v1, :cond_9

    .line 179
    .line 180
    sget-object v1, Lsqa;->b:Lsqa;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    sget-object v1, Lsqa;->d:Lsqa;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    sget-object v1, Lsqa;->a:Lsqa;

    .line 187
    .line 188
    :goto_3
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v6, p1

    .line 191
    .line 192
    iput-object v6, v4, Lun9;->k:Lfoa;

    .line 193
    .line 194
    iput-object v1, v4, Lun9;->l:Lsqa;

    .line 195
    .line 196
    iput-object v2, v4, Lun9;->m:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v5, v4, Lun9;->n:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v11, v4, Lun9;->o:Lpyg;

    .line 201
    .line 202
    iput-object v10, v4, Lun9;->p:Ljava/lang/String;

    .line 203
    .line 204
    iput-wide v12, v4, Lun9;->q:J

    .line 205
    .line 206
    iput-wide v14, v4, Lun9;->r:J

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    iput v8, v4, Lun9;->u:I

    .line 210
    .line 211
    iget-object v8, v3, Lgn9;->a:Lzm9;

    .line 212
    .line 213
    invoke-interface {v8, v4}, Lzm9;->a(Lex3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v8, Ll34;->a:Ll34;

    .line 218
    .line 219
    if-ne v4, v8, :cond_b

    .line 220
    .line 221
    return-object v8

    .line 222
    :cond_b
    move-object/from16 v22, v1

    .line 223
    .line 224
    move-object/from16 v23, v2

    .line 225
    .line 226
    move-object v2, v4

    .line 227
    move-object/from16 v24, v5

    .line 228
    .line 229
    move-object/from16 v17, v6

    .line 230
    .line 231
    move-object/from16 v26, v10

    .line 232
    .line 233
    move-object/from16 v25, v11

    .line 234
    .line 235
    move-wide/from16 v20, v14

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :goto_4
    move-object/from16 v27, v2

    .line 240
    .line 241
    check-cast v27, Lym9;

    .line 242
    .line 243
    iget-object v1, v3, Lgn9;->b:Lvm9;

    .line 244
    .line 245
    invoke-interface {v1}, Lvm9;->e()Lu0g;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object/from16 v28, v1

    .line 254
    .line 255
    check-cast v28, Lum9;

    .line 256
    .line 257
    iget-object v1, v0, Lvn9;->f:Lpih;

    .line 258
    .line 259
    iget-object v1, v1, Lpih;->h:Lw0g;

    .line 260
    .line 261
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lmjh;

    .line 266
    .line 267
    invoke-static {v1}, Li8g;->G0(Lmjh;)Lcjh;

    .line 268
    .line 269
    .line 270
    move-result-object v29

    .line 271
    iget-object v1, v0, Lvn9;->c:Lvq3;

    .line 272
    .line 273
    check-cast v1, Lzq3;

    .line 274
    .line 275
    iget-object v1, v1, Lzq3;->e:Lw0g;

    .line 276
    .line 277
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 v30, v1

    .line 282
    .line 283
    check-cast v30, Luq3;

    .line 284
    .line 285
    new-instance v31, Ljava/util/Date;

    .line 286
    .line 287
    invoke-direct/range {v31 .. v31}, Ljava/util/Date;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v16, Lwpa;

    .line 291
    .line 292
    invoke-direct/range {v16 .. v31}, Lwpa;-><init>(Lfoa;JJLsqa;Ljava/lang/String;Ljava/lang/String;Lpyg;Ljava/lang/String;Lym9;Lum9;Lcjh;Luq3;Ljava/util/Date;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v16

    .line 296
    .line 297
    iget-object v0, v0, Lvn9;->b:Lvpa;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lvpa;->c:Lvw3;

    .line 303
    .line 304
    new-instance v3, Lio9;

    .line 305
    .line 306
    const/16 v4, 0x15

    .line 307
    .line 308
    move-object/from16 v5, p3

    .line 309
    .line 310
    invoke-direct {v3, v0, v1, v5, v4}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x3

    .line 314
    invoke-static {v2, v5, v5, v3, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 315
    .line 316
    .line 317
    return-object v7
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lms;Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lms;Lfka;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn9;->j:Ltn9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lfka;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/4 p2, 0x0

    .line 13
    iget-object p3, p0, Lvn9;->e:Lgsa;

    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lnli;->p(Lgsa;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v7, 0x6f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Ltn9;->a(Ltn9;ZIIJLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Ltn9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvn9;->j:Ltn9;

    .line 31
    .line 32
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lyrc;Lici;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b0(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lms;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn9;->j:Ltn9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x7d

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    move v2, p2

    .line 11
    invoke-static/range {v0 .. v7}, Ltn9;->a(Ltn9;ZIIJLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Ltn9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvn9;->j:Ltn9;

    .line 16
    .line 17
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lms;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn9;->j:Ltn9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x7e

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    move v1, p3

    .line 11
    invoke-static/range {v0 .. v7}, Ltn9;->a(Ltn9;ZIIJLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Ltn9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvn9;->j:Ltn9;

    .line 16
    .line 17
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lms;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn9;->j:Ltn9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x7b

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    move v3, p2

    .line 11
    invoke-static/range {v0 .. v7}, Ltn9;->a(Ltn9;ZIIJLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Ltn9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvn9;->j:Ltn9;

    .line 16
    .line 17
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lms;Lhqc;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ltqg;->t(Lhqc;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lvn9;->g:Lgqc;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lgqc;->x0(Lhqc;)Lfoa;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v1, Loj5;

    .line 18
    .line 19
    const/16 v6, 0x15

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    iget-object p1, v2, Lvn9;->h:Lk34;

    .line 29
    .line 30
    iget-object p2, v2, Lvn9;->i:Ly24;

    .line 31
    .line 32
    invoke-static {p1, p2, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method
