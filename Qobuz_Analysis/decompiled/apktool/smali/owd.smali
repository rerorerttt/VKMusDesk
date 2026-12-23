.class public abstract Lowd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leci;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public static final c(FFFLn40;Ls17;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lpbi;->g:Lqah;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lqah;->a:Le17;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lw40;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lw40;

    .line 33
    .line 34
    invoke-virtual {p0}, Lw40;->c()Lw40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lrjg;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lrjg;-><init>(Ln40;Lqah;Ljava/lang/Object;Ljava/lang/Object;Lw40;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lo40;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lo40;-><init>(Lqah;Ljava/lang/Object;Lw40;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lcvb;

    .line 55
    .line 56
    const/16 p3, 0x11

    .line 57
    .line 58
    invoke-direct {p4, p3, p2}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-wide/high16 p2, -0x8000000000000000L

    .line 62
    .line 63
    invoke-static/range {p0 .. p5}, Lowd;->d(Lo40;Ld40;JLe17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lpfh;->a:Lpfh;

    .line 68
    .line 69
    sget-object p2, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p0, p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p0, p1

    .line 75
    :goto_0
    if-ne p0, p2, :cond_2

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    return-object p1
.end method

.method public static final d(Lo40;Ld40;JLe17;Lex3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lefg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lefg;

    .line 11
    .line 12
    iget v2, v1, Lefg;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lefg;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lefg;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lex3;-><init>(Lbx3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lefg;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v8, Lefg;->p:I

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    sget-object v13, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v12, :cond_1

    .line 44
    .line 45
    if-ne v1, v11, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v1, v8, Lefg;->n:Lece;

    .line 48
    .line 49
    iget-object v2, v8, Lefg;->m:Le17;

    .line 50
    .line 51
    iget-object v3, v8, Lefg;->l:Ld40;

    .line 52
    .line 53
    iget-object v4, v8, Lefg;->k:Lo40;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    invoke-interface {v3, v0, v1}, Ld40;->f(J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-interface {v3, v0, v1}, Ld40;->d(J)Lw40;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    new-instance v1, Lece;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    const-wide/high16 v4, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v0, p2, v4

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    :try_start_1
    invoke-interface {v8}, Lbx3;->getContext()Lw24;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lowd;->o(Lw24;)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    new-instance v0, Lbfg;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 103
    .line 104
    move-object/from16 v5, p0

    .line 105
    .line 106
    move-object/from16 v7, p4

    .line 107
    .line 108
    move-object v2, v15

    .line 109
    move-object/from16 v4, v17

    .line 110
    .line 111
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lbfg;-><init>(Lece;Ljava/lang/Object;Ld40;Lw40;Lo40;FLe17;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    move-object v7, v1

    .line 115
    :try_start_3
    iput-object v5, v8, Lefg;->k:Lo40;

    .line 116
    .line 117
    iput-object v3, v8, Lefg;->l:Ld40;

    .line 118
    .line 119
    move-object/from16 v6, p4

    .line 120
    .line 121
    iput-object v6, v8, Lefg;->m:Le17;

    .line 122
    .line 123
    iput-object v7, v8, Lefg;->n:Lece;

    .line 124
    .line 125
    iput v12, v8, Lefg;->p:I

    .line 126
    .line 127
    invoke-interface {v3}, Ld40;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-static {v0, v8}, Lyu0;->O0(Le17;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v1, Lgwc;

    .line 139
    .line 140
    invoke-direct {v1, v9, v0}, Lgwc;-><init>(ILe17;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v8}, Lbx3;->getContext()Lw24;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lyu0;->c0(Lw24;)Lg10;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v8, v1}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 155
    :goto_2
    if-ne v0, v13, :cond_5

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_5
    move-object v4, v5

    .line 160
    move-object v2, v6

    .line 161
    goto :goto_6

    .line 162
    :goto_3
    move-object v4, v5

    .line 163
    :goto_4
    move-object v1, v7

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :catch_1
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :catch_2
    move-exception v0

    .line 169
    :goto_5
    move-object v7, v1

    .line 170
    move-object v4, v5

    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object/from16 v5, p0

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move-object/from16 v5, p0

    .line 178
    .line 179
    move-object/from16 v6, p4

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    :try_start_4
    new-instance v14, Lm40;

    .line 183
    .line 184
    invoke-interface {v3}, Ld40;->c()Lqah;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-interface {v3}, Ld40;->g()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    new-instance v0, Lcfg;

    .line 193
    .line 194
    invoke-direct {v0, v10, v5}, Lcfg;-><init>(ILo40;)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v21, p2

    .line 198
    .line 199
    move-wide/from16 v18, p2

    .line 200
    .line 201
    move-object/from16 v23, v0

    .line 202
    .line 203
    invoke-direct/range {v14 .. v23}, Lm40;-><init>(Ljava/lang/Object;Lqah;Lw40;JLjava/lang/Object;JLc17;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Lbx3;->getContext()Lw24;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lowd;->o(Lw24;)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move-wide/from16 v1, p2

    .line 215
    .line 216
    move-object v4, v3

    .line 217
    move v3, v0

    .line 218
    move-object v0, v14

    .line 219
    invoke-static/range {v0 .. v6}, Lowd;->m(Lm40;JFLd40;Lo40;Le17;)V

    .line 220
    .line 221
    .line 222
    move-object v14, v0

    .line 223
    iput-object v14, v7, Lece;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 224
    .line 225
    move-object/from16 v4, p0

    .line 226
    .line 227
    move-object/from16 v3, p1

    .line 228
    .line 229
    move-object/from16 v2, p4

    .line 230
    .line 231
    :goto_6
    move-object v1, v7

    .line 232
    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lece;->a:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v0, Lm40;

    .line 238
    .line 239
    iget-object v0, v0, Lm40;->i:Lbic;

    .line 240
    .line 241
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-interface {v8}, Lbx3;->getContext()Lw24;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lowd;->o(Lw24;)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    new-instance v5, Ldfg;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 262
    .line 263
    move/from16 p2, v0

    .line 264
    .line 265
    move-object/from16 p1, v1

    .line 266
    .line 267
    move-object/from16 p5, v2

    .line 268
    .line 269
    move-object/from16 p3, v3

    .line 270
    .line 271
    move-object/from16 p4, v4

    .line 272
    .line 273
    move-object/from16 p0, v5

    .line 274
    .line 275
    :try_start_6
    invoke-direct/range {p0 .. p5}, Ldfg;-><init>(Lece;FLd40;Lo40;Le17;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move-object/from16 v3, p3

    .line 283
    .line 284
    move-object/from16 v4, p4

    .line 285
    .line 286
    move-object/from16 v2, p5

    .line 287
    .line 288
    :try_start_7
    iput-object v4, v8, Lefg;->k:Lo40;

    .line 289
    .line 290
    iput-object v3, v8, Lefg;->l:Ld40;

    .line 291
    .line 292
    iput-object v2, v8, Lefg;->m:Le17;

    .line 293
    .line 294
    iput-object v1, v8, Lefg;->n:Lece;

    .line 295
    .line 296
    iput v11, v8, Lefg;->p:I

    .line 297
    .line 298
    invoke-interface {v3}, Ld40;->a()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    invoke-static {v0, v8}, Lyu0;->O0(Le17;Lex3;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_8

    .line 309
    :cond_8
    new-instance v5, Lgwc;

    .line 310
    .line 311
    invoke-direct {v5, v9, v0}, Lgwc;-><init>(ILe17;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v8}, Lbx3;->getContext()Lw24;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lyu0;->c0(Lw24;)Lg10;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v8, v5}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 326
    :goto_8
    if-ne v0, v13, :cond_7

    .line 327
    .line 328
    :goto_9
    return-object v13

    .line 329
    :catch_4
    move-exception v0

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move-object/from16 v4, p4

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 336
    .line 337
    return-object v0

    .line 338
    :catch_5
    move-exception v0

    .line 339
    move-object/from16 v4, p0

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :goto_a
    iget-object v2, v1, Lece;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lm40;

    .line 346
    .line 347
    if-eqz v2, :cond_a

    .line 348
    .line 349
    iget-object v2, v2, Lm40;->i:Lbic;

    .line 350
    .line 351
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lm40;

    .line 359
    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    iget-wide v1, v1, Lm40;->g:J

    .line 363
    .line 364
    iget-wide v5, v4, Lo40;->d:J

    .line 365
    .line 366
    cmp-long v1, v1, v5

    .line 367
    .line 368
    if-nez v1, :cond_b

    .line 369
    .line 370
    iput-boolean v10, v4, Lo40;->f:Z

    .line 371
    .line 372
    :cond_b
    throw v0
.end method

.method public static synthetic e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, v0, p2}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lowd;->c(FFFLn40;Ls17;Lex3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final f(Lo40;Lho4;ZLe17;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lo40;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo40;->c:Lw40;

    .line 8
    .line 9
    iget-object v2, p0, Lo40;->a:Lqah;

    .line 10
    .line 11
    new-instance v4, Lgo4;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lgo4;-><init>(Lho4;Lqah;Ljava/lang/Object;Lw40;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lo40;->d:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lowd;->d(Lo40;Ld40;JLe17;Lex3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final g(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo40;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lo40;->a:Lqah;

    .line 8
    .line 9
    iget-object v6, p0, Lo40;->c:Lw40;

    .line 10
    .line 11
    new-instance v1, Lrjg;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lrjg;-><init>(Ln40;Lqah;Ljava/lang/Object;Ljava/lang/Object;Lw40;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lo40;->d:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lowd;->d(Lo40;Ld40;JLe17;Lex3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ll34;->a:Ll34;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic h(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    move v3, p3

    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    and-int/lit8 p3, p6, 0x8

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    new-instance p4, Lbof;

    .line 26
    .line 27
    invoke-direct {p4, p2}, Lbof;-><init>(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    invoke-static/range {v0 .. v5}, Lowd;->g(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final i(Lsze;Luze;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsze;->c:Luze;

    .line 2
    .line 3
    iget p0, p0, Luze;->a:I

    .line 4
    .line 5
    iget p1, p1, Luze;->a:I

    .line 6
    .line 7
    if-lt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "Failed to close stream of a request"

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    const-string v4, "UTF-8"

    .line 9
    .line 10
    invoke-direct {v3, p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_5

    .line 43
    :catch_1
    move-exception v2

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :catch_2
    move-exception p0

    .line 60
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v3, v0

    .line 76
    :goto_1
    invoke-static {v1, v3, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_2
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :goto_3
    move-object v6, v3

    .line 94
    move-object v3, v2

    .line 95
    move-object v2, v6

    .line 96
    goto :goto_9

    .line 97
    :catchall_1
    move-exception v3

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :catch_4
    move-exception v3

    .line 101
    goto :goto_4

    .line 102
    :catch_5
    move-exception v3

    .line 103
    goto :goto_9

    .line 104
    :goto_4
    move-object v6, v3

    .line 105
    move-object v3, v2

    .line 106
    move-object v2, v6

    .line 107
    :goto_5
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6

    .line 118
    :cond_3
    const-string v4, "Failed to convert stream of a request"

    .line 119
    .line 120
    :goto_6
    invoke-static {v1, v4, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 129
    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :catch_6
    move-exception p0

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 137
    .line 138
    .line 139
    goto :goto_8

    .line 140
    :catch_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_7

    .line 151
    :cond_4
    move-object v2, v0

    .line 152
    :goto_7
    invoke-static {v1, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :goto_9
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v5, "Failed to convert stream of a request: "

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4, v3}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    const-string v3, "Failed to convert stream of a request due an OOM "

    .line 187
    .line 188
    invoke-static {v1, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    .line 190
    .line 191
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 197
    .line 198
    .line 199
    goto :goto_d

    .line 200
    :catch_8
    move-exception p0

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 204
    .line 205
    .line 206
    goto :goto_b

    .line 207
    :catch_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_a

    .line 218
    :cond_6
    move-object v2, v0

    .line 219
    :goto_a
    invoke-static {v1, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_8
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_d
    const-string p0, ""

    .line 236
    .line 237
    return-object p0

    .line 238
    :catchall_2
    move-exception v3

    .line 239
    move-object v6, v3

    .line 240
    move-object v3, v2

    .line 241
    move-object v2, v6

    .line 242
    :goto_e
    move-object v6, v3

    .line 243
    move-object v3, v2

    .line 244
    move-object v2, v6

    .line 245
    :goto_f
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 246
    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 251
    .line 252
    .line 253
    goto :goto_12

    .line 254
    :catch_a
    move-exception p0

    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 258
    .line 259
    .line 260
    goto :goto_11

    .line 261
    :catch_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    goto :goto_10

    .line 272
    :cond_a
    move-object v2, v0

    .line 273
    :goto_10
    invoke-static {v1, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_c
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_12
    throw v3
.end method

.method public static final m(Lm40;JFLd40;Lo40;Le17;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Ld40;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lm40;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lm40;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Ld40;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lm40;->e:Lbic;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Ld40;->d(J)Lw40;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm40;->f:Lw40;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Ld40;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lm40;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lm40;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lm40;->i:Lbic;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lowd;->y(Lm40;Lo40;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final n(ILjava/util/ArrayList;)Lr0f;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lr0f;

    .line 13
    .line 14
    invoke-virtual {v2}, Lr0f;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr0f;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final o(Lw24;)F
    .locals 1

    .line 1
    sget-object v0, Lvie;->f:Lvie;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnkb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lnkb;->I()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lvad;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static p(Ljava/net/HttpURLConnection;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static final q(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0a06c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final r(Lkbf;)Lbpg;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljbf;->a:Lzbf;

    .line 7
    .line 8
    iget-object p0, p0, Lkbf;->a:Lnpb;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lt6;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lt6;->b:Lt17;

    .line 23
    .line 24
    check-cast p0, Le17;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbpg;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final t(Luf9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ltf9;->b:Ltf9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Luf9;->b()Ltf9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltf9;->a:Ltf9;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lm20;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0xc

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p3}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ll34;->a:Ll34;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 38
    .line 39
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lowd;->t(Luf9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final v(Landroid/content/res/Configuration;)Lsze;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 5
    .line 6
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-static {v0, p0}, Lng0;->a(FF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lrh5;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/high16 v2, 0x44160000    # 600.0f

    .line 19
    .line 20
    invoke-static {p0, v2}, Loh5;->a(FF)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Luze;->b:Luze;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0, v1}, Lrh5;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/high16 v2, 0x44520000    # 840.0f

    .line 34
    .line 35
    invoke-static {p0, v2}, Loh5;->a(FF)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-gez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Luze;->c:Luze;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Luze;->d:Luze;

    .line 45
    .line 46
    :goto_0
    invoke-static {v0, v1}, Lrh5;->a(J)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x43f00000    # 480.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Loh5;->a(FF)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-gez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Lzye;->a:Lzye;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v0, v1}, Lrh5;->a(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v3, 0x44610000    # 900.0f

    .line 66
    .line 67
    invoke-static {v2, v3}, Loh5;->a(FF)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-gez v2, :cond_3

    .line 72
    .line 73
    sget-object v2, Lzye;->b:Lzye;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v2, Lzye;->c:Lzye;

    .line 77
    .line 78
    :goto_1
    new-instance v3, Lsze;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lrh5;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v0, v1}, Lrh5;->a(J)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {v3, v4, v0, p0, v2}, Lsze;-><init>(FFLuze;Lzye;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public static final w(Lu10;I)Ls10;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu10;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ltr8;

    .line 34
    .line 35
    iget v2, v2, Ltr8;->b:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ls10;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final x(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final y(Lm40;Lo40;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm40;->e:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lo40;->b:Lbic;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lo40;->c:Lw40;

    .line 13
    .line 14
    iget-object v1, p0, Lm40;->f:Lw40;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw40;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lw40;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Lw40;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lm40;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lo40;->e:J

    .line 36
    .line 37
    iget-wide v0, p0, Lm40;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lo40;->d:J

    .line 40
    .line 41
    iget-object p0, p0, Lm40;->i:Lbic;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lo40;->f:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public abstract j()V
.end method

.method public l(Lwne;)Ljava/net/HttpURLConnection;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Starting a request to url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lwne;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwne;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/net/URLConnection;

    .line 42
    .line 43
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    iget-object v2, v0, Lwne;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-string v2, "GET"

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Ly14;->B:Logg;

    .line 68
    .line 69
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lhzi;

    .line 74
    .line 75
    new-instance v6, Lmoe;

    .line 76
    .line 77
    invoke-interface {v5}, Lhzi;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "application/json"

    .line 82
    .line 83
    invoke-direct {v6, v8, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "BE_DISABLE_SIGNING"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lvf1;->o(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const v8, 0x7fffffff

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v9, v6, Lvf1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lj$/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    sget-object v10, Lie6;->b:Lie6;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lvf1;->o(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    :goto_0
    move-object v6, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v9, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-virtual {v9, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lie6;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-static {v7}, Lvf1;->t(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    sget-object v6, Lie6;->a:Lie6;

    .line 143
    .line 144
    :goto_1
    if-eq v6, v10, :cond_7

    .line 145
    .line 146
    sget-object v6, Ljr3;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    sget-object v6, Ljr3;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    const-string v6, "monitoring.instabug.com"

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    :cond_4
    const-string v6, "/features"

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    const-class v2, Luni;

    .line 179
    .line 180
    monitor-enter v2

    .line 181
    :try_start_0
    invoke-static {}, Luni;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lhzi;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    sget-object v11, Lq5e;->b:Lu4;

    .line 198
    .line 199
    const/4 v12, -0x1

    .line 200
    const/high16 v13, -0x40000000    # -2.0f

    .line 201
    .line 202
    invoke-virtual {v11, v13, v12}, Lq5e;->e(II)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-interface {v4, v13}, Lhzi;->f(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v13, 0x7c000000

    .line 217
    .line 218
    invoke-virtual {v11, v13, v8}, Lq5e;->e(II)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-interface {v4, v13}, Lhzi;->c(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    const/high16 v14, 0x60000000

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v11, v14, v8}, Lq5e;->e(II)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-interface {v4, v14}, Lhzi;->e(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    const/high16 v15, -0x20000000

    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v11, v15, v12}, Lq5e;->e(II)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-interface {v4, v11}, Lhzi;->b(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v0, v14, v6, v9, v10}, Luni;->c(Lwne;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v6}, Luni;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    goto :goto_2

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    goto :goto_3

    .line 260
    :catch_0
    const/4 v14, 0x0

    .line 261
    :catch_1
    const/4 v15, 0x0

    .line 262
    :goto_2
    if-eqz v15, :cond_5

    .line 263
    .line 264
    :try_start_3
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-eqz v14, :cond_6

    .line 271
    .line 272
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_6
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    monitor-exit v2

    .line 286
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_7

    .line 291
    .line 292
    new-instance v2, Lmoe;

    .line 293
    .line 294
    const v6, -0x3000001

    .line 295
    .line 296
    .line 297
    sget-object v7, Lq5e;->b:Lu4;

    .line 298
    .line 299
    const/high16 v9, -0x4000000

    .line 300
    .line 301
    invoke-virtual {v7, v9, v6}, Lq5e;->e(II)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v5, v6}, Lhzi;->a(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-direct {v2, v4, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 317
    throw v0

    .line 318
    :cond_7
    :goto_4
    iget-object v2, v0, Lwne;->g:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    new-instance v2, Lmoe;

    .line 328
    .line 329
    sget-object v4, Lq5e;->b:Lu4;

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-virtual {v4, v6, v8}, Lq5e;->e(II)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-interface {v5, v4}, Lhzi;->d(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v5}, Lhzi;->a()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-direct {v2, v5, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_8

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lmoe;

    .line 365
    .line 366
    iget-object v4, v3, Lmoe;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v3, v3, Lmoe;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_8
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, p0

    .line 380
    .line 381
    invoke-interface {v2, v1, v0}, Leci;->a(Ljava/net/HttpURLConnection;Lwne;)Ljava/net/HttpURLConnection;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0
.end method

.method public s(Ljava/net/HttpURLConnection;)Ljava/lang/Throwable;
    .locals 5

    .line 1
    const-string p0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v0, "Error getting Network request response: "

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ljr3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Ljr3;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string v4, "monitoring.instabug.com"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 53
    :goto_1
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string v2, "Network request got error"

    .line 56
    .line 57
    invoke-static {p0, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lowd;->k(Ljava/io/InputStream;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x1ad

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lw5e;->a(Ljava/lang/String;)Lw5e;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance v0, Lfoe;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-direct {v0, p1, v2}, Lfoe;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "OOM while getting network request response: "

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, p1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method
