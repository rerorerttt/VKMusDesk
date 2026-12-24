.class public final Luo9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lmrd;

.field public final b:Lcod;

.field public final c:Lypd;

.field public final d:Lnza;

.field public final e:Lkqa;


# direct methods
.method public constructor <init>(Lmrd;Lcod;Lypd;Lnza;Lkqa;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luo9;->a:Lmrd;

    .line 20
    .line 21
    iput-object p2, p0, Luo9;->b:Lcod;

    .line 22
    .line 23
    iput-object p3, p0, Luo9;->c:Lypd;

    .line 24
    .line 25
    iput-object p4, p0, Luo9;->d:Lnza;

    .line 26
    .line 27
    iput-object p5, p0, Luo9;->e:Lkqa;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lto9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Luo9;->b()Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Ljqa;->b:Lyra;

    .line 10
    .line 11
    iget-object v4, v0, Luo9;->a:Lmrd;

    .line 12
    .line 13
    check-cast v4, Lpsd;

    .line 14
    .line 15
    invoke-virtual {v4}, Lpsd;->n()Lerd;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v0, Luo9;->c:Lypd;

    .line 20
    .line 21
    invoke-interface {v6}, Lypd;->i()Ljtd;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, v7, Ljtd;->b:Lzmd;

    .line 26
    .line 27
    iget-boolean v9, v7, Ljtd;->a:Z

    .line 28
    .line 29
    invoke-static {v8}, Lrh3;->p(Lzmd;)Lerd;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    sget-object v11, Lumd;->c:Lumd;

    .line 34
    .line 35
    sget-object v12, Lumd;->a:Lumd;

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    move-object v8, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v8}, Lrh3;->G(Lzmd;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    sget-object v8, Lumd;->b:Lumd;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v8, v11

    .line 51
    :goto_0
    iget-object v7, v7, Ljtd;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v10, v3, Lyra;->a:Lwta;

    .line 54
    .line 55
    sget-object v13, Lwta;->c:Lwta;

    .line 56
    .line 57
    invoke-virtual {v10, v13}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    sget-object v15, Lwta;->d:Lwta;

    .line 62
    .line 63
    move-object/from16 v16, v6

    .line 64
    .line 65
    if-nez v14, :cond_2

    .line 66
    .line 67
    invoke-virtual {v10, v15}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v10, 0x0

    .line 76
    :goto_1
    sget-object v14, Lvo9;->a:Lvo9;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move/from16 v17, v10

    .line 87
    .line 88
    iget v10, v5, Lerd;->a:I

    .line 89
    .line 90
    if-ne v6, v10, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v6, v14

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move/from16 v17, v10

    .line 96
    .line 97
    :goto_2
    sget-object v6, Lro9;->a:Lro9;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    if-ne v8, v12, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    instance-of v6, v1, Lso9;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    if-ne v8, v12, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v6, Lqo9;->a:Lqo9;

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_13

    .line 126
    .line 127
    if-ne v8, v11, :cond_3

    .line 128
    .line 129
    :goto_3
    if-eqz v17, :cond_7

    .line 130
    .line 131
    sget-object v6, Lvo9;->b:Lvo9;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    sget-object v6, Lvo9;->c:Lvo9;

    .line 135
    .line 136
    :goto_4
    sget-object v10, Lmrg;->a:Lkrg;

    .line 137
    .line 138
    const-string v11, "QCLocalRenderer"

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Lkrg;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lyra;->a:Lwta;

    .line 144
    .line 145
    invoke-virtual {v3, v13}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3, v15}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/4 v3, 0x0

    .line 160
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v12, "claimSession : claim = "

    .line 163
    .line 164
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", isJoined = "

    .line 171
    .line 172
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", activeRenderer = "

    .line 179
    .line 180
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", isLocalQueueVersionSet = "

    .line 187
    .line 188
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", requestedRendererId = "

    .line 195
    .line 196
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, " -> "

    .line 203
    .line 204
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/4 v3, 0x0

    .line 215
    new-array v7, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v10, v1, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-ne v6, v14, :cond_9

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_9
    if-nez v5, :cond_a

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_12

    .line 233
    .line 234
    const/4 v3, 0x2

    .line 235
    const/4 v6, 0x1

    .line 236
    if-eq v1, v6, :cond_c

    .line 237
    .line 238
    if-ne v1, v3, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lpsd;->p(Lerd;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Luo9;->d(Ljqa;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    invoke-virtual {v4, v5}, Lpsd;->p(Lerd;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v2, Ljqa;->a:Lyoa;

    .line 255
    .line 256
    iget-object v1, v1, Lyoa;->d:Lhua;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    if-eq v1, v6, :cond_e

    .line 269
    .line 270
    if-ne v1, v3, :cond_d

    .line 271
    .line 272
    sget-object v1, Lprd;->c:Lprd;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_e
    sget-object v1, Lprd;->b:Lprd;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    sget-object v1, Lprd;->a:Lprd;

    .line 283
    .line 284
    :goto_6
    invoke-interface/range {v16 .. v16}, Lypd;->a()Lw0g;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lxpd;

    .line 293
    .line 294
    iget-object v2, v2, Lxpd;->h:Lprd;

    .line 295
    .line 296
    iget-object v3, v0, Luo9;->b:Lcod;

    .line 297
    .line 298
    if-eq v2, v1, :cond_10

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v2, Laod;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Laod;-><init>(Lprd;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v3, Lcod;->a:Lpsd;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lpsd;->r(Lbod;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    iget-object v0, v0, Luo9;->d:Lnza;

    .line 314
    .line 315
    invoke-static {v0}, Lnp7;->E(Lnza;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-interface/range {v16 .. v16}, Lypd;->e()Lw0g;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lard;

    .line 328
    .line 329
    iget-boolean v1, v1, Lard;->d:Z

    .line 330
    .line 331
    if-eq v0, v1, :cond_12

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    new-instance v0, Lpqd;

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    invoke-direct {v0, v6}, Lpqd;-><init>(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v3, Lcod;->a:Lpsd;

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lpsd;->s(Lrqd;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_11
    new-instance v0, Lpqd;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-direct {v0, v1}, Lpqd;-><init>(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v3, Lcod;->a:Lpsd;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lpsd;->s(Lrqd;)V

    .line 359
    .line 360
    .line 361
    :cond_12
    :goto_7
    return-void

    .line 362
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final b()Ljqa;
    .locals 4

    .line 1
    iget-object p0, p0, Luo9;->e:Lkqa;

    .line 2
    .line 3
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljqa;

    .line 12
    .line 13
    invoke-interface {p0}, Lepa;->a()Lu0g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyoa;

    .line 22
    .line 23
    invoke-interface {p0}, Lgsa;->e()Lu0g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyra;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {v0, v1, p0, v2, v3}, Ljqa;->a(Ljqa;Lyoa;Lyra;Lnba;I)Ljqa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luo9;->b()Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Luo9;->d(Ljqa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljqa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luo9;->d:Lnza;

    .line 2
    .line 3
    invoke-static {v0}, Lnp7;->E(Lnza;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Luo9;->b:Lcod;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lpqd;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lpqd;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcod;->a:Lpsd;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lpsd;->s(Lrqd;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lpqd;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lpqd;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcod;->a:Lpsd;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lpsd;->s(Lrqd;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, p1, Ljqa;->b:Lyra;

    .line 38
    .line 39
    invoke-static {v2}, Leh2;->y(Lyra;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2}, Leh2;->C(Lyra;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v2, v2, Lyra;->d:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lqqd;

    .line 65
    .line 66
    invoke-direct {v5, v3, v4, v0, v2}, Lqqd;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcod;->a:Lpsd;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lpsd;->s(Lrqd;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ljqa;->a:Lyoa;

    .line 75
    .line 76
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    if-eq p1, v1, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    sget-object p1, Lprd;->c:Lprd;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    sget-object p1, Lprd;->b:Lprd;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object p1, Lprd;->a:Lprd;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Laod;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Laod;-><init>(Lprd;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
