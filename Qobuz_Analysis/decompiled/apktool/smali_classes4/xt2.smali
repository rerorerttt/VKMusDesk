.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxt2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxt2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxt2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxt2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lzp6;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxt2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lhcf;

    .line 5
    .line 6
    instance-of v0, p2, Lwt2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lwt2;

    .line 12
    .line 13
    iget v1, v0, Lwt2;->n:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lwt2;->n:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lwt2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lwt2;-><init>(Lxt2;Lbx3;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lwt2;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lwt2;->n:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lwt2;->k:Lzp6;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v2, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lxt2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lf98;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-interface {p2}, Lf98;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-interface {p2}, Lf98;->A()Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_5
    :goto_1
    iput-object p1, v0, Lwt2;->k:Lzp6;

    .line 75
    .line 76
    iput v2, v0, Lwt2;->n:I

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Lgcf;->a(Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne p2, v0, :cond_1

    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_2
    iget-object p1, p0, Lxt2;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lbfd;

    .line 90
    .line 91
    new-instance v1, Lv1;

    .line 92
    .line 93
    iget-object p0, p0, Lxt2;->e:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    check-cast v3, Lmcf;

    .line 97
    .line 98
    const/16 v6, 0xf

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct/range {v1 .. v6}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-static {p1, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 106
    .line 107
    .line 108
    sget-object p0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxt2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v5, p0, Lxt2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lxt2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lxt2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lxt2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lzz7;

    .line 20
    .line 21
    check-cast v8, Lece;

    .line 22
    .line 23
    check-cast v7, Ltpb;

    .line 24
    .line 25
    instance-of p0, p1, Lycd;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc17;

    .line 34
    .line 35
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    check-cast v6, Lk34;

    .line 39
    .line 40
    new-instance p0, Lpld;

    .line 41
    .line 42
    invoke-direct {p0, v7, v2, v3}, Lpld;-><init>(Ltpb;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v2, v2, p0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v8, Lece;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of p0, p1, Lzcd;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    instance-of p0, p1, Lxcd;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    :cond_1
    iget-object p0, v8, Lece;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lf98;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v5, Ltpb;

    .line 70
    .line 71
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lc17;

    .line 76
    .line 77
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-object v4

    .line 81
    :pswitch_0
    check-cast p1, Lsnd;

    .line 82
    .line 83
    check-cast v8, Lece;

    .line 84
    .line 85
    check-cast v6, Lpsd;

    .line 86
    .line 87
    iget-object p0, v6, Lpsd;->j:Ljg2;

    .line 88
    .line 89
    instance-of v0, p1, Lrnd;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v9, v8, Lece;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Lf98;

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-interface {v9, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object v9, Lqnd;->a:Lqnd;

    .line 103
    .line 104
    invoke-static {p1, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    sget-object v10, Ll34;->a:Ll34;

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    sget-object p1, Lssd;->a:Lssd;

    .line 113
    .line 114
    invoke-interface {p0, p2, p1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v10, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v9, Lpnd;->a:Lpnd;

    .line 122
    .line 123
    invoke-static {p1, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    check-cast v7, Lcce;

    .line 130
    .line 131
    iget p0, v7, Lcce;->a:I

    .line 132
    .line 133
    add-int/2addr p0, v3

    .line 134
    iput p0, v7, Lcce;->a:I

    .line 135
    .line 136
    check-cast v5, Lk34;

    .line 137
    .line 138
    new-instance p1, Lqk0;

    .line 139
    .line 140
    const/4 p2, 0x6

    .line 141
    invoke-direct {p1, v6, p0, v2, p2}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v2, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v8, Lece;->a:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_6
    move-object v2, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    if-eqz v0, :cond_8

    .line 153
    .line 154
    new-instance v0, Lysd;

    .line 155
    .line 156
    check-cast p1, Lrnd;

    .line 157
    .line 158
    iget-object p1, p1, Lrnd;->a:Lgwd;

    .line 159
    .line 160
    iget-object v1, v6, Lpsd;->f:Ltlc;

    .line 161
    .line 162
    invoke-virtual {v1}, Ltlc;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-direct {v0, p1, v1, v2}, Lysd;-><init>(Lgwd;J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p2, v0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v10, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    instance-of v0, p1, Lond;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    new-instance v0, Lqsd;

    .line 187
    .line 188
    check-cast p1, Lond;

    .line 189
    .line 190
    iget-object p1, p1, Lond;->a:Lnnd;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lqsd;-><init>(Lnnd;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, p2, v0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v10, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v2

    .line 206
    :pswitch_1
    check-cast p1, Lzz7;

    .line 207
    .line 208
    check-cast v7, Lcce;

    .line 209
    .line 210
    check-cast v6, Lcce;

    .line 211
    .line 212
    check-cast v8, Lcce;

    .line 213
    .line 214
    instance-of p0, p1, Lycd;

    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    iget p0, v8, Lcce;->a:I

    .line 219
    .line 220
    add-int/2addr p0, v3

    .line 221
    iput p0, v8, Lcce;->a:I

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    instance-of p0, p1, Lzcd;

    .line 225
    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    iget p0, v8, Lcce;->a:I

    .line 229
    .line 230
    add-int/lit8 p0, p0, -0x1

    .line 231
    .line 232
    iput p0, v8, Lcce;->a:I

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_b
    instance-of p0, p1, Lxcd;

    .line 236
    .line 237
    if-eqz p0, :cond_c

    .line 238
    .line 239
    iget p0, v8, Lcce;->a:I

    .line 240
    .line 241
    add-int/lit8 p0, p0, -0x1

    .line 242
    .line 243
    iput p0, v8, Lcce;->a:I

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_c
    instance-of p0, p1, Ldi7;

    .line 247
    .line 248
    if-eqz p0, :cond_d

    .line 249
    .line 250
    iget p0, v6, Lcce;->a:I

    .line 251
    .line 252
    add-int/2addr p0, v3

    .line 253
    iput p0, v6, Lcce;->a:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_d
    instance-of p0, p1, Lei7;

    .line 257
    .line 258
    if-eqz p0, :cond_e

    .line 259
    .line 260
    iget p0, v6, Lcce;->a:I

    .line 261
    .line 262
    add-int/lit8 p0, p0, -0x1

    .line 263
    .line 264
    iput p0, v6, Lcce;->a:I

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_e
    instance-of p0, p1, Let6;

    .line 268
    .line 269
    if-eqz p0, :cond_f

    .line 270
    .line 271
    iget p0, v7, Lcce;->a:I

    .line 272
    .line 273
    add-int/2addr p0, v3

    .line 274
    iput p0, v7, Lcce;->a:I

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_f
    instance-of p0, p1, Lft6;

    .line 278
    .line 279
    if-eqz p0, :cond_10

    .line 280
    .line 281
    iget p0, v7, Lcce;->a:I

    .line 282
    .line 283
    add-int/lit8 p0, p0, -0x1

    .line 284
    .line 285
    iput p0, v7, Lcce;->a:I

    .line 286
    .line 287
    :cond_10
    :goto_2
    iget p0, v8, Lcce;->a:I

    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    if-lez p0, :cond_11

    .line 291
    .line 292
    move p0, v3

    .line 293
    goto :goto_3

    .line 294
    :cond_11
    move p0, p1

    .line 295
    :goto_3
    iget p2, v6, Lcce;->a:I

    .line 296
    .line 297
    if-lez p2, :cond_12

    .line 298
    .line 299
    move p2, v3

    .line 300
    goto :goto_4

    .line 301
    :cond_12
    move p2, p1

    .line 302
    :goto_4
    iget v0, v7, Lcce;->a:I

    .line 303
    .line 304
    if-lez v0, :cond_13

    .line 305
    .line 306
    move v0, v3

    .line 307
    goto :goto_5

    .line 308
    :cond_13
    move v0, p1

    .line 309
    :goto_5
    check-cast v5, Lyr4;

    .line 310
    .line 311
    iget-boolean v1, v5, Lyr4;->p:Z

    .line 312
    .line 313
    if-eq v1, p0, :cond_14

    .line 314
    .line 315
    iput-boolean p0, v5, Lyr4;->p:Z

    .line 316
    .line 317
    move p1, v3

    .line 318
    :cond_14
    iget-boolean p0, v5, Lyr4;->q:Z

    .line 319
    .line 320
    if-eq p0, p2, :cond_15

    .line 321
    .line 322
    iput-boolean p2, v5, Lyr4;->q:Z

    .line 323
    .line 324
    move p1, v3

    .line 325
    :cond_15
    iget-boolean p0, v5, Lyr4;->r:Z

    .line 326
    .line 327
    if-eq p0, v0, :cond_16

    .line 328
    .line 329
    iput-boolean v0, v5, Lyr4;->r:Z

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_16
    move v3, p1

    .line 333
    :goto_6
    if-eqz v3, :cond_17

    .line 334
    .line 335
    invoke-static {v5}, Ldaa;->r(Lwj5;)V

    .line 336
    .line 337
    .line 338
    :cond_17
    return-object v4

    .line 339
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    check-cast v8, Lcx8;

    .line 345
    .line 346
    iget-object p0, v8, Lcx8;->e:Lek2;

    .line 347
    .line 348
    iget-object p1, p0, Lek2;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lxhc;

    .line 351
    .line 352
    invoke-virtual {p1}, Lxhc;->i()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    div-int/lit8 p1, p1, 0xc

    .line 357
    .line 358
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lxhc;

    .line 361
    .line 362
    invoke-virtual {p0}, Lxhc;->i()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    rem-int/lit8 p0, p0, 0xc

    .line 367
    .line 368
    add-int/2addr p0, v3

    .line 369
    check-cast v6, Le17;

    .line 370
    .line 371
    check-cast v7, Lxl2;

    .line 372
    .line 373
    check-cast v5, Llz7;

    .line 374
    .line 375
    iget p2, v5, Ljz7;->a:I

    .line 376
    .line 377
    add-int/2addr p2, p1

    .line 378
    invoke-virtual {v7, p2, p0}, Lxl2;->e(II)Lbm2;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-wide p0, p0, Lbm2;->e:J

    .line 383
    .line 384
    new-instance p2, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    check-cast v7, Llng;

    .line 400
    .line 401
    check-cast v8, Lgz8;

    .line 402
    .line 403
    if-eqz p0, :cond_18

    .line 404
    .line 405
    invoke-virtual {v8}, Lgz8;->b()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_18

    .line 410
    .line 411
    check-cast v6, Lfog;

    .line 412
    .line 413
    invoke-virtual {v7}, Llng;->n()Lung;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast v5, Lkq7;

    .line 418
    .line 419
    iget-object p1, v7, Llng;->b:Lh5c;

    .line 420
    .line 421
    invoke-static {v6, v8, p0, v5, p1}, Let7;->V(Lfog;Lgz8;Lung;Lkq7;Lh5c;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_18
    invoke-static {v8}, Let7;->J(Lgz8;)V

    .line 426
    .line 427
    .line 428
    :goto_7
    return-object v4

    .line 429
    :pswitch_4
    check-cast p1, Lzp6;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lxt2;->a(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
