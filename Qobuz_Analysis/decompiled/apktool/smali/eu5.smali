.class public final Leu5;
.super Lnr8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public o:Ly7h;

.field public p:Lo7h;

.field public q:Lo7h;

.field public r:Lo7h;

.field public s:Lfu5;

.field public t:Lm36;

.field public u:Lc17;

.field public v:Lwt5;

.field public w:J

.field public x:Lmr;

.field public final y:Ldu5;

.field public final z:Ldu5;


# direct methods
.method public constructor <init>(Ly7h;Lo7h;Lo7h;Lo7h;Lfu5;Lm36;Lc17;Lwt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu5;->o:Ly7h;

    .line 5
    .line 6
    iput-object p2, p0, Leu5;->p:Lo7h;

    .line 7
    .line 8
    iput-object p3, p0, Leu5;->q:Lo7h;

    .line 9
    .line 10
    iput-object p4, p0, Leu5;->r:Lo7h;

    .line 11
    .line 12
    iput-object p5, p0, Leu5;->s:Lfu5;

    .line 13
    .line 14
    iput-object p6, p0, Leu5;->t:Lm36;

    .line 15
    .line 16
    iput-object p7, p0, Leu5;->u:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Leu5;->v:Lwt5;

    .line 19
    .line 20
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Leu5;->w:J

    .line 26
    .line 27
    const/16 p1, 0xf

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {p2, p2, p2, p2, p1}, Lgs3;->b(IIIII)J

    .line 31
    .line 32
    .line 33
    new-instance p1, Ldu5;

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Ldu5;-><init>(Leu5;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Leu5;->y:Ldu5;

    .line 39
    .line 40
    new-instance p1, Ldu5;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p2}, Ldu5;-><init>(Leu5;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Leu5;->z:Ldu5;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final G0()Lmr;
    .locals 3

    .line 1
    iget-object v0, p0, Leu5;->o:Ly7h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7h;->f()Ls7h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lut5;->a:Lut5;

    .line 8
    .line 9
    sget-object v2, Lut5;->b:Lut5;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Leu5;->s:Lfu5;

    .line 18
    .line 19
    iget-object v0, v0, Lfu5;->a:La8h;

    .line 20
    .line 21
    iget-object v0, v0, La8h;->c:Lpt2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lpt2;->a()Lmr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Leu5;->t:Lm36;

    .line 34
    .line 35
    iget-object p0, p0, Lm36;->a:La8h;

    .line 36
    .line 37
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lpt2;->a()Lmr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object v0, p0, Leu5;->t:Lm36;

    .line 47
    .line 48
    iget-object v0, v0, Lm36;->a:La8h;

    .line 49
    .line 50
    iget-object v0, v0, La8h;->c:Lpt2;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lpt2;->a()Lmr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return-object v0

    .line 62
    :cond_4
    :goto_1
    iget-object p0, p0, Leu5;->s:Lfu5;

    .line 63
    .line 64
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 65
    .line 66
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lpt2;->a()Lmr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leu5;->o:Ly7h;

    .line 6
    .line 7
    iget-object v2, v2, Ly7h;->a:Li7k;

    .line 8
    .line 9
    invoke-virtual {v2}, Li7k;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Leu5;->o:Ly7h;

    .line 14
    .line 15
    iget-object v3, v3, Ly7h;->d:Lbic;

    .line 16
    .line 17
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Leu5;->x:Lmr;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Leu5;->x:Lmr;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Leu5;->G0()Lmr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Ljh2;->c:Ll42;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Leu5;->x:Lmr;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lh58;->W()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    sget-object v5, Lhs5;->a:Lhs5;

    .line 47
    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface/range {p2 .. p4}, Lmaa;->w(J)Lfnc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v4, v2, Lfnc;->a:I

    .line 62
    .line 63
    iget v9, v2, Lfnc;->b:I

    .line 64
    .line 65
    int-to-long v10, v4

    .line 66
    shl-long/2addr v10, v8

    .line 67
    int-to-long v12, v9

    .line 68
    and-long/2addr v12, v6

    .line 69
    or-long/2addr v10, v12

    .line 70
    iput-wide v10, v0, Leu5;->w:J

    .line 71
    .line 72
    shr-long v8, v10, v8

    .line 73
    .line 74
    long-to-int v0, v8

    .line 75
    and-long/2addr v6, v10

    .line 76
    long-to-int v4, v6

    .line 77
    new-instance v6, Luz;

    .line 78
    .line 79
    invoke-direct {v6, v2, v3}, Luz;-><init>(Lfnc;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0, v4, v5, v6}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v2, v0, Leu5;->u:Lc17;

    .line 88
    .line 89
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v9, 0x3

    .line 100
    if-eqz v2, :cond_11

    .line 101
    .line 102
    iget-object v2, v0, Leu5;->v:Lwt5;

    .line 103
    .line 104
    iget-object v10, v2, Lwt5;->a:Lo7h;

    .line 105
    .line 106
    iget-object v11, v2, Lwt5;->b:Lo7h;

    .line 107
    .line 108
    iget-object v12, v2, Lwt5;->c:Ly7h;

    .line 109
    .line 110
    iget-object v13, v2, Lwt5;->d:Lfu5;

    .line 111
    .line 112
    iget-object v14, v2, Lwt5;->e:Lm36;

    .line 113
    .line 114
    iget-object v2, v2, Lwt5;->f:Lo7h;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/4 v4, 0x1

    .line 118
    move-wide/from16 v16, v6

    .line 119
    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    new-instance v6, Lxt5;

    .line 123
    .line 124
    invoke-direct {v6, v13, v14, v15}, Lxt5;-><init>(Lfu5;Lm36;I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lxt5;

    .line 128
    .line 129
    invoke-direct {v7, v13, v14, v4}, Lxt5;-><init>(Lfu5;Lm36;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v6, v7}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v6, 0x0

    .line 138
    :goto_1
    if-eqz v11, :cond_5

    .line 139
    .line 140
    new-instance v7, Lxt5;

    .line 141
    .line 142
    invoke-direct {v7, v13, v14, v3}, Lxt5;-><init>(Lfu5;Lm36;I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lxt5;

    .line 146
    .line 147
    invoke-direct {v10, v13, v14, v9}, Lxt5;-><init>(Lfu5;Lm36;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v7, v10}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 v7, 0x0

    .line 156
    :goto_2
    iget-object v9, v12, Ly7h;->a:Li7k;

    .line 157
    .line 158
    invoke-virtual {v9}, Li7k;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lut5;->a:Lut5;

    .line 163
    .line 164
    if-ne v9, v10, :cond_8

    .line 165
    .line 166
    iget-object v9, v13, Lfu5;->a:La8h;

    .line 167
    .line 168
    iget-object v9, v9, La8h;->d:Lnxe;

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    invoke-virtual {v9}, Lnxe;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    new-instance v11, La7h;

    .line 177
    .line 178
    invoke-direct {v11, v9, v10}, La7h;-><init>(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object v9, v14, Lm36;->a:La8h;

    .line 183
    .line 184
    iget-object v9, v9, La8h;->d:Lnxe;

    .line 185
    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    invoke-virtual {v9}, Lnxe;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    new-instance v11, La7h;

    .line 193
    .line 194
    invoke-direct {v11, v9, v10}, La7h;-><init>(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const/4 v11, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    iget-object v9, v14, Lm36;->a:La8h;

    .line 201
    .line 202
    iget-object v9, v9, La8h;->d:Lnxe;

    .line 203
    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    invoke-virtual {v9}, Lnxe;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    new-instance v11, La7h;

    .line 211
    .line 212
    invoke-direct {v11, v9, v10}, La7h;-><init>(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iget-object v9, v13, Lfu5;->a:La8h;

    .line 217
    .line 218
    iget-object v9, v9, La8h;->d:Lnxe;

    .line 219
    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    invoke-virtual {v9}, Lnxe;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    new-instance v11, La7h;

    .line 227
    .line 228
    invoke-direct {v11, v9, v10}, La7h;-><init>(J)V

    .line 229
    .line 230
    .line 231
    :goto_3
    if-eqz v2, :cond_a

    .line 232
    .line 233
    sget-object v9, Lt05;->n:Lt05;

    .line 234
    .line 235
    new-instance v10, Lo10;

    .line 236
    .line 237
    invoke-direct {v10, v11, v13, v14, v3}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v9, v10}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    const/4 v2, 0x0

    .line 246
    :goto_4
    new-instance v9, Lt20;

    .line 247
    .line 248
    invoke-direct {v9, v6, v7, v2, v4}, Lt20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p2 .. p4}, Lmaa;->w(J)Lfnc;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v6, v2, Lfnc;->a:I

    .line 256
    .line 257
    iget v7, v2, Lfnc;->b:I

    .line 258
    .line 259
    int-to-long v10, v6

    .line 260
    shl-long/2addr v10, v8

    .line 261
    int-to-long v6, v7

    .line 262
    and-long v6, v6, v16

    .line 263
    .line 264
    or-long/2addr v6, v10

    .line 265
    iget-wide v10, v0, Leu5;->w:J

    .line 266
    .line 267
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-static {v10, v11, v12, v13}, Lqz7;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-nez v10, :cond_b

    .line 277
    .line 278
    iget-wide v10, v0, Leu5;->w:J

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    move-wide v10, v6

    .line 282
    :goto_5
    iget-object v12, v0, Leu5;->p:Lo7h;

    .line 283
    .line 284
    if-eqz v12, :cond_c

    .line 285
    .line 286
    new-instance v13, Lcu5;

    .line 287
    .line 288
    invoke-direct {v13, v0, v10, v11, v15}, Lcu5;-><init>(Leu5;JI)V

    .line 289
    .line 290
    .line 291
    iget-object v14, v0, Leu5;->y:Ldu5;

    .line 292
    .line 293
    invoke-virtual {v12, v14, v13}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    const/4 v12, 0x0

    .line 299
    :goto_6
    if-eqz v12, :cond_d

    .line 300
    .line 301
    invoke-virtual {v12}, Ln7h;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lqz7;

    .line 306
    .line 307
    iget-wide v6, v6, Lqz7;->a:J

    .line 308
    .line 309
    :cond_d
    move-wide/from16 v12, p3

    .line 310
    .line 311
    invoke-static {v12, v13, v6, v7}, Lgs3;->d(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v21

    .line 315
    iget-object v6, v0, Leu5;->q:Lo7h;

    .line 316
    .line 317
    const-wide/16 v12, 0x0

    .line 318
    .line 319
    if-eqz v6, :cond_e

    .line 320
    .line 321
    sget-object v7, Lt05;->q:Lt05;

    .line 322
    .line 323
    new-instance v14, Lcu5;

    .line 324
    .line 325
    invoke-direct {v14, v0, v10, v11, v4}, Lcu5;-><init>(Leu5;JI)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v7, v14}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ln7h;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Liz7;

    .line 337
    .line 338
    iget-wide v6, v4, Liz7;->a:J

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_e
    move-wide v6, v12

    .line 342
    :goto_7
    iget-object v4, v0, Leu5;->r:Lo7h;

    .line 343
    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    new-instance v14, Lcu5;

    .line 347
    .line 348
    invoke-direct {v14, v0, v10, v11, v3}, Lcu5;-><init>(Leu5;JI)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Leu5;->z:Ldu5;

    .line 352
    .line 353
    invoke-virtual {v4, v3, v14}, Lo7h;->a(Le17;Le17;)Ln7h;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ln7h;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Liz7;

    .line 362
    .line 363
    iget-wide v3, v3, Liz7;->a:J

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    move-wide v3, v12

    .line 367
    :goto_8
    iget-object v0, v0, Leu5;->x:Lmr;

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    sget-object v23, Lcr8;->a:Lcr8;

    .line 372
    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    move-wide/from16 v19, v10

    .line 376
    .line 377
    invoke-interface/range {v18 .. v23}, Lmr;->a(JJLcr8;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    :cond_10
    invoke-static {v12, v13, v3, v4}, Liz7;->d(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    shr-long v10, v21, v8

    .line 386
    .line 387
    long-to-int v0, v10

    .line 388
    and-long v10, v21, v16

    .line 389
    .line 390
    long-to-int v8, v10

    .line 391
    new-instance v18, Lbu5;

    .line 392
    .line 393
    move-object/from16 v19, v2

    .line 394
    .line 395
    move-wide/from16 v20, v3

    .line 396
    .line 397
    move-wide/from16 v22, v6

    .line 398
    .line 399
    move-object/from16 v24, v9

    .line 400
    .line 401
    invoke-direct/range {v18 .. v24}, Lbu5;-><init>(Lfnc;JJLt20;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v18

    .line 405
    .line 406
    invoke-interface {v1, v0, v8, v5, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :cond_11
    move-wide/from16 v12, p3

    .line 412
    .line 413
    invoke-interface/range {p2 .. p4}, Lmaa;->w(J)Lfnc;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget v2, v0, Lfnc;->a:I

    .line 418
    .line 419
    iget v3, v0, Lfnc;->b:I

    .line 420
    .line 421
    new-instance v4, Luz;

    .line 422
    .line 423
    invoke-direct {v4, v0, v9}, Luz;-><init>(Lfnc;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v2, v3, v5, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Leu5;->w:J

    .line 7
    .line 8
    return-void
.end method
