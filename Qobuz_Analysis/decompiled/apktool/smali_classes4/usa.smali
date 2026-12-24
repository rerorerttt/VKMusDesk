.class public final Lusa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcod;


# direct methods
.method public constructor <init>(Lcod;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lusa;->a:Lcod;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvnd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lvnd;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvnd;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lvnd;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwnd;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lwnd;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Loqd;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Loqd;-><init>(Lvqd;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpsd;->s(Lrqd;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lhua;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lprd;->c:Lprd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lprd;->b:Lprd;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p1, Lprd;->a:Lprd;

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Laod;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Laod;-><init>(Lprd;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Lbg0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llta;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lusa;->a:Lcod;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Llta;

    .line 12
    .line 13
    iget-object v0, p1, Llta;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Llta;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean p1, p1, Llta;->o:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lqqd;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2, p1, v1}, Lqqd;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lpsd;->s(Lrqd;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v0, p1, Lfta;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lfta;

    .line 42
    .line 43
    iget-object v0, p1, Lfta;->m:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, p1, Lfta;->n:I

    .line 50
    .line 51
    iget-object v5, p1, Lfta;->o:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v6, p1, Lfta;->p:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-boolean v7, p1, Lfta;->q:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lxqd;

    .line 65
    .line 66
    if-eqz p1, :cond_12

    .line 67
    .line 68
    iget-object v2, p1, Lxqd;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljqd;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Ljqd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lpsd;->s(Lrqd;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    instance-of v0, p1, Lata;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p1, Lata;

    .line 90
    .line 91
    iget-object v0, p1, Lata;->m:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Lata;->n:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-boolean p1, p1, Lata;->o:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lxqd;

    .line 109
    .line 110
    if-eqz v2, :cond_12

    .line 111
    .line 112
    iget-object v2, v2, Lxqd;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_3
    new-instance v3, Lcqd;

    .line 119
    .line 120
    invoke-direct {v3, v2, v0, v1, p1}, Lcqd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lpsd;->s(Lrqd;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    instance-of v0, p1, Leta;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    check-cast p1, Leta;

    .line 134
    .line 135
    iget-object v0, p1, Leta;->m:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {v0}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_5
    move-object v3, v1

    .line 144
    iget-object v0, p1, Leta;->n:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v0}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, p1, Leta;->o:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-boolean v7, p1, Leta;->p:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lxqd;

    .line 162
    .line 163
    if-eqz p1, :cond_12

    .line 164
    .line 165
    iget-object v4, p1, Lxqd;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_6
    new-instance v2, Liqd;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v7}, Liqd;-><init>(Lvqd;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lpsd;->s(Lrqd;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    instance-of v0, p1, Lita;

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    check-cast p1, Lita;

    .line 189
    .line 190
    iget-object v0, p1, Lita;->m:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 216
    .line 217
    invoke-static {v2}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_8
    iget-boolean p1, p1, Lita;->n:Z

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lmqd;

    .line 231
    .line 232
    invoke-direct {v0, v1, p1}, Lmqd;-><init>(Ljava/util/ArrayList;Z)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lpsd;->s(Lrqd;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    instance-of v0, p1, Lhta;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    check-cast p1, Lhta;

    .line 246
    .line 247
    iget-object v0, p1, Lhta;->m:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 248
    .line 249
    invoke-static {v0}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v2, p1, Lhta;->n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    invoke-static {v2}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_a
    iget-boolean p1, p1, Lhta;->o:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v2, Llqd;

    .line 267
    .line 268
    invoke-direct {v2, v0, v1, p1}, Llqd;-><init>(Lvqd;Lvqd;Z)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lpsd;->s(Lrqd;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_b
    sget-object v0, Lbta;->m:Lbta;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    sget-object p1, Leqd;->a:Leqd;

    .line 286
    .line 287
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lpsd;->s(Lrqd;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    instance-of v0, p1, Ldta;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    check-cast p1, Ldta;

    .line 298
    .line 299
    iget v0, p1, Ldta;->m:I

    .line 300
    .line 301
    iget-object v1, p1, Ldta;->n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 302
    .line 303
    invoke-static {v1}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-boolean p1, p1, Ldta;->o:Z

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v2, Lhqd;

    .line 313
    .line 314
    invoke-direct {v2, v0, v1, p1}, Lhqd;-><init>(ILvqd;Z)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lpsd;->s(Lrqd;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    instance-of v0, p1, Lcta;

    .line 324
    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    check-cast p1, Lcta;

    .line 328
    .line 329
    iget-boolean p1, p1, Lcta;->m:Z

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v0, Lgqd;

    .line 335
    .line 336
    invoke-direct {v0, p1}, Lgqd;-><init>(Z)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lpsd;->s(Lrqd;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_e
    instance-of v0, p1, Lkta;

    .line 346
    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    check-cast p1, Lkta;

    .line 350
    .line 351
    iget-boolean p1, p1, Lkta;->m:Z

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    if-eqz p1, :cond_f

    .line 357
    .line 358
    new-instance p1, Lpqd;

    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    invoke-direct {p1, v0}, Lpqd;-><init>(Z)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lpsd;->s(Lrqd;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_f
    new-instance p1, Lpqd;

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-direct {p1, v0}, Lpqd;-><init>(Z)V

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lpsd;->s(Lrqd;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_10
    instance-of v0, p1, Lgta;

    .line 383
    .line 384
    if-eqz v0, :cond_13

    .line 385
    .line 386
    check-cast p1, Lgta;

    .line 387
    .line 388
    iget-object p1, p1, Lgta;->m:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {p1}, Lpf7;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lxqd;

    .line 402
    .line 403
    if-eqz v0, :cond_12

    .line 404
    .line 405
    iget-object v0, v0, Lxqd;->a:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v0, :cond_11

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_11
    new-instance v1, Lkqd;

    .line 411
    .line 412
    invoke-direct {v1, v0, p1}, Lkqd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Lpsd;->s(Lrqd;)V

    .line 418
    .line 419
    .line 420
    :cond_12
    :goto_1
    return-void

    .line 421
    :cond_13
    instance-of v0, p1, Ljta;

    .line 422
    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    check-cast p1, Ljta;

    .line 426
    .line 427
    iget-object p1, p1, Ljta;->m:Ljava/util/List;

    .line 428
    .line 429
    new-instance v0, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 453
    .line 454
    invoke-static {v1}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance p1, Lnqd;

    .line 466
    .line 467
    invoke-direct {p1, v0}, Lnqd;-><init>(Ljava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Lcod;->a:Lpsd;

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Lpsd;->s(Lrqd;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 477
    .line 478
    .line 479
    return-void
.end method
