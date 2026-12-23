.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lg8;->a:I

    iput-object p2, p0, Lg8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llcf;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lg8;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lku7;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li20;

    .line 4
    .line 5
    instance-of v1, p2, Lpl2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lpl2;

    .line 11
    .line 12
    iget v2, v1, Lpl2;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lpl2;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lpl2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lpl2;-><init>(Lg8;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lpl2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Lpl2;->n:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    sget-object v5, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-eq p2, v4, :cond_2

    .line 41
    .line 42
    if-ne p2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v1, Lpl2;->k:Lku7;

    .line 55
    .line 56
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Li20;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lhmf;

    .line 66
    .line 67
    iput-object p1, v1, Lpl2;->k:Lku7;

    .line 68
    .line 69
    iput v4, v1, Lpl2;->n:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p0, v0, Li20;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lgy;

    .line 81
    .line 82
    iput-object v2, v1, Lpl2;->k:Lku7;

    .line 83
    .line 84
    iput v3, v1, Lpl2;->n:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Lgy;->v(Lku7;Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v5, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v5

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 28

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
    iget v3, v0, Lg8;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lece;

    .line 18
    .line 19
    iput-object v1, v0, Lece;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    instance-of v3, v2, Llq6;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Llq6;

    .line 30
    .line 31
    iget v5, v3, Llq6;->m:I

    .line 32
    .line 33
    const/high16 v7, -0x80000000

    .line 34
    .line 35
    and-int v8, v5, v7

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    sub-int/2addr v5, v7

    .line 40
    iput v5, v3, Llq6;->m:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Llq6;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Llq6;-><init>(Lg8;Lbx3;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v3, Llq6;->k:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v5, Ll34;->a:Ll34;

    .line 51
    .line 52
    iget v7, v3, Llq6;->m:I

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    if-ne v7, v4, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lbfd;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object v1, Llvh;->T:Lkw9;

    .line 78
    .line 79
    :cond_3
    iput v4, v3, Llq6;->m:I

    .line 80
    .line 81
    check-cast v0, Lafd;

    .line 82
    .line 83
    iget-object v0, v0, Lafd;->f:Ljg2;

    .line 84
    .line 85
    invoke-interface {v0, v3, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v5, :cond_4

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    sget-object v6, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    :goto_2
    return-object v6

    .line 96
    :pswitch_1
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object v0, Lpfh;->a:Lpfh;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lnn6;

    .line 117
    .line 118
    invoke-static {v0}, Lnn6;->a(Lnn6;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Le2k;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v2, Lp0k;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Lp0k;-><init>(Le2k;Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Le2k;->c(Lx1k;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lpfh;->a:Lpfh;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_4
    check-cast v1, Lpfh;

    .line 150
    .line 151
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ldj6;

    .line 154
    .line 155
    iget-object v0, v0, Ldj6;->a:Lfi6;

    .line 156
    .line 157
    iget-object v1, v0, Lfi6;->c:Lsqi;

    .line 158
    .line 159
    new-instance v2, Lai6;

    .line 160
    .line 161
    invoke-direct {v2, v0, v6}, Lai6;-><init>(Lfi6;Lbx3;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lsqi;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljg2;

    .line 167
    .line 168
    invoke-interface {v0, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    check-cast v1, Luq3;

    .line 175
    .line 176
    invoke-static {v1}, Lzf0;->V(Luq3;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lvg6;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lvg6;->K3(Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_6
    check-cast v1, Lq66;

    .line 193
    .line 194
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lo76;

    .line 197
    .line 198
    iget-object v0, v0, Lx12;->E0:Lw0g;

    .line 199
    .line 200
    instance-of v2, v1, Lm66;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    new-instance v2, Lqhg;

    .line 205
    .line 206
    check-cast v1, Lm66;

    .line 207
    .line 208
    iget-object v1, v1, Lm66;->a:Ljava/lang/Exception;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Lqhg;-><init>(Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    sget-object v2, Ln66;->a:Ln66;

    .line 215
    .line 216
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    sget-object v2, Lthg;->a:Lthg;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    sget-object v2, Lo66;->a:Lo66;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    sget-object v2, Lrhg;->a:Lrhg;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    sget-object v2, Lp66;->a:Lp66;

    .line 237
    .line 238
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    sget-object v2, Lshg;->a:Lshg;

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    sget-object v6, Lpfh;->a:Lpfh;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v6

    .line 259
    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lb26;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lb26;->a(Lb26;Lbx3;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Ll34;->a:Ll34;

    .line 273
    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 278
    .line 279
    :goto_5
    return-object v0

    .line 280
    :pswitch_8
    check-cast v1, Ll14;

    .line 281
    .line 282
    instance-of v1, v1, Li14;

    .line 283
    .line 284
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lwz5;

    .line 287
    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    invoke-virtual {v0}, Lwz5;->K3()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    iget-object v0, v0, Lwz5;->C0:Lw0g;

    .line 295
    .line 296
    sget-object v1, Lvz5;->h:Lvz5;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    sget-object v3, Lpfh;->a:Lpfh;

    .line 311
    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljx5;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljx5;->a(Lbx3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Ll34;->a:Ll34;

    .line 323
    .line 324
    if-ne v0, v1, :cond_d

    .line 325
    .line 326
    move-object v3, v0

    .line 327
    :cond_d
    return-object v3

    .line 328
    :pswitch_a
    check-cast v1, Lkx5;

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lie7;

    .line 335
    .line 336
    const/16 v1, 0x17

    .line 337
    .line 338
    check-cast v0, Lhoc;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lhoc;->a(I)V

    .line 341
    .line 342
    .line 343
    :cond_e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_b
    check-cast v1, Ljava/util/List;

    .line 347
    .line 348
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Llc5;

    .line 351
    .line 352
    iget-object v2, v0, Llc5;->I0:Lf85;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v2, v2, Lf85;->B:Lzb5;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_f

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_f
    move-object v1, v6

    .line 373
    :goto_7
    if-eqz v1, :cond_10

    .line 374
    .line 375
    new-instance v6, Lyb5;

    .line 376
    .line 377
    sget-object v3, Lba5;->o:Lba5;

    .line 378
    .line 379
    new-instance v4, Lp95;

    .line 380
    .line 381
    invoke-direct {v4, v1}, Lp95;-><init>(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lgs5;->a:Lgs5;

    .line 385
    .line 386
    invoke-direct {v6, v3, v4, v1}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    iput-object v6, v2, Lzb5;->b:Lyb5;

    .line 390
    .line 391
    invoke-virtual {v0}, Llc5;->M3()V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lpfh;->a:Lpfh;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_c
    check-cast v1, Lv74;

    .line 398
    .line 399
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ld94;

    .line 402
    .line 403
    iget-object v0, v0, Lx12;->E0:Lw0g;

    .line 404
    .line 405
    instance-of v2, v1, Lr74;

    .line 406
    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    new-instance v2, Lqhg;

    .line 410
    .line 411
    check-cast v1, Lr74;

    .line 412
    .line 413
    iget-object v1, v1, Lr74;->a:Ljava/lang/Exception;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Lqhg;-><init>(Ljava/lang/Exception;)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_11
    sget-object v2, Ls74;->a:Ls74;

    .line 420
    .line 421
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    sget-object v2, Lthg;->a:Lthg;

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_12
    sget-object v2, Lt74;->a:Lt74;

    .line 431
    .line 432
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_13

    .line 437
    .line 438
    sget-object v2, Lrhg;->a:Lrhg;

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_13
    sget-object v2, Lu74;->a:Lu74;

    .line 442
    .line 443
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    sget-object v2, Lshg;->a:Lshg;

    .line 450
    .line 451
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    sget-object v6, Lpfh;->a:Lpfh;

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 461
    .line 462
    .line 463
    :goto_9
    return-object v6

    .line 464
    :pswitch_d
    check-cast v1, Lnub;

    .line 465
    .line 466
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lv73;

    .line 469
    .line 470
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 471
    .line 472
    sget-object v3, Lmub;->a:Lmub;

    .line 473
    .line 474
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/4 v4, 0x3

    .line 479
    if-eqz v3, :cond_16

    .line 480
    .line 481
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lufd;

    .line 486
    .line 487
    iget-boolean v1, v1, Lufd;->c:Z

    .line 488
    .line 489
    if-eqz v1, :cond_15

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_15
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v2, Lo73;

    .line 497
    .line 498
    const/4 v3, 0x4

    .line 499
    invoke-direct {v2, v0, v6, v3}, Lo73;-><init>(Lv73;Lbx3;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v6, v6, v2, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_16
    instance-of v3, v1, Lkub;

    .line 507
    .line 508
    if-eqz v3, :cond_18

    .line 509
    .line 510
    check-cast v1, Lkub;

    .line 511
    .line 512
    iget-object v1, v1, Lkub;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lufd;

    .line 526
    .line 527
    iget-boolean v3, v3, Lufd;->b:Z

    .line 528
    .line 529
    if-eqz v3, :cond_17

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_17
    iget-object v3, v0, Lv73;->J0:Lw0g;

    .line 533
    .line 534
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object v7, v2

    .line 539
    check-cast v7, Lufd;

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const v25, 0x1fffd

    .line 544
    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x1

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    invoke-static/range {v7 .. v25}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    new-instance v3, Lc92;

    .line 585
    .line 586
    const/16 v5, 0x1a

    .line 587
    .line 588
    invoke-direct {v3, v0, v1, v6, v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v6, v6, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 592
    .line 593
    .line 594
    :cond_18
    :goto_a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_e
    check-cast v1, Lmub;

    .line 598
    .line 599
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lk33;

    .line 602
    .line 603
    iget-object v0, v0, Lk33;->C0:Lj33;

    .line 604
    .line 605
    if-eqz v0, :cond_19

    .line 606
    .line 607
    invoke-virtual {v0}, Llgc;->b()V

    .line 608
    .line 609
    .line 610
    :cond_19
    sget-object v0, Lpfh;->a:Lpfh;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_f
    check-cast v1, Lnub;

    .line 614
    .line 615
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lw23;

    .line 618
    .line 619
    instance-of v2, v1, Lmub;

    .line 620
    .line 621
    if-eqz v2, :cond_1a

    .line 622
    .line 623
    iget-object v0, v0, Lw23;->L0:Lss2;

    .line 624
    .line 625
    if-eqz v0, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v0}, Llgc;->b()V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1a
    instance-of v2, v1, Llub;

    .line 632
    .line 633
    if-eqz v2, :cond_1b

    .line 634
    .line 635
    iget-object v2, v0, Lw23;->F0:Lw0g;

    .line 636
    .line 637
    iget-object v0, v0, Lw23;->G0:Lf7e;

    .line 638
    .line 639
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 640
    .line 641
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object v7, v0

    .line 646
    check-cast v7, Lp23;

    .line 647
    .line 648
    check-cast v1, Llub;

    .line 649
    .line 650
    iget-object v13, v1, Llub;->a:Ljava/lang/String;

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const v27, 0xfffbf

    .line 655
    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    invoke-static/range {v7 .. v27}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_1b
    instance-of v0, v1, Lkub;

    .line 696
    .line 697
    if-eqz v0, :cond_1d

    .line 698
    .line 699
    :cond_1c
    :goto_b
    sget-object v6, Lpfh;->a:Lpfh;

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 703
    .line 704
    .line 705
    :goto_c
    return-object v6

    .line 706
    :pswitch_10
    check-cast v1, Lmub;

    .line 707
    .line 708
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lr03;

    .line 711
    .line 712
    iget-object v0, v0, Lr03;->b0:Lq03;

    .line 713
    .line 714
    if-eqz v0, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v0}, Llgc;->b()V

    .line 717
    .line 718
    .line 719
    :cond_1e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_11
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Llcf;

    .line 725
    .line 726
    invoke-interface {v0, v2, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    sget-object v1, Ll34;->a:Ll34;

    .line 731
    .line 732
    if-ne v0, v1, :cond_1f

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_1f
    sget-object v0, Lpfh;->a:Lpfh;

    .line 736
    .line 737
    :goto_d
    return-object v0

    .line 738
    :pswitch_12
    check-cast v1, Lku7;

    .line 739
    .line 740
    invoke-virtual {v0, v1, v2}, Lg8;->a(Lku7;Lbx3;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_13
    check-cast v1, Ljava/util/Map;

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Li20;

    .line 754
    .line 755
    iget-object v2, v0, Li20;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Ljava/util/Set;

    .line 758
    .line 759
    move-object v3, v1

    .line 760
    check-cast v3, Ljava/lang/Iterable;

    .line 761
    .line 762
    invoke-static {v2, v3}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v3, v0, Li20;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Ljava/util/Set;

    .line 769
    .line 770
    check-cast v3, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-static {v1, v3}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ljava/lang/Iterable;

    .line 777
    .line 778
    invoke-static {v2, v3}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iput-object v1, v0, Li20;->d:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :cond_20
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_21

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v4, v0, Li20;->e:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v4, Ljava/util/HashMap;

    .line 803
    .line 804
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ltpb;

    .line 809
    .line 810
    if-eqz v4, :cond_20

    .line 811
    .line 812
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-interface {v4, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_21
    sget-object v0, Lpfh;->a:Lpfh;

    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_14
    check-cast v1, Lqgc;

    .line 828
    .line 829
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Ljava/lang/String;

    .line 832
    .line 833
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lx12;

    .line 844
    .line 845
    iget-object v3, v0, Lx12;->E0:Lw0g;

    .line 846
    .line 847
    if-nez v2, :cond_22

    .line 848
    .line 849
    iput-object v6, v0, Lx12;->C0:Ljava/lang/String;

    .line 850
    .line 851
    sget-object v1, Lshg;->a:Lshg;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v6, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lx12;->K3()V

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_22
    iget-object v4, v0, Lx12;->C0:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-nez v4, :cond_23

    .line 870
    .line 871
    invoke-virtual {v0}, Lx12;->K3()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lx12;->L3(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iput-object v2, v0, Lx12;->C0:Ljava/lang/String;

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_23
    if-eqz v1, :cond_27

    .line 881
    .line 882
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Luhg;

    .line 887
    .line 888
    instance-of v3, v1, Lshg;

    .line 889
    .line 890
    if-nez v3, :cond_26

    .line 891
    .line 892
    instance-of v3, v1, Lqhg;

    .line 893
    .line 894
    if-eqz v3, :cond_24

    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_24
    instance-of v0, v1, Lthg;

    .line 898
    .line 899
    if-nez v0, :cond_27

    .line 900
    .line 901
    instance-of v0, v1, Lrhg;

    .line 902
    .line 903
    if-eqz v0, :cond_25

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 907
    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_26
    :goto_f
    invoke-virtual {v0, v2}, Lx12;->L3(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :cond_27
    :goto_10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 914
    .line 915
    :goto_11
    return-object v6

    .line 916
    :pswitch_15
    move-object v9, v1

    .line 917
    check-cast v9, Ldv1;

    .line 918
    .line 919
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lkv1;

    .line 922
    .line 923
    iget-object v1, v0, Lkv1;->M0:Lw0g;

    .line 924
    .line 925
    iget-object v0, v0, Lkv1;->N0:Lw0g;

    .line 926
    .line 927
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object v7, v2

    .line 932
    check-cast v7, Lfv1;

    .line 933
    .line 934
    iget-boolean v2, v9, Ldv1;->b:Z

    .line 935
    .line 936
    if-eqz v2, :cond_28

    .line 937
    .line 938
    :goto_12
    move v13, v5

    .line 939
    goto :goto_13

    .line 940
    :cond_28
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lfv1;

    .line 945
    .line 946
    iget-boolean v5, v0, Lfv1;->f:Z

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :goto_13
    const/16 v14, 0x1d

    .line 950
    .line 951
    const/4 v8, 0x0

    .line 952
    const/4 v10, 0x0

    .line 953
    const/4 v11, 0x0

    .line 954
    const/4 v12, 0x0

    .line 955
    invoke-static/range {v7 .. v14}, Lfv1;->a(Lfv1;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ldv1;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)Lfv1;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    sget-object v0, Lpfh;->a:Lpfh;

    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_16
    check-cast v1, Lx9h;

    .line 969
    .line 970
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v2, v0

    .line 973
    check-cast v2, Lb01;

    .line 974
    .line 975
    iget-object v0, v1, Lx9h;->a:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v3, v0

    .line 978
    check-cast v3, Lmy0;

    .line 979
    .line 980
    iget-object v0, v1, Lx9h;->b:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v4, v0

    .line 983
    check-cast v4, Lvue;

    .line 984
    .line 985
    iget-object v0, v1, Lx9h;->c:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eqz v3, :cond_29

    .line 994
    .line 995
    iput-object v3, v2, Lb01;->I0:Lmy0;

    .line 996
    .line 997
    :cond_29
    iget-object v6, v2, Lb01;->G0:Lw0g;

    .line 998
    .line 999
    :cond_2a
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    move-object v1, v0

    .line 1004
    check-cast v1, Lzz0;

    .line 1005
    .line 1006
    if-eqz v3, :cond_2b

    .line 1007
    .line 1008
    iget-object v7, v2, Lb01;->B0:Lixh;

    .line 1009
    .line 1010
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v7, v8, v4}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-static {v7}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    check-cast v7, La2a;

    .line 1023
    .line 1024
    if-nez v7, :cond_2c

    .line 1025
    .line 1026
    :cond_2b
    iget-object v7, v1, Lzz0;->a:La2a;

    .line 1027
    .line 1028
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lzz0;

    .line 1032
    .line 1033
    invoke-direct {v1, v7, v5}, Lzz0;-><init>(La2a;Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_2a

    .line 1041
    .line 1042
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_17
    check-cast v1, Lqgc;

    .line 1046
    .line 1047
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lbj0;

    .line 1050
    .line 1051
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lcia;

    .line 1062
    .line 1063
    if-eqz v2, :cond_2d

    .line 1064
    .line 1065
    sget-object v2, Lcia;->b:Lcia;

    .line 1066
    .line 1067
    if-ne v1, v2, :cond_2d

    .line 1068
    .line 1069
    iget-object v1, v0, Lbj0;->b:Lfha;

    .line 1070
    .line 1071
    check-cast v1, Liha;

    .line 1072
    .line 1073
    iget-object v2, v1, Liha;->a:Ldia;

    .line 1074
    .line 1075
    check-cast v2, Leia;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Leia;->a()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Liha;->a()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v0, Lbj0;->a:Luf0;

    .line 1084
    .line 1085
    new-instance v1, Lnf0;

    .line 1086
    .line 1087
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    :cond_2d
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_18
    check-cast v1, Lpfh;

    .line 1099
    .line 1100
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lmw7;

    .line 1103
    .line 1104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1105
    .line 1106
    const/16 v2, 0x22

    .line 1107
    .line 1108
    if-lt v1, v2, :cond_2e

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lmw7;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    iget-object v0, v0, Lmw7;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Landroid/view/View;

    .line 1117
    .line 1118
    invoke-static {v1, v0}, Li70;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_2e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_19
    move-object v2, v1

    .line 1125
    check-cast v2, Ljqa;

    .line 1126
    .line 1127
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object v3, v0

    .line 1130
    check-cast v3, Lvp;

    .line 1131
    .line 1132
    iget-object v0, v3, Lvp;->g:Ljava/lang/Object;

    .line 1133
    .line 1134
    move-object v7, v0

    .line 1135
    check-cast v7, Lw0g;

    .line 1136
    .line 1137
    :cond_2f
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    move-object v1, v0

    .line 1142
    check-cast v1, Ljava/util/List;

    .line 1143
    .line 1144
    iget-object v8, v3, Lvp;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v8, Li9b;

    .line 1147
    .line 1148
    invoke-static {v8}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    if-eqz v8, :cond_30

    .line 1153
    .line 1154
    iget-object v8, v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :cond_30
    move-object v8, v6

    .line 1158
    :goto_14
    new-instance v9, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    const/16 v10, 0xa

    .line 1161
    .line 1162
    invoke-static {v1, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v10

    .line 1166
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    if-eqz v10, :cond_33

    .line 1178
    .line 1179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    check-cast v10, Lwn;

    .line 1184
    .line 1185
    iget-object v11, v10, Lwn;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v11, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v16

    .line 1191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    iget-object v11, v2, Ljqa;->a:Lyoa;

    .line 1195
    .line 1196
    iget-object v11, v11, Lyoa;->b:Lsqa;

    .line 1197
    .line 1198
    sget-object v12, Lsqa;->d:Lsqa;

    .line 1199
    .line 1200
    if-ne v11, v12, :cond_31

    .line 1201
    .line 1202
    move v11, v4

    .line 1203
    goto :goto_16

    .line 1204
    :cond_31
    move v11, v5

    .line 1205
    :goto_16
    if-eqz v16, :cond_32

    .line 1206
    .line 1207
    move/from16 v17, v11

    .line 1208
    .line 1209
    goto :goto_17

    .line 1210
    :cond_32
    move/from16 v17, v5

    .line 1211
    .line 1212
    :goto_17
    iget-object v13, v10, Lwn;->a:Ljava/lang/String;

    .line 1213
    .line 1214
    iget-boolean v14, v10, Lwn;->b:Z

    .line 1215
    .line 1216
    iget-object v15, v10, Lwn;->c:Lgu3;

    .line 1217
    .line 1218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v12, Lwn;

    .line 1225
    .line 1226
    invoke-direct/range {v12 .. v17}, Lwn;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_33
    invoke-virtual {v7, v0, v9}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_2f

    .line 1238
    .line 1239
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_1a
    check-cast v1, Lpfh;

    .line 1243
    .line 1244
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lz9;

    .line 1247
    .line 1248
    iget-object v1, v0, Lz9;->r:Lw0g;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    instance-of v2, v1, Lb8;

    .line 1255
    .line 1256
    if-eqz v2, :cond_34

    .line 1257
    .line 1258
    check-cast v1, Lb8;

    .line 1259
    .line 1260
    goto :goto_18

    .line 1261
    :cond_34
    move-object v1, v6

    .line 1262
    :goto_18
    if-eqz v1, :cond_37

    .line 1263
    .line 1264
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 1265
    .line 1266
    if-nez v1, :cond_35

    .line 1267
    .line 1268
    goto :goto_1a

    .line 1269
    :cond_35
    iget-boolean v2, v0, Lz9;->p:Z

    .line 1270
    .line 1271
    if-eqz v2, :cond_36

    .line 1272
    .line 1273
    sget-object v2, Lk8;->c:Lk8;

    .line 1274
    .line 1275
    goto :goto_19

    .line 1276
    :cond_36
    sget-object v2, Lk8;->b:Lk8;

    .line 1277
    .line 1278
    :goto_19
    iget-object v3, v0, Lz9;->f:Laie;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Laie;->c()V

    .line 1281
    .line 1282
    .line 1283
    iget-object v3, v0, Lz9;->r:Lw0g;

    .line 1284
    .line 1285
    new-instance v4, Laa;

    .line 1286
    .line 1287
    new-instance v5, Lj8;

    .line 1288
    .line 1289
    iget-object v7, v1, Lkkh;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-direct {v5, v7, v2}, Lj8;-><init>(Ljava/lang/String;Lk8;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v4, v1, v5}, Laa;-><init>(Lkkh;Lj8;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3, v6, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v0, Lz9;->x:Lf34;

    .line 1304
    .line 1305
    sget-object v1, Lf9;->b:Lf9;

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Lel9;->i(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_37
    :goto_1a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_1b
    check-cast v1, Lmtb;

    .line 1314
    .line 1315
    sget-object v2, Lmtb;->a:Lmtb;

    .line 1316
    .line 1317
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_38

    .line 1322
    .line 1323
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lt0a;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lt0a;->invoke()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    sget-object v6, Lpfh;->a:Lpfh;

    .line 1331
    .line 1332
    goto :goto_1b

    .line 1333
    :cond_38
    invoke-static {}, Lmi2;->f()V

    .line 1334
    .line 1335
    .line 1336
    :goto_1b
    return-object v6

    .line 1337
    :pswitch_1c
    check-cast v1, Lja;

    .line 1338
    .line 1339
    instance-of v2, v1, Lb8;

    .line 1340
    .line 1341
    if-eqz v2, :cond_4c

    .line 1342
    .line 1343
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Li8;

    .line 1346
    .line 1347
    check-cast v1, Lb8;

    .line 1348
    .line 1349
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 1350
    .line 1351
    iget-object v2, v0, Li8;->Y:Lz9;

    .line 1352
    .line 1353
    iget-object v3, v0, Li8;->B0:Lw0g;

    .line 1354
    .line 1355
    iget-object v0, v0, Li8;->C0:Lw0g;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Lf8;

    .line 1362
    .line 1363
    iget-object v4, v1, Lkkh;->b:Ljava/lang/String;

    .line 1364
    .line 1365
    const-string v5, ""

    .line 1366
    .line 1367
    if-nez v4, :cond_39

    .line 1368
    .line 1369
    move-object v8, v5

    .line 1370
    goto :goto_1c

    .line 1371
    :cond_39
    move-object v8, v4

    .line 1372
    :goto_1c
    iget-object v4, v1, Lkkh;->f:Ljava/lang/String;

    .line 1373
    .line 1374
    if-nez v4, :cond_3a

    .line 1375
    .line 1376
    move-object v9, v5

    .line 1377
    goto :goto_1d

    .line 1378
    :cond_3a
    move-object v9, v4

    .line 1379
    :goto_1d
    iget-object v4, v1, Lkkh;->z:Ljava/lang/String;

    .line 1380
    .line 1381
    if-eqz v4, :cond_3b

    .line 1382
    .line 1383
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1384
    .line 1385
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v4}, Lu37;->valueOf(Ljava/lang/String;)Lu37;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    move-object v10, v4

    .line 1397
    goto :goto_1e

    .line 1398
    :cond_3b
    move-object v10, v6

    .line 1399
    :goto_1e
    iget-object v1, v1, Lkkh;->A:Ljava/lang/String;

    .line 1400
    .line 1401
    if-eqz v1, :cond_3f

    .line 1402
    .line 1403
    iget-object v4, v2, Lz9;->s:Lw0g;

    .line 1404
    .line 1405
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    check-cast v4, Lja;

    .line 1410
    .line 1411
    instance-of v7, v4, Lb8;

    .line 1412
    .line 1413
    if-eqz v7, :cond_3c

    .line 1414
    .line 1415
    check-cast v4, Lb8;

    .line 1416
    .line 1417
    iget-object v4, v4, Lb8;->a:Lkkh;

    .line 1418
    .line 1419
    goto :goto_1f

    .line 1420
    :cond_3c
    instance-of v7, v4, Lka;

    .line 1421
    .line 1422
    if-eqz v7, :cond_3d

    .line 1423
    .line 1424
    check-cast v4, Lka;

    .line 1425
    .line 1426
    iget-object v4, v4, Lka;->a:Lkkh;

    .line 1427
    .line 1428
    goto :goto_1f

    .line 1429
    :cond_3d
    move-object v4, v6

    .line 1430
    :goto_1f
    if-eqz v4, :cond_3e

    .line 1431
    .line 1432
    iget-object v4, v4, Lkkh;->j:Ljava/lang/String;

    .line 1433
    .line 1434
    goto :goto_20

    .line 1435
    :cond_3e
    move-object v4, v6

    .line 1436
    :goto_20
    invoke-static {v1, v4}, Lad5;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    move-object v11, v1

    .line 1441
    goto :goto_21

    .line 1442
    :cond_3f
    move-object v11, v6

    .line 1443
    :goto_21
    iget-object v1, v2, Lz9;->s:Lw0g;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, Lja;

    .line 1450
    .line 1451
    instance-of v4, v2, Lb8;

    .line 1452
    .line 1453
    if-eqz v4, :cond_40

    .line 1454
    .line 1455
    check-cast v2, Lb8;

    .line 1456
    .line 1457
    iget-object v2, v2, Lb8;->a:Lkkh;

    .line 1458
    .line 1459
    goto :goto_22

    .line 1460
    :cond_40
    instance-of v4, v2, Lka;

    .line 1461
    .line 1462
    if-eqz v4, :cond_41

    .line 1463
    .line 1464
    check-cast v2, Lka;

    .line 1465
    .line 1466
    iget-object v2, v2, Lka;->a:Lkkh;

    .line 1467
    .line 1468
    goto :goto_22

    .line 1469
    :cond_41
    move-object v2, v6

    .line 1470
    :goto_22
    if-eqz v2, :cond_42

    .line 1471
    .line 1472
    iget-object v2, v2, Lkkh;->w:Lk6g;

    .line 1473
    .line 1474
    if-eqz v2, :cond_42

    .line 1475
    .line 1476
    iget-boolean v2, v2, Lk6g;->j:Z

    .line 1477
    .line 1478
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    goto :goto_23

    .line 1483
    :cond_42
    move-object v2, v6

    .line 1484
    :goto_23
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-eqz v2, :cond_4b

    .line 1489
    .line 1490
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Lja;

    .line 1495
    .line 1496
    instance-of v4, v2, Lb8;

    .line 1497
    .line 1498
    if-eqz v4, :cond_43

    .line 1499
    .line 1500
    check-cast v2, Lb8;

    .line 1501
    .line 1502
    iget-object v2, v2, Lb8;->a:Lkkh;

    .line 1503
    .line 1504
    goto :goto_24

    .line 1505
    :cond_43
    instance-of v4, v2, Lka;

    .line 1506
    .line 1507
    if-eqz v4, :cond_44

    .line 1508
    .line 1509
    check-cast v2, Lka;

    .line 1510
    .line 1511
    iget-object v2, v2, Lka;->a:Lkkh;

    .line 1512
    .line 1513
    goto :goto_24

    .line 1514
    :cond_44
    move-object v2, v6

    .line 1515
    :goto_24
    if-eqz v2, :cond_45

    .line 1516
    .line 1517
    iget-object v2, v2, Lkkh;->B:Ljava/lang/String;

    .line 1518
    .line 1519
    goto :goto_25

    .line 1520
    :cond_45
    move-object v2, v6

    .line 1521
    :goto_25
    if-nez v2, :cond_46

    .line 1522
    .line 1523
    goto :goto_26

    .line 1524
    :cond_46
    move-object v5, v2

    .line 1525
    :goto_26
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    check-cast v1, Lja;

    .line 1530
    .line 1531
    instance-of v2, v1, Lb8;

    .line 1532
    .line 1533
    if-eqz v2, :cond_47

    .line 1534
    .line 1535
    check-cast v1, Lb8;

    .line 1536
    .line 1537
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 1538
    .line 1539
    goto :goto_27

    .line 1540
    :cond_47
    instance-of v2, v1, Lka;

    .line 1541
    .line 1542
    if-eqz v2, :cond_48

    .line 1543
    .line 1544
    check-cast v1, Lka;

    .line 1545
    .line 1546
    iget-object v1, v1, Lka;->a:Lkkh;

    .line 1547
    .line 1548
    goto :goto_27

    .line 1549
    :cond_48
    move-object v1, v6

    .line 1550
    :goto_27
    if-eqz v1, :cond_49

    .line 1551
    .line 1552
    iget-object v1, v1, Lkkh;->h:Ljava/lang/String;

    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_49
    move-object v1, v6

    .line 1556
    :goto_28
    const-string v2, "US"

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    if-eqz v1, :cond_4a

    .line 1563
    .line 1564
    const v1, 0x7f1308d7

    .line 1565
    .line 1566
    .line 1567
    goto :goto_29

    .line 1568
    :cond_4a
    const v1, 0x7f1308d4

    .line 1569
    .line 1570
    .line 1571
    :goto_29
    new-instance v2, Ld4i;

    .line 1572
    .line 1573
    invoke-direct {v2, v1, v5}, Ld4i;-><init>(ILjava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    move-object v12, v2

    .line 1577
    goto :goto_2a

    .line 1578
    :cond_4b
    move-object v12, v6

    .line 1579
    :goto_2a
    iget-object v13, v0, Lf8;->f:Ljava/lang/String;

    .line 1580
    .line 1581
    new-instance v7, Lf8;

    .line 1582
    .line 1583
    invoke-direct/range {v7 .. v13}, Lf8;-><init>(Ljava/lang/String;Ljava/lang/String;Lu37;Ljava/lang/String;Ld4i;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3, v6, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    :cond_4c
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
