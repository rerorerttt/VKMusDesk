.class public final Lp20;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La20;FZLsi2;Lzz7;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp20;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lp20;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lp20;->m:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lp20;->n:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp20;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lp20;->q:Ljava/lang/Object;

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

.method public constructor <init>(ZLju9;Lpu9;FLtpb;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp20;->k:I

    .line 19
    iput-boolean p1, p0, Lp20;->n:Z

    iput-object p2, p0, Lp20;->o:Ljava/lang/Object;

    iput-object p3, p0, Lp20;->p:Ljava/lang/Object;

    iput p4, p0, Lp20;->m:F

    iput-object p5, p0, Lp20;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget p1, p0, Lp20;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lp20;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lp20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lp20;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lp20;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, La20;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lsi2;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lzz7;

    .line 22
    .line 23
    iget v5, p0, Lp20;->m:F

    .line 24
    .line 25
    iget-boolean v6, p0, Lp20;->n:Z

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lp20;-><init>(La20;FZLsi2;Lzz7;Lbx3;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lp20;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lju9;

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lpu9;

    .line 40
    .line 41
    iget v8, p0, Lp20;->m:F

    .line 42
    .line 43
    check-cast v0, Ltpb;

    .line 44
    .line 45
    iget-boolean v5, p0, Lp20;->n:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v4 .. v10}, Lp20;-><init>(ZLju9;Lpu9;FLtpb;Lbx3;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp20;->k:I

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
    invoke-virtual {p0, p1, p2}, Lp20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp20;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp20;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp20;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lp20;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lp20;->n:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ll34;->a:Ll34;

    .line 14
    .line 15
    iget-object v7, v0, Lp20;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lp20;->p:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v8, Lsi2;

    .line 27
    .line 28
    check-cast v7, La20;

    .line 29
    .line 30
    iget v1, v0, Lp20;->l:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v9, :cond_1

    .line 35
    .line 36
    if-ne v1, v10, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v12

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v7, La20;->e:Lbic;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Loh5;

    .line 58
    .line 59
    iget v1, v1, Loh5;->a:F

    .line 60
    .line 61
    iget v5, v0, Lp20;->m:F

    .line 62
    .line 63
    invoke-static {v1, v5}, Loh5;->b(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    new-instance v1, Loh5;

    .line 72
    .line 73
    invoke-direct {v1, v5}, Loh5;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iput v9, v0, Lp20;->l:I

    .line 77
    .line 78
    invoke-virtual {v7, v0, v1}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v6, :cond_7

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v1, v7, La20;->e:Lbic;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Loh5;

    .line 92
    .line 93
    iget v1, v1, Loh5;->a:F

    .line 94
    .line 95
    invoke-static {v1, v11}, Loh5;->b(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    new-instance v12, Lycd;

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    invoke-direct {v12, v8, v9}, Lycd;-><init>(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget v4, v8, Lsi2;->a:F

    .line 110
    .line 111
    invoke-static {v1, v4}, Loh5;->b(FF)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    new-instance v12, Ldi7;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v1, v11}, Loh5;->b(FF)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    new-instance v12, Let6;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_1
    check-cast v3, Lzz7;

    .line 135
    .line 136
    iput v10, v0, Lp20;->l:I

    .line 137
    .line 138
    invoke-static {v7, v5, v12, v3, v0}, Llq5;->a(La20;FLzz7;Lzz7;Lex3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v6, :cond_7

    .line 143
    .line 144
    :goto_2
    move-object v2, v6

    .line 145
    :cond_7
    :goto_3
    return-object v2

    .line 146
    :pswitch_0
    check-cast v7, Lju9;

    .line 147
    .line 148
    check-cast v3, Ltpb;

    .line 149
    .line 150
    iget v1, v0, Lp20;->l:I

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    if-eq v1, v9, :cond_9

    .line 155
    .line 156
    if-ne v1, v10, :cond_8

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_8
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    move-object v2, v12

    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_12

    .line 178
    .line 179
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    iput v9, v0, Lp20;->l:I

    .line 192
    .line 193
    iget-object v1, v7, Lju9;->i:Lbic;

    .line 194
    .line 195
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lpu9;

    .line 200
    .line 201
    iget-object v5, v7, Lju9;->e:Lbic;

    .line 202
    .line 203
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_11

    .line 208
    .line 209
    iget-object v5, v7, Lju9;->f:Lbic;

    .line 210
    .line 211
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    cmpg-float v5, v5, v11

    .line 222
    .line 223
    if-gez v5, :cond_b

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    if-nez v1, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    if-gez v5, :cond_d

    .line 232
    .line 233
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 234
    .line 235
    :cond_d
    :goto_6
    move v14, v11

    .line 236
    iget-object v1, v7, Lju9;->i:Lbic;

    .line 237
    .line 238
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v13, v1

    .line 243
    check-cast v13, Lpu9;

    .line 244
    .line 245
    iget-object v1, v7, Lju9;->k:Lbic;

    .line 246
    .line 247
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    cmpg-float v1, v14, v1

    .line 258
    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    move v1, v9

    .line 262
    goto :goto_7

    .line 263
    :cond_e
    const/4 v1, 0x0

    .line 264
    :goto_7
    xor-int/lit8 v15, v1, 0x1

    .line 265
    .line 266
    iget-object v1, v7, Lju9;->n:Lhqb;

    .line 267
    .line 268
    new-instance v11, Liu9;

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    move-object v12, v7

    .line 273
    invoke-direct/range {v11 .. v16}, Liu9;-><init>(Lju9;Lpu9;FZLbx3;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v11, v0}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v6, :cond_f

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_f
    move-object v1, v2

    .line 284
    :goto_8
    if-ne v1, v6, :cond_10

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    move-object v1, v2

    .line 288
    :goto_9
    if-ne v1, v6, :cond_12

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_11
    invoke-static {}, Llii;->h()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_12
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v3, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-nez v4, :cond_13

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_13
    move-object v11, v8

    .line 307
    check-cast v11, Lpu9;

    .line 308
    .line 309
    iget-object v1, v7, Lju9;->k:Lbic;

    .line 310
    .line 311
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iput v10, v0, Lp20;->l:I

    .line 322
    .line 323
    invoke-virtual {v7}, Lju9;->f()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    iget-object v1, v7, Lju9;->n:Lhqb;

    .line 328
    .line 329
    move-object v8, v7

    .line 330
    new-instance v7, Lfu9;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    iget v10, v0, Lp20;->m:F

    .line 334
    .line 335
    sget-object v13, Lou9;->a:Lou9;

    .line 336
    .line 337
    invoke-direct/range {v7 .. v14}, Lfu9;-><init>(Lju9;IFLpu9;FLou9;Lbx3;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v7, v0}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_14

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_14
    move-object v0, v2

    .line 348
    :goto_b
    if-ne v0, v6, :cond_15

    .line 349
    .line 350
    :goto_c
    move-object v2, v6

    .line 351
    :cond_15
    :goto_d
    return-object v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
