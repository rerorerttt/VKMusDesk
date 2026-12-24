.class public final Llk7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltg6;


# static fields
.field public static final f:Lkk2;

.field public static final g:Lkk2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leac;

.field public final c:Logg;

.field public final d:Logg;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lkk2;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, -0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move v8, v3

    .line 16
    invoke-direct/range {v0 .. v13}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llk7;->f:Lkk2;

    .line 20
    .line 21
    new-instance v1, Lkk2;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    move v9, v4

    .line 31
    invoke-direct/range {v1 .. v14}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Llk7;->g:Lkk2;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leac;Logg;Logg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llk7;->b:Leac;

    .line 7
    .line 8
    iput-object p3, p0, Llk7;->c:Logg;

    .line 9
    .line 10
    iput-object p4, p0, Llk7;->d:Logg;

    .line 11
    .line 12
    iput-boolean p5, p0, Llk7;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Le9b;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Le9b;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lm;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lbx3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lkk7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkk7;

    .line 11
    .line 12
    iget v3, v2, Lkk7;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkk7;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkk7;

    .line 25
    .line 26
    check-cast v1, Lex3;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lkk7;-><init>(Llk7;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lkk7;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lkk7;->p:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "response body == null"

    .line 37
    .line 38
    sget-object v6, Lqj4;->d:Lqj4;

    .line 39
    .line 40
    sget-object v7, Lqj4;->c:Lqj4;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v9, :cond_2

    .line 50
    .line 51
    if-ne v3, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lkk7;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lope;

    .line 57
    .line 58
    iget-object v8, v2, Lkk7;->l:Lr7e;

    .line 59
    .line 60
    iget-object v0, v2, Lkk7;->k:Llk7;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-object v0, v2, Lkk7;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lxk2;

    .line 79
    .line 80
    iget-object v3, v2, Lkk7;->l:Lr7e;

    .line 81
    .line 82
    iget-object v9, v2, Lkk7;->k:Llk7;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v9

    .line 91
    move-object/from16 v9, v17

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Llk7;->b:Leac;

    .line 102
    .line 103
    iget-object v3, v1, Leac;->n:Lsk2;

    .line 104
    .line 105
    iget-boolean v3, v3, Lsk2;->a:Z

    .line 106
    .line 107
    iget-object v12, v0, Llk7;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Llk7;->d:Logg;

    .line 112
    .line 113
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ls7e;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    iget-object v1, v1, Leac;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    move-object v1, v12

    .line 126
    :cond_4
    iget-object v3, v3, Ls7e;->b:Lwc5;

    .line 127
    .line 128
    sget-object v13, Lvj2;->d:Lvj2;

    .line 129
    .line 130
    invoke-static {v1}, Lvie;->o(Ljava/lang/String;)Lvj2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v13, "SHA-256"

    .line 135
    .line 136
    invoke-virtual {v1, v13}, Lvj2;->e(Ljava/lang/String;)Lvj2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lvj2;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3, v1}, Lwc5;->m(Ljava/lang/String;)Lrc5;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    new-instance v3, Lr7e;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Lr7e;-><init>(Lrc5;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move-object v3, v10

    .line 157
    :goto_1
    if-eqz v3, :cond_b

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v0}, Llk7;->c()Lwj6;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v13, v3, Lr7e;->a:Lrc5;

    .line 164
    .line 165
    iget-boolean v14, v13, Lrc5;->b:Z

    .line 166
    .line 167
    if-nez v14, :cond_a

    .line 168
    .line 169
    iget-object v13, v13, Lrc5;->a:Lpc5;

    .line 170
    .line 171
    iget-object v13, v13, Lpc5;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljjc;

    .line 179
    .line 180
    invoke-virtual {v1, v13}, Lwj6;->I(Ljjc;)Lhr4;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lhr4;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    cmp-long v1, v13, v15

    .line 198
    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    new-instance v1, Lhxf;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Llk7;->g(Lr7e;)Lij6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v12, v10}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v0, v2, v7}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    :goto_2
    iget-boolean v1, v0, Llk7;->e:Z

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    new-instance v1, Lwk2;

    .line 220
    .line 221
    invoke-virtual {v0}, Llk7;->e()Lvni;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v0, v3}, Llk7;->f(Lr7e;)Luk2;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-direct {v1, v13, v14}, Lwk2;-><init>(Lvni;Luk2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lwk2;->a()Lxk2;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v13, v1, Lxk2;->b:Luk2;

    .line 237
    .line 238
    iget-object v14, v1, Lxk2;->a:Lvni;

    .line 239
    .line 240
    if-nez v14, :cond_c

    .line 241
    .line 242
    if-eqz v13, :cond_c

    .line 243
    .line 244
    new-instance v1, Lhxf;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Llk7;->g(Lr7e;)Lij6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v2, v13, Luk2;->b:Lns8;

    .line 251
    .line 252
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Le9b;

    .line 257
    .line 258
    invoke-static {v12, v2}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v0, v2, v7}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_8
    new-instance v1, Lhxf;

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Llk7;->g(Lr7e;)Lij6;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v3}, Llk7;->f(Lr7e;)Luk2;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, v0, Luk2;->b:Lns8;

    .line 279
    .line 280
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v10, v0

    .line 285
    check-cast v10, Le9b;

    .line 286
    .line 287
    :cond_9
    invoke-static {v12, v10}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v1, v2, v0, v7}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_a
    const-string v0, "snapshot is closed"

    .line 296
    .line 297
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_b
    new-instance v1, Lwk2;

    .line 304
    .line 305
    invoke-virtual {v0}, Llk7;->e()Lvni;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-direct {v1, v12, v10}, Lwk2;-><init>(Lvni;Luk2;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lwk2;->a()Lxk2;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_c
    iget-object v12, v1, Lxk2;->a:Lvni;

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iput-object v0, v2, Lkk7;->k:Llk7;

    .line 322
    .line 323
    iput-object v3, v2, Lkk7;->l:Lr7e;

    .line 324
    .line 325
    iput-object v1, v2, Lkk7;->m:Ljava/lang/Object;

    .line 326
    .line 327
    iput v9, v2, Lkk7;->p:I

    .line 328
    .line 329
    invoke-virtual {v0, v12, v2}, Llk7;->b(Lvni;Lex3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-ne v9, v11, :cond_d

    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_d
    :goto_3
    check-cast v9, Lope;

    .line 338
    .line 339
    sget-object v12, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 340
    .line 341
    iget-object v12, v9, Lope;->g:Lspe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 342
    .line 343
    if-eqz v12, :cond_15

    .line 344
    .line 345
    :try_start_3
    iget-object v13, v1, Lxk2;->a:Lvni;

    .line 346
    .line 347
    iget-object v1, v1, Lxk2;->b:Luk2;

    .line 348
    .line 349
    invoke-virtual {v0, v3, v13, v9, v1}, Llk7;->h(Lr7e;Lvni;Lope;Luk2;)Lr7e;

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 353
    iget-object v3, v0, Llk7;->a:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    :try_start_4
    new-instance v2, Lhxf;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Llk7;->g(Lr7e;)Lij6;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v1}, Llk7;->f(Lr7e;)Luk2;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    iget-object v0, v0, Luk2;->b:Lns8;

    .line 370
    .line 371
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v10, v0

    .line 376
    check-cast v10, Le9b;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :goto_4
    move-object v8, v1

    .line 380
    :goto_5
    move-object v3, v9

    .line 381
    goto/16 :goto_b

    .line 382
    .line 383
    :cond_e
    :goto_6
    invoke-static {v3, v10}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v2, v4, v0, v6}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :catch_2
    move-exception v0

    .line 392
    goto :goto_4

    .line 393
    :cond_f
    invoke-virtual {v12}, Lspe;->m()Lng2;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const-wide/16 v14, 0x1

    .line 398
    .line 399
    invoke-interface {v13, v14, v15}, Lng2;->request(J)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_11

    .line 404
    .line 405
    new-instance v2, Lhxf;

    .line 406
    .line 407
    invoke-virtual {v12}, Lspe;->m()Lng2;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget-object v0, v0, Llk7;->b:Leac;

    .line 412
    .line 413
    iget-object v0, v0, Leac;->a:Landroid/content/Context;

    .line 414
    .line 415
    new-instance v8, Ldxf;

    .line 416
    .line 417
    new-instance v11, Lvd0;

    .line 418
    .line 419
    invoke-direct {v11, v0, v4}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v8, v5, v11, v10}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Lspe;->l()Le9b;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v3, v0}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v3, v9, Lope;->i:Lope;

    .line 434
    .line 435
    if-eqz v3, :cond_10

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    move-object v6, v7

    .line 439
    :goto_7
    invoke-direct {v2, v8, v0, v6}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :cond_11
    invoke-static {v9}, Lm;->a(Ljava/io/Closeable;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Llk7;->e()Lvni;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput-object v0, v2, Lkk7;->k:Llk7;

    .line 451
    .line 452
    iput-object v1, v2, Lkk7;->l:Lr7e;

    .line 453
    .line 454
    iput-object v9, v2, Lkk7;->m:Ljava/lang/Object;

    .line 455
    .line 456
    iput v8, v2, Lkk7;->p:I

    .line 457
    .line 458
    invoke-virtual {v0, v3, v2}, Llk7;->b(Lvni;Lex3;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 462
    if-ne v2, v11, :cond_12

    .line 463
    .line 464
    :goto_8
    return-object v11

    .line 465
    :cond_12
    move-object v8, v1

    .line 466
    move-object v1, v2

    .line 467
    move-object v3, v9

    .line 468
    :goto_9
    :try_start_5
    check-cast v1, Lope;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 469
    .line 470
    :try_start_6
    sget-object v2, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 471
    .line 472
    iget-object v2, v1, Lope;->g:Lspe;

    .line 473
    .line 474
    if-eqz v2, :cond_14

    .line 475
    .line 476
    new-instance v3, Lhxf;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lspe;->m()Lng2;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-object v9, v0, Llk7;->b:Leac;

    .line 486
    .line 487
    iget-object v9, v9, Leac;->a:Landroid/content/Context;

    .line 488
    .line 489
    new-instance v11, Ldxf;

    .line 490
    .line 491
    new-instance v12, Lvd0;

    .line 492
    .line 493
    invoke-direct {v12, v9, v4}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v11, v5, v12, v10}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Llk7;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v2}, Lspe;->l()Le9b;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v0, v2}, Llk7;->d(Ljava/lang/String;Le9b;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v2, v1, Lope;->i:Lope;

    .line 510
    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_13
    move-object v6, v7

    .line 515
    :goto_a
    invoke-direct {v3, v11, v0, v6}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 516
    .line 517
    .line 518
    return-object v3

    .line 519
    :catch_3
    move-exception v0

    .line 520
    move-object v3, v1

    .line 521
    goto :goto_b

    .line 522
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 528
    :catch_4
    move-exception v0

    .line 529
    move-object v8, v3

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :goto_b
    :try_start_7
    invoke-static {v3}, Lm;->a(Ljava/io/Closeable;)V

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 536
    :catch_5
    move-exception v0

    .line 537
    move-object v3, v8

    .line 538
    goto :goto_c

    .line 539
    :cond_15
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 545
    :goto_c
    if-eqz v3, :cond_16

    .line 546
    .line 547
    invoke-static {v3}, Lm;->a(Ljava/io/Closeable;)V

    .line 548
    .line 549
    .line 550
    :cond_16
    throw v0
.end method

.method public final b(Lvni;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljk7;

    .line 7
    .line 8
    iget v1, v0, Ljk7;->m:I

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
    iput v1, v0, Ljk7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljk7;-><init>(Llk7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljk7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljk7;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v1, 0x0

    .line 63
    iget-object v3, p0, Llk7;->c:Logg;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Llk7;->b:Leac;

    .line 68
    .line 69
    iget-object p0, p0, Leac;->o:Lsk2;

    .line 70
    .line 71
    iget-boolean p0, p0, Lsk2;->a:Z

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lv5c;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lm7e;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v1}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lem2;)Lope;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 98
    .line 99
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lv5c;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p2, Lm7e;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1, v1}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 118
    .line 119
    .line 120
    iput v2, v0, Ljk7;->m:I

    .line 121
    .line 122
    new-instance p0, Llo2;

    .line 123
    .line 124
    invoke-static {v0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, v2, p1}, Llo2;-><init>(ILbx3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Llo2;->s()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ldx3;

    .line 135
    .line 136
    invoke-direct {p1, v1, p2, p0}, Ldx3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lem2;Lvm2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Llo2;->v(Le17;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Llo2;->q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget-object p0, Ll34;->a:Ll34;

    .line 150
    .line 151
    if-ne p2, p0, :cond_5

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_5
    :goto_1
    move-object p0, p2

    .line 155
    check-cast p0, Lope;

    .line 156
    .line 157
    :goto_2
    iget-boolean p1, p0, Lope;->q:Z

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    iget p1, p0, Lope;->d:I

    .line 162
    .line 163
    const/16 p2, 0x130

    .line 164
    .line 165
    if-eq p1, p2, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lope;->g:Lspe;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-static {p1}, Lm;->a(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    new-instance p1, Loz4;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Loz4;-><init>(Lope;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    return-object p0
.end method

.method public final c()Lwj6;
    .locals 0

    .line 1
    iget-object p0, p0, Llk7;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ls7e;

    .line 11
    .line 12
    iget-object p0, p0, Ls7e;->a:Lwj6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lvni;
    .locals 4

    .line 1
    new-instance v0, Lqgi;

    .line 2
    .line 3
    invoke-direct {v0}, Lqgi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llk7;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqgi;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llk7;->b:Leac;

    .line 12
    .line 13
    iget-object v1, p0, Leac;->j:Lff7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lff7;->h()Lkw9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lqgi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Leac;->k:Ldjg;

    .line 25
    .line 26
    iget-object v1, v1, Ldjg;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Class;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v3, v2}, Lqgi;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Leac;->n:Lsk2;

    .line 66
    .line 67
    iget-boolean v2, v1, Lsk2;->a:Z

    .line 68
    .line 69
    iget-object p0, p0, Leac;->o:Lsk2;

    .line 70
    .line 71
    iget-boolean p0, p0, Lsk2;->a:Z

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    sget-object p0, Lkk2;->o:Lkk2;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lqgi;->l(Lkk2;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-eqz p0, :cond_3

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-boolean p0, v1, Lsk2;->b:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    sget-object p0, Lkk2;->n:Lkk2;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lqgi;->l(Lkk2;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object p0, Llk7;->f:Lkk2;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lqgi;->l(Lkk2;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-nez p0, :cond_4

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    sget-object p0, Llk7;->g:Lkk2;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lqgi;->l(Lkk2;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    new-instance p0, Lvni;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lvni;-><init>(Lqgi;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final f(Lr7e;)Luk2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Llk7;->c()Lwj6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lr7e;->a:Lrc5;

    .line 7
    .line 8
    iget-boolean v1, p1, Lrc5;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lrc5;->a:Lpc5;

    .line 13
    .line 14
    iget-object p1, p1, Lpc5;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljjc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwj6;->j0(Ljjc;)Lzwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lnp7;->j(Lzwf;)Li7e;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-instance p1, Luk2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Luk2;-><init>(Li7e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p0}, Li7e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_3
    invoke-virtual {p0}, Li7e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p0

    .line 49
    :try_start_4
    invoke-static {p1, p0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p0, p1

    .line 53
    move-object p1, v0

    .line 54
    :goto_1
    if-nez p0, :cond_0

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    throw p0

    .line 58
    :cond_1
    const-string p0, "snapshot is closed"

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    return-object v0
.end method

.method public final g(Lr7e;)Lij6;
    .locals 3

    .line 1
    iget-object v0, p1, Lr7e;->a:Lrc5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrc5;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lrc5;->a:Lpc5;

    .line 8
    .line 9
    iget-object v0, v0, Lpc5;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljjc;

    .line 17
    .line 18
    invoke-virtual {p0}, Llk7;->c()Lwj6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Llk7;->b:Leac;

    .line 23
    .line 24
    iget-object v2, v2, Leac;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Llk7;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance p0, Lij6;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, p1}, Lij6;-><init>(Ljjc;Lwj6;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "snapshot is closed"

    .line 37
    .line 38
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final h(Lr7e;Lvni;Lope;Luk2;)Lr7e;
    .locals 3

    .line 1
    iget-object v0, p0, Llk7;->b:Leac;

    .line 2
    .line 3
    iget-object v0, v0, Leac;->n:Lsk2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lsk2;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-boolean v0, p0, Llk7;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lvni;->m()Lkk2;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lkk2;->b:Z

    .line 19
    .line 20
    if-nez p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p3}, Lope;->c()Lkk2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-boolean p2, p2, Lkk2;->b:Z

    .line 27
    .line 28
    if-nez p2, :cond_9

    .line 29
    .line 30
    iget-object p2, p3, Lope;->f:Lff7;

    .line 31
    .line 32
    const-string v0, "Vary"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "*"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_9

    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lr7e;->a:Lrc5;

    .line 49
    .line 50
    iget-object p2, p1, Lrc5;->c:Lwc5;

    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    invoke-virtual {p1}, Lrc5;->close()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lrc5;->a:Lpc5;

    .line 57
    .line 58
    iget-object p1, p1, Lpc5;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lwc5;->l(Ljava/lang/String;)Lvf1;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p2

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance p2, Lo0;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit p2

    .line 75
    throw p0

    .line 76
    :cond_1
    iget-object p1, p0, Llk7;->d:Logg;

    .line 77
    .line 78
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ls7e;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Llk7;->b:Leac;

    .line 87
    .line 88
    iget-object p2, p2, Leac;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Llk7;->a:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    iget-object p1, p1, Ls7e;->b:Lwc5;

    .line 95
    .line 96
    sget-object v0, Lvj2;->d:Lvj2;

    .line 97
    .line 98
    invoke-static {p2}, Lvie;->o(Ljava/lang/String;)Lvj2;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v0, "SHA-256"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lvj2;->e(Ljava/lang/String;)Lvj2;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lvj2;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lwc5;->l(Ljava/lang/String;)Lvf1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    new-instance p2, Lo0;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object p2, v1

    .line 125
    :goto_0
    if-nez p2, :cond_4

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_4
    const/4 p1, 0x0

    .line 130
    :try_start_1
    iget v0, p3, Lope;->d:I

    .line 131
    .line 132
    const/16 v2, 0x130

    .line 133
    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    if-eqz p4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p3}, Lope;->m()Lnpe;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p4, p4, Luk2;->f:Lff7;

    .line 143
    .line 144
    iget-object v2, p3, Lope;->f:Lff7;

    .line 145
    .line 146
    invoke-static {p4, v2}, Ltf0;->m(Lff7;Lff7;)Lff7;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4}, Lff7;->h()Lkw9;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    iput-object p4, v0, Lnpe;->f:Lkw9;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p0}, Llk7;->c()Lwj6;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object v0, p2, Lo0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lvf1;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lvf1;->z(I)Ljjc;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lwj6;->X(Ljjc;)Lsqf;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lnp7;->i(Lsqf;)Lg7e;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 180
    :try_start_2
    new-instance v0, Luk2;

    .line 181
    .line 182
    invoke-direct {v0, p4}, Luk2;-><init>(Lope;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Luk2;->a(Lg7e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-virtual {p0}, Lg7e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception v1

    .line 193
    goto :goto_1

    .line 194
    :catchall_2
    move-exception p4

    .line 195
    move-object v1, p4

    .line 196
    :try_start_4
    invoke-virtual {p0}, Lg7e;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    :try_start_5
    invoke-static {v1, p0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    if-nez v1, :cond_5

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    throw v1

    .line 209
    :catchall_4
    move-exception p0

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :catch_0
    move-exception p0

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_6
    invoke-virtual {p0}, Llk7;->c()Lwj6;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    iget-object v0, p2, Lo0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lvf1;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lvf1;->z(I)Ljjc;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p4, v0}, Lwj6;->X(Ljjc;)Lsqf;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-static {p4}, Lnp7;->i(Lsqf;)Lg7e;

    .line 232
    .line 233
    .line 234
    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 235
    :try_start_6
    new-instance v0, Luk2;

    .line 236
    .line 237
    invoke-direct {v0, p3}, Luk2;-><init>(Lope;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p4}, Luk2;->a(Lg7e;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 241
    .line 242
    .line 243
    :try_start_7
    invoke-virtual {p4}, Lg7e;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 244
    .line 245
    .line 246
    move-object p4, v1

    .line 247
    goto :goto_3

    .line 248
    :catchall_5
    move-exception p4

    .line 249
    goto :goto_3

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    :try_start_8
    invoke-virtual {p4}, Lg7e;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catchall_7
    move-exception p4

    .line 256
    :try_start_9
    invoke-static {v0, p4}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    move-object p4, v0

    .line 260
    :goto_3
    if-nez p4, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0}, Llk7;->c()Lwj6;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object p4, p2, Lo0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p4, Lvf1;

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    invoke-virtual {p4, v0}, Lvf1;->z(I)Ljjc;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    invoke-virtual {p0, p4}, Lwj6;->X(Ljjc;)Lsqf;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lnp7;->i(Lsqf;)Lg7e;

    .line 280
    .line 281
    .line 282
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 283
    :try_start_a
    iget-object p4, p3, Lope;->g:Lspe;

    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p4}, Lspe;->m()Lng2;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    invoke-interface {p4, p0}, Lng2;->G(Lmg2;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 293
    .line 294
    .line 295
    :try_start_b
    invoke-virtual {p0}, Lg7e;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catchall_8
    move-exception v1

    .line 300
    goto :goto_4

    .line 301
    :catchall_9
    move-exception p4

    .line 302
    move-object v1, p4

    .line 303
    :try_start_c
    invoke-virtual {p0}, Lg7e;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_a
    move-exception p0

    .line 308
    :try_start_d
    invoke-static {v1, p0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    if-nez v1, :cond_7

    .line 312
    .line 313
    :goto_5
    invoke-virtual {p2}, Lo0;->e()Lr7e;

    .line 314
    .line 315
    .line 316
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 317
    invoke-static {p3}, Lm;->a(Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_7
    :try_start_e
    throw v1

    .line 322
    :cond_8
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 323
    :goto_6
    :try_start_f
    sget-object p4, Lm;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 324
    .line 325
    :try_start_10
    iget-object p2, p2, Lo0;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p2, Lvf1;

    .line 328
    .line 329
    invoke-virtual {p2, p1}, Lvf1;->q(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 330
    .line 331
    .line 332
    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 333
    :goto_7
    invoke-static {p3}, Lm;->a(Ljava/io/Closeable;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_9
    if-eqz p1, :cond_a

    .line 338
    .line 339
    invoke-static {p1}, Lm;->a(Ljava/io/Closeable;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_8
    return-object v1
.end method
