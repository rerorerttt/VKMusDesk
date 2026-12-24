.class public final Ljxd;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbvg;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;IZLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljxd;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ljxd;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljxd;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljxd;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ljxd;->m:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ljxd;->n:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkxd;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljxd;->k:I

    .line 19
    iput-object p1, p0, Ljxd;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Ljxd;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ljxd;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljxd;

    .line 9
    .line 10
    iget-object p1, p0, Ljxd;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lbvg;

    .line 14
    .line 15
    iget-object p1, p0, Ljxd;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lmy0;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 22
    .line 23
    iget v5, p0, Ljxd;->m:I

    .line 24
    .line 25
    iget-boolean v6, p0, Ljxd;->n:Z

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Ljxd;-><init>(Lbvg;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;IZLbx3;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance p0, Ljxd;

    .line 34
    .line 35
    check-cast v0, Lkxd;

    .line 36
    .line 37
    invoke-direct {p0, v0, v7}, Ljxd;-><init>(Lkxd;Lbx3;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljxd;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljxd;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljxd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljxd;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljxd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljxd;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljxd;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmy0;

    .line 14
    .line 15
    iget-object v5, p0, Ljxd;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lbvg;

    .line 18
    .line 19
    sget-object v6, Ll34;->a:Ll34;

    .line 20
    .line 21
    iget v7, p0, Ljxd;->l:I

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lbvg;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu1a;

    .line 42
    .line 43
    iput v3, p0, Ljxd;->l:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v3, v4, p0}, Lu1a;->j(Lmy0;ZLjava/lang/Long;Ljfg;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_2

    .line 50
    .line 51
    move-object v4, v6

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    :goto_0
    sget-object p1, Leq5;->b:Leq5;

    .line 55
    .line 56
    iget-object v2, p0, Ljxd;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 59
    .line 60
    invoke-virtual {v5, p1, v0, v2}, Lbvg;->J(Leq5;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v5, Lbvg;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lmd3;

    .line 66
    .line 67
    iget v2, p0, Ljxd;->m:I

    .line 68
    .line 69
    invoke-static {}, Laz7;->x()Lij9;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, p1, Lmd3;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v7, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 87
    .line 88
    const/16 v8, 0x258

    .line 89
    .line 90
    if-lt v7, v8, :cond_3

    .line 91
    .line 92
    move v1, v3

    .line 93
    :cond_3
    iget-object v3, v0, Lmy0;->g:Lez0;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    const/16 v7, 0x2d0

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x5a0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v1, v7

    .line 105
    :goto_1
    invoke-virtual {v3, v1}, Lez0;->d(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v6, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Lez0;->d(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v6, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, v0, Lmy0;->h:Ljava/util/List;

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    instance-of v7, v3, Lkw0;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lkw0;

    .line 168
    .line 169
    iget-object v3, v3, Lkw0;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lez0;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lez0;->a(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v6, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-static {v6}, Laz7;->s(Lij9;)Lij9;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lmd3;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    iget-object p1, v5, Lbvg;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lke7;

    .line 230
    .line 231
    invoke-virtual {p1}, Lke7;->b()V

    .line 232
    .line 233
    .line 234
    iget-boolean p0, p0, Ljxd;->n:Z

    .line 235
    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    iget-object p0, v5, Lbvg;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lqvb;

    .line 241
    .line 242
    const p1, 0x7f130663

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, p1, v4}, Ldn7;->l3(ILc0c;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    sget-object v4, Lpfh;->a:Lpfh;

    .line 249
    .line 250
    :goto_6
    return-object v4

    .line 251
    :pswitch_0
    sget-object v0, Ll34;->a:Ll34;

    .line 252
    .line 253
    iget v5, p0, Ljxd;->m:I

    .line 254
    .line 255
    const/4 v6, 0x2

    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    if-eq v5, v3, :cond_d

    .line 259
    .line 260
    if-ne v5, v6, :cond_c

    .line 261
    .line 262
    iget-object p0, p0, Ljxd;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljqb;

    .line 265
    .line 266
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :catchall_0
    move-exception p1

    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_c
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_d
    iget v2, p0, Ljxd;->l:I

    .line 280
    .line 281
    iget-boolean v3, p0, Ljxd;->n:Z

    .line 282
    .line 283
    iget-object v5, p0, Ljxd;->p:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lkxd;

    .line 286
    .line 287
    iget-object v7, p0, Ljxd;->o:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Ljqb;

    .line 290
    .line 291
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object p1, v7

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Ljxd;->q:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v5, p1

    .line 302
    check-cast v5, Lkxd;

    .line 303
    .line 304
    iget-object p1, v5, Lkxd;->k:Llqb;

    .line 305
    .line 306
    iput-object p1, p0, Ljxd;->o:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v5, p0, Ljxd;->p:Ljava/lang/Object;

    .line 309
    .line 310
    iput-boolean v3, p0, Ljxd;->n:Z

    .line 311
    .line 312
    iput v1, p0, Ljxd;->l:I

    .line 313
    .line 314
    iput v3, p0, Ljxd;->m:I

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v0, :cond_f

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_f
    move v2, v1

    .line 324
    :goto_7
    :try_start_1
    invoke-virtual {v5, v4}, Lkxd;->j(Ljava/lang/Exception;)V

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    iget-object v3, v5, Lkxd;->b:Laxd;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v7, Lmrg;->a:Lkrg;

    .line 335
    .line 336
    const-string v8, "QWSAuthRepository"

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v8, "[QWS] clearAuth"

    .line 342
    .line 343
    new-array v1, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v7, v8, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v3, Laxd;->c:Lswd;

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :goto_8
    move-object v9, p1

    .line 352
    move-object p1, p0

    .line 353
    move-object p0, v9

    .line 354
    goto :goto_d

    .line 355
    :catchall_1
    move-exception p0

    .line 356
    goto :goto_8

    .line 357
    :cond_10
    :goto_9
    iget-boolean v1, v5, Lkxd;->j:Z

    .line 358
    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    iput-object p1, p0, Ljxd;->o:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v4, p0, Ljxd;->p:Ljava/lang/Object;

    .line 364
    .line 365
    iput v2, p0, Ljxd;->l:I

    .line 366
    .line 367
    iput v6, p0, Ljxd;->m:I

    .line 368
    .line 369
    invoke-static {v5, p0}, Lkxd;->a(Lkxd;Lex3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    if-ne p0, v0, :cond_11

    .line 374
    .line 375
    :goto_a
    move-object v4, v0

    .line 376
    goto :goto_c

    .line 377
    :cond_11
    move-object p0, p1

    .line 378
    :goto_b
    move-object p1, p0

    .line 379
    :cond_12
    invoke-interface {p1, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lpfh;->a:Lpfh;

    .line 383
    .line 384
    :goto_c
    return-object v4

    .line 385
    :goto_d
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
