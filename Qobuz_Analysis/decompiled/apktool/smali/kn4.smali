.class public final Lkn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkn4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkn4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkn4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lfrc;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lkn4;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lyoa;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhpa;

    .line 7
    .line 8
    iget v1, v0, Lhpa;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhpa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhpa;-><init>(Lkn4;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhpa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhpa;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lkn4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lace;

    .line 54
    .line 55
    iget-boolean v1, p2, Lace;->a:Z

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p1, Lyoa;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    move v1, v4

    .line 67
    :goto_2
    iput-boolean v1, p2, Lace;->a:Z

    .line 68
    .line 69
    :try_start_1
    iget-object p0, p0, Lkn4;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmpa;

    .line 72
    .line 73
    new-instance p2, Ljh0;

    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    invoke-direct {p2, p1, v2, v5}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    iput v4, v0, Lhpa;->m:I

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, v0}, Lmpa;->g(ZLs17;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    sget-object p1, Ll34;->a:Ll34;

    .line 87
    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    return-object p1

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto :goto_5

    .line 93
    :goto_3
    sget-object p1, Lmrg;->a:Lkrg;

    .line 94
    .line 95
    const-string p2, "Failed to mirror corePlayer playback state"

    .line 96
    .line 97
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1, p0, p2, v0}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    return-object p0

    .line 105
    :goto_5
    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lkn4;->a:I

    .line 8
    .line 9
    sget-object v4, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v8, -0x80000000

    .line 16
    .line 17
    sget-object v9, Ll34;->a:Ll34;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    iget-object v13, v0, Lkn4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Lzz7;

    .line 29
    .line 30
    instance-of v2, v1, Ladd;

    .line 31
    .line 32
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lzz;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lzz;->w:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v1, Ladd;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lzz;->G0(Ladd;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, v0, Lzz;->x:Ldpb;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast v13, Lk34;

    .line 55
    .line 56
    iget-object v2, v0, Lzz;->t:Lxm4;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lxm4;

    .line 61
    .line 62
    iget-boolean v3, v0, Lzz;->p:Z

    .line 63
    .line 64
    iget-object v4, v0, Lzz;->s:Lqy4;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Lxm4;-><init>(ZLqy4;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lzz;->t:Lxm4;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2, v1, v13}, Lxm4;->n(Lzz7;Lk34;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v12

    .line 78
    :pswitch_0
    check-cast v1, Lzz7;

    .line 79
    .line 80
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    instance-of v2, v1, Lycd;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    instance-of v2, v1, Lzcd;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    check-cast v1, Lzcd;

    .line 97
    .line 98
    invoke-virtual {v1}, Lzcd;->a()Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    instance-of v2, v1, Lxcd;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    check-cast v1, Lxcd;

    .line 111
    .line 112
    invoke-virtual {v1}, Lxcd;->a()Lycd;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    check-cast v13, Ltpb;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    xor-int/2addr v0, v10

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v13, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v12

    .line 134
    :pswitch_1
    instance-of v3, v2, Lksc;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    move-object v3, v2

    .line 139
    check-cast v3, Lksc;

    .line 140
    .line 141
    iget v14, v3, Lksc;->l:I

    .line 142
    .line 143
    and-int v15, v14, v8

    .line 144
    .line 145
    if-eqz v15, :cond_6

    .line 146
    .line 147
    sub-int/2addr v14, v8

    .line 148
    iput v14, v3, Lksc;->l:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    new-instance v3, Lksc;

    .line 152
    .line 153
    invoke-direct {v3, v0, v2}, Lksc;-><init>(Lkn4;Lbx3;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object v2, v3, Lksc;->k:Ljava/lang/Object;

    .line 157
    .line 158
    iget v8, v3, Lksc;->l:I

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    if-eq v8, v10, :cond_8

    .line 163
    .line 164
    if-ne v8, v5, :cond_7

    .line 165
    .line 166
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_7
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v9, v11

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_8
    iget v6, v3, Lksc;->p:I

    .line 178
    .line 179
    iget-object v0, v3, Lksc;->o:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v1, v3, Lksc;->n:Lbq6;

    .line 182
    .line 183
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lbq6;

    .line 193
    .line 194
    check-cast v1, Ljava/util/List;

    .line 195
    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v7, 0xa

    .line 199
    .line 200
    invoke-static {v1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lrrc;

    .line 222
    .line 223
    iget-object v7, v7, Lrrc;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    check-cast v13, Lpsc;

    .line 230
    .line 231
    iget-object v1, v13, Lpsc;->e:Leg6;

    .line 232
    .line 233
    iput-object v0, v3, Lksc;->n:Lbq6;

    .line 234
    .line 235
    iput-object v2, v3, Lksc;->o:Ljava/util/ArrayList;

    .line 236
    .line 237
    iput v6, v3, Lksc;->p:I

    .line 238
    .line 239
    iput v10, v3, Lksc;->l:I

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Leg6;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v9, :cond_b

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    move-object/from16 v23, v1

    .line 249
    .line 250
    move-object v1, v0

    .line 251
    move-object v0, v2

    .line 252
    move-object/from16 v2, v23

    .line 253
    .line 254
    :goto_4
    check-cast v2, Llp9;

    .line 255
    .line 256
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/util/List;

    .line 261
    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_c
    move-object v4, v2

    .line 266
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_f

    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object v13, v10

    .line 302
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 303
    .line 304
    iget-object v13, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v13, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_e

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_f
    move-object v10, v11

    .line 314
    :goto_7
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 315
    .line 316
    if-eqz v10, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_10
    iput-object v11, v3, Lksc;->n:Lbq6;

    .line 323
    .line 324
    iput-object v11, v3, Lksc;->o:Ljava/util/ArrayList;

    .line 325
    .line 326
    iput v6, v3, Lksc;->p:I

    .line 327
    .line 328
    iput v5, v3, Lksc;->l:I

    .line 329
    .line 330
    invoke-interface {v1, v2, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v9, :cond_11

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_11
    :goto_8
    move-object v9, v12

    .line 338
    :goto_9
    return-object v9

    .line 339
    :pswitch_2
    check-cast v1, Lnba;

    .line 340
    .line 341
    iget-object v2, v1, Lnba;->a:Lpyg;

    .line 342
    .line 343
    if-nez v2, :cond_12

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_12
    iget-object v1, v0, Lkn4;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lpyg;

    .line 349
    .line 350
    if-ne v1, v2, :cond_13

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_13
    check-cast v13, Lfrc;

    .line 354
    .line 355
    iget-object v3, v13, Lfrc;->d:Lw0g;

    .line 356
    .line 357
    :cond_14
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v4, v1

    .line 362
    check-cast v4, Lcrc;

    .line 363
    .line 364
    if-eqz v4, :cond_15

    .line 365
    .line 366
    invoke-static {v2}, Ltse;->u(Lpyg;)Laj1;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const/16 v6, 0x3ff

    .line 371
    .line 372
    invoke-static {v4, v11, v5, v6}, Lcrc;->a(Lcrc;Ldba;Laj1;I)Lcrc;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    goto :goto_a

    .line 377
    :cond_15
    move-object v4, v11

    .line 378
    :goto_a
    invoke-virtual {v3, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_14

    .line 383
    .line 384
    iput-object v2, v0, Lkn4;->b:Ljava/lang/Object;

    .line 385
    .line 386
    :goto_b
    return-object v12

    .line 387
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lace;

    .line 396
    .line 397
    iget-boolean v2, v0, Lace;->a:Z

    .line 398
    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    if-nez v1, :cond_17

    .line 402
    .line 403
    sget-object v2, Lbm0;->f:Lp9i;

    .line 404
    .line 405
    invoke-virtual {v2}, Lp9i;->v()Lbm0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Lbm0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-lez v2, :cond_16

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_16
    sget-object v2, Lmrg;->a:Lkrg;

    .line 419
    .line 420
    const-string v3, "MusicService"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v3, "Left Android Auto with no activity alive, stop"

    .line 426
    .line 427
    new-array v4, v6, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v2, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    check-cast v13, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 433
    .line 434
    invoke-virtual {v13}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->w()V

    .line 435
    .line 436
    .line 437
    :cond_17
    :goto_c
    iput-boolean v1, v0, Lace;->a:Z

    .line 438
    .line 439
    return-object v12

    .line 440
    :pswitch_4
    instance-of v3, v2, Lqpa;

    .line 441
    .line 442
    if-eqz v3, :cond_18

    .line 443
    .line 444
    move-object v3, v2

    .line 445
    check-cast v3, Lqpa;

    .line 446
    .line 447
    iget v4, v3, Lqpa;->l:I

    .line 448
    .line 449
    and-int v14, v4, v8

    .line 450
    .line 451
    if-eqz v14, :cond_18

    .line 452
    .line 453
    sub-int/2addr v4, v8

    .line 454
    iput v4, v3, Lqpa;->l:I

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_18
    new-instance v3, Lqpa;

    .line 458
    .line 459
    invoke-direct {v3, v0, v2}, Lqpa;-><init>(Lkn4;Lbx3;)V

    .line 460
    .line 461
    .line 462
    :goto_d
    iget-object v2, v3, Lqpa;->k:Ljava/lang/Object;

    .line 463
    .line 464
    iget v4, v3, Lqpa;->l:I

    .line 465
    .line 466
    if-eqz v4, :cond_1b

    .line 467
    .line 468
    if-eq v4, v10, :cond_1a

    .line 469
    .line 470
    if-ne v4, v5, :cond_19

    .line 471
    .line 472
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_19
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v9, v11

    .line 480
    goto :goto_10

    .line 481
    :cond_1a
    iget v6, v3, Lqpa;->n:I

    .line 482
    .line 483
    iget-object v0, v3, Lqpa;->m:Lbq6;

    .line 484
    .line 485
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_1b
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lbq6;

    .line 495
    .line 496
    check-cast v1, Lape;

    .line 497
    .line 498
    new-instance v2, Lyc1;

    .line 499
    .line 500
    check-cast v13, Lrpa;

    .line 501
    .line 502
    const/16 v4, 0xd

    .line 503
    .line 504
    invoke-direct {v2, v13, v11, v4}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v3, Lqpa;->m:Lbq6;

    .line 508
    .line 509
    iput v6, v3, Lqpa;->n:I

    .line 510
    .line 511
    iput v10, v3, Lqpa;->l:I

    .line 512
    .line 513
    invoke-virtual {v1, v2, v3}, Lape;->a(Lyc1;Lex3;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v9, :cond_1c

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1c
    :goto_e
    iput-object v11, v3, Lqpa;->m:Lbq6;

    .line 521
    .line 522
    iput v6, v3, Lqpa;->n:I

    .line 523
    .line 524
    iput v5, v3, Lqpa;->l:I

    .line 525
    .line 526
    invoke-interface {v0, v2, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v9, :cond_1d

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_1d
    :goto_f
    move-object v9, v12

    .line 534
    :goto_10
    return-object v9

    .line 535
    :pswitch_5
    check-cast v1, Lyoa;

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Lkn4;->a(Lyoa;Lbx3;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_6
    check-cast v1, Lmoa;

    .line 543
    .line 544
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lxn9;

    .line 547
    .line 548
    check-cast v13, Lk34;

    .line 549
    .line 550
    iget-object v2, v0, Lxn9;->a:Lnpa;

    .line 551
    .line 552
    invoke-interface {v2}, Lnpa;->l()Lu0g;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    instance-of v3, v3, Lj14;

    .line 561
    .line 562
    if-eqz v3, :cond_1e

    .line 563
    .line 564
    goto/16 :goto_17

    .line 565
    .line 566
    :cond_1e
    instance-of v3, v1, Lgoa;

    .line 567
    .line 568
    if-eqz v3, :cond_1f

    .line 569
    .line 570
    check-cast v1, Lgoa;

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_1f
    move-object v1, v11

    .line 574
    :goto_11
    if-nez v1, :cond_20

    .line 575
    .line 576
    goto/16 :goto_17

    .line 577
    .line 578
    :cond_20
    iget v3, v1, Lgoa;->b:I

    .line 579
    .line 580
    iget-object v1, v1, Lgoa;->a:Lfoa;

    .line 581
    .line 582
    instance-of v4, v1, Leoa;

    .line 583
    .line 584
    if-eqz v4, :cond_21

    .line 585
    .line 586
    move-object v4, v1

    .line 587
    check-cast v4, Leoa;

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_21
    move-object v4, v11

    .line 591
    :goto_12
    instance-of v7, v4, Lvna;

    .line 592
    .line 593
    if-eqz v7, :cond_22

    .line 594
    .line 595
    invoke-interface {v2}, Lina;->pause()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_17

    .line 599
    .line 600
    :cond_22
    const-string v7, "LocalPlayerError"

    .line 601
    .line 602
    const/4 v8, 0x5

    .line 603
    if-eqz v4, :cond_25

    .line 604
    .line 605
    invoke-virtual {v4}, Leoa;->b()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-ne v9, v10, :cond_25

    .line 610
    .line 611
    if-ge v3, v8, :cond_26

    .line 612
    .line 613
    sget-object v0, Lmrg;->a:Lkrg;

    .line 614
    .line 615
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v1, "Self-recovering playback error: rebuilding the media sources"

    .line 619
    .line 620
    new-array v3, v6, [Ljava/lang/Object;

    .line 621
    .line 622
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Leoa;->a()Ljava/lang/Throwable;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_24

    .line 630
    .line 631
    const-class v1, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 632
    .line 633
    invoke-static {v0, v1}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 638
    .line 639
    if-eqz v0, :cond_24

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->c()Ljja;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    sget-object v3, Ljja;->b:Ljja;

    .line 646
    .line 647
    if-ne v1, v3, :cond_23

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_23
    move-object v0, v11

    .line 651
    :goto_13
    if-eqz v0, :cond_24

    .line 652
    .line 653
    const-wide/16 v0, 0x0

    .line 654
    .line 655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    :cond_24
    invoke-interface {v2, v11}, Lnpa;->r(Ljava/lang/Long;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_17

    .line 663
    .line 664
    :cond_25
    instance-of v4, v1, Lcoa;

    .line 665
    .line 666
    if-nez v4, :cond_2c

    .line 667
    .line 668
    instance-of v4, v1, Lpna;

    .line 669
    .line 670
    if-nez v4, :cond_2c

    .line 671
    .line 672
    instance-of v4, v1, Lqna;

    .line 673
    .line 674
    if-eqz v4, :cond_26

    .line 675
    .line 676
    goto/16 :goto_17

    .line 677
    .line 678
    :cond_26
    iget-object v4, v0, Lxn9;->c:Leua;

    .line 679
    .line 680
    invoke-virtual {v4}, Leua;->d()Lfua;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4}, Lfua;->a()Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v4}, Lfua;->b()Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-nez v4, :cond_27

    .line 695
    .line 696
    goto :goto_15

    .line 697
    :cond_27
    iget-object v4, v0, Lxn9;->d:Lnb8;

    .line 698
    .line 699
    invoke-virtual {v4}, Lnb8;->invoke()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/lang/Number;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v14

    .line 709
    iget-object v4, v0, Lxn9;->e:Ljava/util/List;

    .line 710
    .line 711
    new-instance v9, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v16

    .line 724
    if-eqz v16, :cond_29

    .line 725
    .line 726
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    move-object/from16 v17, v10

    .line 731
    .line 732
    check-cast v17, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v17

    .line 738
    sub-long v17, v14, v17

    .line 739
    .line 740
    const-wide/16 v19, 0x3e8

    .line 741
    .line 742
    cmp-long v17, v17, v19

    .line 743
    .line 744
    if-gez v17, :cond_28

    .line 745
    .line 746
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_28
    const/4 v10, 0x1

    .line 750
    goto :goto_14

    .line 751
    :cond_29
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v4, v9}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iput-object v4, v0, Lxn9;->e:Ljava/util/List;

    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const/4 v9, 0x3

    .line 766
    if-le v4, v9, :cond_2a

    .line 767
    .line 768
    sget-object v3, Lmrg;->a:Lkrg;

    .line 769
    .line 770
    invoke-virtual {v3, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v4, "Too many playback errors as the active renderer: playback stops"

    .line 774
    .line 775
    new-array v6, v6, [Ljava/lang/Object;

    .line 776
    .line 777
    invoke-virtual {v3, v4, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v2}, Lina;->pause()V

    .line 781
    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_2a
    :goto_15
    if-ge v3, v8, :cond_2b

    .line 785
    .line 786
    const/4 v6, 0x1

    .line 787
    :cond_2b
    invoke-interface {v2, v6}, Lina;->I(Z)V

    .line 788
    .line 789
    .line 790
    :goto_16
    instance-of v2, v1, Lrna;

    .line 791
    .line 792
    if-eqz v2, :cond_2c

    .line 793
    .line 794
    check-cast v1, Lrna;

    .line 795
    .line 796
    invoke-virtual {v1}, Lrna;->a()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-eqz v1, :cond_2c

    .line 801
    .line 802
    sget-object v2, Lmd5;->a:Lyu4;

    .line 803
    .line 804
    sget-object v2, Ljt4;->b:Ljt4;

    .line 805
    .line 806
    new-instance v3, Lnp6;

    .line 807
    .line 808
    const/16 v4, 0x1b

    .line 809
    .line 810
    invoke-direct {v3, v0, v1, v11, v4}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 811
    .line 812
    .line 813
    invoke-static {v13, v2, v11, v3, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 814
    .line 815
    .line 816
    :cond_2c
    :goto_17
    return-object v12

    .line 817
    :pswitch_7
    instance-of v3, v2, Lvl8;

    .line 818
    .line 819
    if-eqz v3, :cond_2d

    .line 820
    .line 821
    move-object v3, v2

    .line 822
    check-cast v3, Lvl8;

    .line 823
    .line 824
    iget v4, v3, Lvl8;->l:I

    .line 825
    .line 826
    and-int v5, v4, v8

    .line 827
    .line 828
    if-eqz v5, :cond_2d

    .line 829
    .line 830
    sub-int/2addr v4, v8

    .line 831
    iput v4, v3, Lvl8;->l:I

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_2d
    new-instance v3, Lvl8;

    .line 835
    .line 836
    invoke-direct {v3, v0, v2}, Lvl8;-><init>(Lkn4;Lbx3;)V

    .line 837
    .line 838
    .line 839
    :goto_18
    iget-object v2, v3, Lvl8;->k:Ljava/lang/Object;

    .line 840
    .line 841
    iget v4, v3, Lvl8;->l:I

    .line 842
    .line 843
    if-eqz v4, :cond_2f

    .line 844
    .line 845
    const/4 v5, 0x1

    .line 846
    if-ne v4, v5, :cond_2e

    .line 847
    .line 848
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_2e
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object v9, v11

    .line 856
    goto :goto_1b

    .line 857
    :cond_2f
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lbq6;

    .line 863
    .line 864
    check-cast v1, Lobd;

    .line 865
    .line 866
    new-instance v2, Lmbd;

    .line 867
    .line 868
    const-string v4, "display_track_selector"

    .line 869
    .line 870
    invoke-direct {v2, v4}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/Boolean;

    .line 878
    .line 879
    if-eqz v1, :cond_30

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    goto :goto_19

    .line 886
    :cond_30
    check-cast v13, Lyl8;

    .line 887
    .line 888
    iget-object v1, v13, Lyl8;->b:Lgh2;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const/4 v5, 0x1

    .line 898
    iput v5, v3, Lvl8;->l:I

    .line 899
    .line 900
    invoke-interface {v0, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v0, v9, :cond_31

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_31
    :goto_1a
    move-object v9, v12

    .line 908
    :goto_1b
    return-object v9

    .line 909
    :pswitch_8
    instance-of v3, v2, Lx57;

    .line 910
    .line 911
    if-eqz v3, :cond_32

    .line 912
    .line 913
    move-object v3, v2

    .line 914
    check-cast v3, Lx57;

    .line 915
    .line 916
    iget v5, v3, Lx57;->l:I

    .line 917
    .line 918
    and-int v6, v5, v8

    .line 919
    .line 920
    if-eqz v6, :cond_32

    .line 921
    .line 922
    sub-int/2addr v5, v8

    .line 923
    iput v5, v3, Lx57;->l:I

    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_32
    new-instance v3, Lx57;

    .line 927
    .line 928
    invoke-direct {v3, v0, v2}, Lx57;-><init>(Lkn4;Lbx3;)V

    .line 929
    .line 930
    .line 931
    :goto_1c
    iget-object v2, v3, Lx57;->k:Ljava/lang/Object;

    .line 932
    .line 933
    iget v5, v3, Lx57;->l:I

    .line 934
    .line 935
    const/4 v6, 0x1

    .line 936
    if-eqz v5, :cond_34

    .line 937
    .line 938
    if-ne v5, v6, :cond_33

    .line 939
    .line 940
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto :goto_1e

    .line 944
    :cond_33
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object v9, v11

    .line 948
    goto :goto_1f

    .line 949
    :cond_34
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lbq6;

    .line 955
    .line 956
    check-cast v1, Lape;

    .line 957
    .line 958
    check-cast v13, La67;

    .line 959
    .line 960
    instance-of v2, v1, Lwoe;

    .line 961
    .line 962
    xor-int/2addr v2, v6

    .line 963
    iput-boolean v2, v13, La67;->h:Z

    .line 964
    .line 965
    invoke-virtual {v1}, Lape;->b()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Ljava/util/List;

    .line 970
    .line 971
    if-nez v1, :cond_35

    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :cond_35
    move-object v4, v1

    .line 975
    :goto_1d
    iput v6, v3, Lx57;->l:I

    .line 976
    .line 977
    invoke-interface {v0, v4, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-ne v0, v9, :cond_36

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_36
    :goto_1e
    move-object v9, v12

    .line 985
    :goto_1f
    return-object v9

    .line 986
    :pswitch_9
    instance-of v3, v2, Lkr6;

    .line 987
    .line 988
    if-eqz v3, :cond_37

    .line 989
    .line 990
    move-object v3, v2

    .line 991
    check-cast v3, Lkr6;

    .line 992
    .line 993
    iget v4, v3, Lkr6;->l:I

    .line 994
    .line 995
    and-int v5, v4, v8

    .line 996
    .line 997
    if-eqz v5, :cond_37

    .line 998
    .line 999
    sub-int/2addr v4, v8

    .line 1000
    iput v4, v3, Lkr6;->l:I

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_37
    new-instance v3, Lkr6;

    .line 1004
    .line 1005
    invoke-direct {v3, v0, v2}, Lkr6;-><init>(Lkn4;Lbx3;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_20
    iget-object v2, v3, Lkr6;->k:Ljava/lang/Object;

    .line 1009
    .line 1010
    iget v4, v3, Lkr6;->l:I

    .line 1011
    .line 1012
    const/4 v5, 0x1

    .line 1013
    if-eqz v4, :cond_39

    .line 1014
    .line 1015
    if-ne v4, v5, :cond_38

    .line 1016
    .line 1017
    iget-object v1, v3, Lkr6;->n:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_21

    .line 1023
    :cond_38
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object v9, v11

    .line 1027
    goto :goto_22

    .line 1028
    :cond_39
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v2, v0, Lkn4;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Ls17;

    .line 1034
    .line 1035
    iput-object v1, v3, Lkr6;->n:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput v5, v3, Lkr6;->l:I

    .line 1038
    .line 1039
    invoke-interface {v2, v1, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-ne v2, v9, :cond_3a

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :cond_3a
    :goto_21
    check-cast v2, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-nez v2, :cond_3b

    .line 1053
    .line 1054
    move-object v9, v12

    .line 1055
    :goto_22
    return-object v9

    .line 1056
    :cond_3b
    check-cast v13, Lece;

    .line 1057
    .line 1058
    iput-object v1, v13, Lece;->a:Ljava/lang/Object;

    .line 1059
    .line 1060
    new-instance v1, Lr0;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1

    .line 1066
    :pswitch_a
    instance-of v3, v2, Luq6;

    .line 1067
    .line 1068
    if-eqz v3, :cond_3c

    .line 1069
    .line 1070
    move-object v3, v2

    .line 1071
    check-cast v3, Luq6;

    .line 1072
    .line 1073
    iget v4, v3, Luq6;->m:I

    .line 1074
    .line 1075
    and-int v5, v4, v8

    .line 1076
    .line 1077
    if-eqz v5, :cond_3c

    .line 1078
    .line 1079
    sub-int/2addr v4, v8

    .line 1080
    iput v4, v3, Luq6;->m:I

    .line 1081
    .line 1082
    goto :goto_23

    .line 1083
    :cond_3c
    new-instance v3, Luq6;

    .line 1084
    .line 1085
    invoke-direct {v3, v0, v2}, Luq6;-><init>(Lkn4;Lbx3;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_23
    iget-object v2, v3, Luq6;->k:Ljava/lang/Object;

    .line 1089
    .line 1090
    iget v4, v3, Luq6;->m:I

    .line 1091
    .line 1092
    if-eqz v4, :cond_3e

    .line 1093
    .line 1094
    const/4 v5, 0x1

    .line 1095
    if-ne v4, v5, :cond_3d

    .line 1096
    .line 1097
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    goto :goto_24

    .line 1101
    :catchall_0
    move-exception v0

    .line 1102
    goto :goto_26

    .line 1103
    :cond_3d
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    move-object v9, v11

    .line 1107
    goto :goto_25

    .line 1108
    :cond_3e
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :try_start_1
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lbq6;

    .line 1114
    .line 1115
    const/4 v5, 0x1

    .line 1116
    iput v5, v3, Luq6;->m:I

    .line 1117
    .line 1118
    invoke-interface {v0, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1122
    if-ne v0, v9, :cond_3f

    .line 1123
    .line 1124
    goto :goto_25

    .line 1125
    :cond_3f
    :goto_24
    move-object v9, v12

    .line 1126
    :goto_25
    return-object v9

    .line 1127
    :goto_26
    check-cast v13, Lece;

    .line 1128
    .line 1129
    iput-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    throw v0

    .line 1132
    :pswitch_b
    check-cast v13, Lcx8;

    .line 1133
    .line 1134
    check-cast v1, Ljava/lang/Boolean;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_40

    .line 1141
    .line 1142
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lex5;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Lex5;->a()V

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Lcx8;->y:Lxwa;

    .line 1150
    .line 1151
    invoke-virtual {v13, v6, v6, v2}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v9, :cond_41

    .line 1156
    .line 1157
    :goto_27
    move-object v12, v0

    .line 1158
    goto :goto_28

    .line 1159
    :cond_40
    sget-object v0, Lcx8;->y:Lxwa;

    .line 1160
    .line 1161
    invoke-virtual {v13, v6, v6, v2}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-ne v0, v9, :cond_41

    .line 1166
    .line 1167
    goto :goto_27

    .line 1168
    :cond_41
    :goto_28
    return-object v12

    .line 1169
    :pswitch_c
    check-cast v13, Lmn4;

    .line 1170
    .line 1171
    instance-of v3, v2, Ljn4;

    .line 1172
    .line 1173
    if-eqz v3, :cond_42

    .line 1174
    .line 1175
    move-object v3, v2

    .line 1176
    check-cast v3, Ljn4;

    .line 1177
    .line 1178
    iget v4, v3, Ljn4;->l:I

    .line 1179
    .line 1180
    and-int v5, v4, v8

    .line 1181
    .line 1182
    if-eqz v5, :cond_42

    .line 1183
    .line 1184
    sub-int/2addr v4, v8

    .line 1185
    iput v4, v3, Ljn4;->l:I

    .line 1186
    .line 1187
    goto :goto_29

    .line 1188
    :cond_42
    new-instance v3, Ljn4;

    .line 1189
    .line 1190
    invoke-direct {v3, v0, v2}, Ljn4;-><init>(Lkn4;Lbx3;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_29
    iget-object v2, v3, Ljn4;->k:Ljava/lang/Object;

    .line 1194
    .line 1195
    iget v4, v3, Ljn4;->l:I

    .line 1196
    .line 1197
    if-eqz v4, :cond_44

    .line 1198
    .line 1199
    const/4 v5, 0x1

    .line 1200
    if-ne v4, v5, :cond_43

    .line 1201
    .line 1202
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_2a

    .line 1206
    :cond_43
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    move-object v9, v11

    .line 1210
    goto :goto_2b

    .line 1211
    :cond_44
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v0, Lkn4;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lbq6;

    .line 1217
    .line 1218
    check-cast v1, Lobd;

    .line 1219
    .line 1220
    new-instance v17, Lgn4;

    .line 1221
    .line 1222
    const-string v2, "debug_http_requests"

    .line 1223
    .line 1224
    invoke-static {v13, v1, v2}, Lmn4;->a(Lmn4;Lobd;Ljava/lang/String;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v18

    .line 1228
    const-string v2, "debug_tracking"

    .line 1229
    .line 1230
    invoke-static {v13, v1, v2}, Lmn4;->a(Lmn4;Lobd;Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v19

    .line 1234
    const-string v2, "debug_user_rights"

    .line 1235
    .line 1236
    invoke-static {v13, v1, v2}, Lmn4;->a(Lmn4;Lobd;Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v20

    .line 1240
    const-string v2, "debug_audio_pipeline"

    .line 1241
    .line 1242
    invoke-static {v13, v1, v2}, Lmn4;->a(Lmn4;Lobd;Ljava/lang/String;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v21

    .line 1246
    new-instance v2, Lmbd;

    .line 1247
    .line 1248
    const-string v4, "debug_magazine_store"

    .line 1249
    .line 1250
    invoke-direct {v2, v4}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    move-object/from16 v22, v1

    .line 1258
    .line 1259
    check-cast v22, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-direct/range {v17 .. v22}, Lgn4;-><init>(ZZZZLjava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v1, v17

    .line 1265
    .line 1266
    const/4 v5, 0x1

    .line 1267
    iput v5, v3, Ljn4;->l:I

    .line 1268
    .line 1269
    invoke-interface {v0, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    if-ne v0, v9, :cond_45

    .line 1274
    .line 1275
    goto :goto_2b

    .line 1276
    :cond_45
    :goto_2a
    move-object v9, v12

    .line 1277
    :goto_2b
    return-object v9

    .line 1278
    nop

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
