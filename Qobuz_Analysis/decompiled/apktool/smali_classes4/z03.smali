.class public final Lz03;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lb13;


# direct methods
.method public synthetic constructor <init>(Lb13;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz03;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lz03;->m:Lb13;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lz03;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lz03;->m:Lb13;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lz03;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lz03;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lz03;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lz03;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz03;->k:I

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
    invoke-virtual {p0, p1, p2}, Lz03;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz03;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz03;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz03;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz03;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz03;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz03;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz03;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz03;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "QOBUZ_CLUB"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    sget-object v6, Lgs5;->a:Lgs5;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ll34;->a:Ll34;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, Lz03;->m:Lb13;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lz03;->l:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v9, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v11

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget-object p1, Lmd5;->a:Lyu4;

    .line 45
    .line 46
    sget-object p1, Ljt4;->b:Ljt4;

    .line 47
    .line 48
    new-instance v0, Lz03;

    .line 49
    .line 50
    invoke-direct {v0, v10, v11, v3}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    iput v9, p0, Lz03;->l:I

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v8, :cond_2

    .line 60
    .line 61
    move-object v1, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lmrg;->a:Lkrg;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    iget-object p0, v10, Lb13;->D0:Lw0g;

    .line 82
    .line 83
    iget-object p1, v10, Lb13;->E0:Lw0g;

    .line 84
    .line 85
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ly03;

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v6, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 115
    .line 116
    new-instance v5, Lh43;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Lh43;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {p1, v11, v0, v4, v9}, Ly03;->a(Ly03;Lung;Ljava/util/ArrayList;ZI)Ly03;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v11, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :pswitch_0
    iget v0, p0, Lz03;->l:I

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    if-ne v0, v9, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    move-object v8, v11

    .line 150
    goto :goto_a

    .line 151
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v10, Lb13;->B0:Lzsc;

    .line 155
    .line 156
    iput v9, p0, Lz03;->l:I

    .line 157
    .line 158
    invoke-virtual {p1, v5, p0}, Lzsc;->b(ILex3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v8, :cond_7

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_7
    :goto_6
    check-cast p1, Lbqe;

    .line 166
    .line 167
    instance-of p0, p1, Laqe;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    check-cast p1, Laqe;

    .line 172
    .line 173
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    instance-of p0, p1, Lzpe;

    .line 177
    .line 178
    if-eqz p0, :cond_b

    .line 179
    .line 180
    check-cast p1, Lzpe;

    .line 181
    .line 182
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 183
    .line 184
    :goto_7
    check-cast p0, Ljava/util/List;

    .line 185
    .line 186
    if-nez p0, :cond_9

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    move-object v6, p0

    .line 190
    :goto_8
    new-instance p0, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v8, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_a
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_a
    return-object v8

    .line 234
    :pswitch_1
    iget v0, p0, Lz03;->l:I

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    if-eq v0, v9, :cond_e

    .line 239
    .line 240
    if-ne v0, v3, :cond_d

    .line 241
    .line 242
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 243
    .line 244
    .line 245
    goto :goto_e

    .line 246
    :catch_1
    move-exception p0

    .line 247
    goto :goto_f

    .line 248
    :cond_d
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v11

    .line 252
    goto/16 :goto_12

    .line 253
    .line 254
    :cond_e
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :try_start_4
    sget-object p1, Lmd5;->a:Lyu4;

    .line 262
    .line 263
    sget-object p1, Ljt4;->b:Ljt4;

    .line 264
    .line 265
    new-instance v0, Lz03;

    .line 266
    .line 267
    invoke-direct {v0, v10, v11, v4}, Lz03;-><init>(Lb13;Lbx3;I)V

    .line 268
    .line 269
    .line 270
    iput v9, p0, Lz03;->l:I

    .line 271
    .line 272
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v8, :cond_10

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_10
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 280
    .line 281
    iget-object v0, v10, Lb13;->C0:Lixh;

    .line 282
    .line 283
    iput v3, p0, Lz03;->l:I

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    move-object p1, v6

    .line 295
    goto :goto_c

    .line 296
    :cond_11
    sget-object v3, Lmd5;->a:Lyu4;

    .line 297
    .line 298
    sget-object v3, Ljt4;->b:Ljt4;

    .line 299
    .line 300
    new-instance v7, Ls9;

    .line 301
    .line 302
    const/16 v12, 0x8

    .line 303
    .line 304
    invoke-direct {v7, v0, p1, v11, v12}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    move-object p1, p0

    .line 312
    :goto_c
    if-ne p1, v8, :cond_12

    .line 313
    .line 314
    :goto_d
    move-object v1, v8

    .line 315
    goto :goto_12

    .line 316
    :cond_12
    :goto_e
    check-cast p1, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 317
    .line 318
    move-object v6, p1

    .line 319
    goto :goto_10

    .line 320
    :goto_f
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_13

    .line 325
    .line 326
    sget-object p1, Lmrg;->a:Lkrg;

    .line 327
    .line 328
    invoke-virtual {p1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    :goto_10
    iget-object p0, v10, Lb13;->D0:Lw0g;

    .line 335
    .line 336
    iget-object p1, v10, Lb13;->E0:Lw0g;

    .line 337
    .line 338
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ly03;

    .line 343
    .line 344
    new-instance v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v6, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_14

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 368
    .line 369
    new-instance v5, Lf43;

    .line 370
    .line 371
    invoke-direct {v5, v3}, Lf43;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_14
    invoke-static {p1, v11, v0, v4, v9}, Ly03;->a(Ly03;Lung;Ljava/util/ArrayList;ZI)Ly03;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v11, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :goto_12
    return-object v1

    .line 389
    :pswitch_2
    iget v0, p0, Lz03;->l:I

    .line 390
    .line 391
    if-eqz v0, :cond_16

    .line 392
    .line 393
    if-ne v0, v9, :cond_15

    .line 394
    .line 395
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_15
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_13
    move-object v8, v11

    .line 403
    goto/16 :goto_19

    .line 404
    .line 405
    :cond_16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, v10, Lb13;->B0:Lzsc;

    .line 409
    .line 410
    iput v9, p0, Lz03;->l:I

    .line 411
    .line 412
    const/16 v0, 0x32

    .line 413
    .line 414
    invoke-virtual {p1, v0, p0}, Lzsc;->a(ILex3;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v8, :cond_17

    .line 419
    .line 420
    goto/16 :goto_19

    .line 421
    .line 422
    :cond_17
    :goto_14
    check-cast p1, Lbqe;

    .line 423
    .line 424
    instance-of p0, p1, Laqe;

    .line 425
    .line 426
    if-eqz p0, :cond_18

    .line 427
    .line 428
    check-cast p1, Laqe;

    .line 429
    .line 430
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 431
    .line 432
    goto :goto_15

    .line 433
    :cond_18
    instance-of p0, p1, Lzpe;

    .line 434
    .line 435
    if-eqz p0, :cond_1d

    .line 436
    .line 437
    check-cast p1, Lzpe;

    .line 438
    .line 439
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 440
    .line 441
    :goto_15
    check-cast p0, Ljava/util/List;

    .line 442
    .line 443
    if-nez p0, :cond_19

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_19
    move-object v6, p0

    .line 447
    :goto_16
    new-instance p0, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    :cond_1a
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1b

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object v1, v0

    .line 467
    check-cast v1, Loq8;

    .line 468
    .line 469
    iget-object v1, v1, Loq8;->b:Liq8;

    .line 470
    .line 471
    sget-object v2, Liq8;->b:Liq8;

    .line 472
    .line 473
    if-ne v1, v2, :cond_1a

    .line 474
    .line 475
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_1b
    new-instance p1, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-static {p0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1c

    .line 497
    .line 498
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Loq8;

    .line 503
    .line 504
    iget-object v0, v0, Loq8;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_18

    .line 510
    :cond_1c
    invoke-static {p1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    goto :goto_19

    .line 523
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 524
    .line 525
    .line 526
    goto :goto_13

    .line 527
    :goto_19
    return-object v8

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
