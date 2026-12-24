.class public final Liu5;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Liu5;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Liu5;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvpe;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Liu5;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Liu5;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Liu5;

    .line 9
    .line 10
    check-cast p0, Lv9g;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Liu5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Liu5;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Liu5;

    .line 20
    .line 21
    check-cast p0, Ltxe;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Liu5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Liu5;->t:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Liu5;

    .line 31
    .line 32
    check-cast p0, Lju5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Liu5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Liu5;->t:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Liu5;

    .line 42
    .line 43
    check-cast p0, Lju5;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Liu5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Liu5;->t:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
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
    iget v0, p0, Liu5;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lvcf;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Liu5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liu5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liu5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liu5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liu5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Liu5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Liu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Liu5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Liu5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Liu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liu5;->l:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v8, v0, Liu5;->v:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v11, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v1, v0, Liu5;->s:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v12, :cond_0

    .line 31
    .line 32
    iget v1, v0, Liu5;->q:I

    .line 33
    .line 34
    iget v8, v0, Liu5;->p:I

    .line 35
    .line 36
    iget-wide v9, v0, Liu5;->r:J

    .line 37
    .line 38
    const-wide/16 v17, 0x80

    .line 39
    .line 40
    iget v3, v0, Liu5;->o:I

    .line 41
    .line 42
    iget v4, v0, Liu5;->n:I

    .line 43
    .line 44
    const-wide/16 v19, 0xff

    .line 45
    .line 46
    iget-object v5, v0, Liu5;->m:[J

    .line 47
    .line 48
    iget-object v6, v0, Liu5;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const/16 v21, 0x7

    .line 53
    .line 54
    iget-object v7, v0, Liu5;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lvcf;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v9

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    const-wide/16 v17, 0x80

    .line 70
    .line 71
    const-wide/16 v19, 0xff

    .line 72
    .line 73
    const/16 v21, 0x7

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Liu5;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lvcf;

    .line 81
    .line 82
    check-cast v8, Lv9g;

    .line 83
    .line 84
    iget-object v3, v8, Lv9g;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lnpb;

    .line 87
    .line 88
    iget-object v4, v3, Lnpb;->c:[Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v3, v3, Lnpb;->a:[J

    .line 91
    .line 92
    array-length v5, v3

    .line 93
    add-int/lit8 v5, v5, -0x2

    .line 94
    .line 95
    if-ltz v5, :cond_5

    .line 96
    .line 97
    move v6, v14

    .line 98
    :goto_0
    aget-wide v7, v3, v6

    .line 99
    .line 100
    not-long v9, v7

    .line 101
    shl-long v9, v9, v21

    .line 102
    .line 103
    and-long/2addr v9, v7

    .line 104
    and-long/2addr v9, v15

    .line 105
    cmp-long v9, v9, v15

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    sub-int v9, v6, v5

    .line 110
    .line 111
    not-int v9, v9

    .line 112
    ushr-int/lit8 v9, v9, 0x1f

    .line 113
    .line 114
    rsub-int/lit8 v9, v9, 0x8

    .line 115
    .line 116
    move-wide/from16 v24, v7

    .line 117
    .line 118
    move v8, v9

    .line 119
    move-wide/from16 v9, v24

    .line 120
    .line 121
    move/from16 v24, v5

    .line 122
    .line 123
    move-object v5, v3

    .line 124
    move v3, v6

    .line 125
    move-object v6, v4

    .line 126
    move/from16 v4, v24

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    move v1, v14

    .line 130
    :goto_1
    if-ge v1, v8, :cond_3

    .line 131
    .line 132
    and-long v22, v9, v19

    .line 133
    .line 134
    cmp-long v22, v22, v17

    .line 135
    .line 136
    if-gez v22, :cond_2

    .line 137
    .line 138
    shl-int/lit8 v2, v3, 0x3

    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    aget-object v2, v6, v2

    .line 142
    .line 143
    iput-object v7, v0, Liu5;->t:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, v0, Liu5;->u:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Liu5;->m:[J

    .line 148
    .line 149
    iput v4, v0, Liu5;->n:I

    .line 150
    .line 151
    iput v3, v0, Liu5;->o:I

    .line 152
    .line 153
    iput-wide v9, v0, Liu5;->r:J

    .line 154
    .line 155
    iput v8, v0, Liu5;->p:I

    .line 156
    .line 157
    iput v1, v0, Liu5;->q:I

    .line 158
    .line 159
    iput v12, v0, Liu5;->s:I

    .line 160
    .line 161
    invoke-virtual {v7, v0, v2}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    :goto_2
    shr-long/2addr v9, v13

    .line 167
    add-int/2addr v1, v12

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    if-ne v8, v13, :cond_5

    .line 170
    .line 171
    move-object v1, v6

    .line 172
    move v6, v3

    .line 173
    move-object v3, v5

    .line 174
    move v5, v4

    .line 175
    move-object v4, v1

    .line 176
    move-object v1, v7

    .line 177
    :cond_4
    if-eq v6, v5, :cond_5

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    :goto_3
    return-object v2

    .line 183
    :pswitch_0
    const-wide/16 v17, 0x80

    .line 184
    .line 185
    const-wide/16 v19, 0xff

    .line 186
    .line 187
    const/16 v21, 0x7

    .line 188
    .line 189
    iget v1, v0, Liu5;->s:I

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    if-ne v1, v12, :cond_6

    .line 194
    .line 195
    iget v1, v0, Liu5;->q:I

    .line 196
    .line 197
    iget v3, v0, Liu5;->p:I

    .line 198
    .line 199
    iget-wide v4, v0, Liu5;->r:J

    .line 200
    .line 201
    iget v6, v0, Liu5;->o:I

    .line 202
    .line 203
    iget v7, v0, Liu5;->n:I

    .line 204
    .line 205
    iget-object v8, v0, Liu5;->m:[J

    .line 206
    .line 207
    iget-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, [Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lvcf;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v9

    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Liu5;->t:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lvcf;

    .line 231
    .line 232
    check-cast v8, Ltxe;

    .line 233
    .line 234
    iget-object v3, v8, Ltxe;->a:Lopb;

    .line 235
    .line 236
    iget-object v4, v3, Lopb;->b:[Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v3, v3, Lopb;->a:[J

    .line 239
    .line 240
    array-length v5, v3

    .line 241
    add-int/lit8 v5, v5, -0x2

    .line 242
    .line 243
    if-ltz v5, :cond_b

    .line 244
    .line 245
    move v6, v14

    .line 246
    :goto_4
    aget-wide v7, v3, v6

    .line 247
    .line 248
    not-long v9, v7

    .line 249
    shl-long v9, v9, v21

    .line 250
    .line 251
    and-long/2addr v9, v7

    .line 252
    and-long/2addr v9, v15

    .line 253
    cmp-long v9, v9, v15

    .line 254
    .line 255
    if-eqz v9, :cond_a

    .line 256
    .line 257
    sub-int v9, v6, v5

    .line 258
    .line 259
    not-int v9, v9

    .line 260
    ushr-int/lit8 v9, v9, 0x1f

    .line 261
    .line 262
    rsub-int/lit8 v9, v9, 0x8

    .line 263
    .line 264
    move-object v10, v1

    .line 265
    move v1, v14

    .line 266
    move-wide/from16 v24, v7

    .line 267
    .line 268
    move-object v8, v3

    .line 269
    move v7, v5

    .line 270
    move v3, v9

    .line 271
    move-object v9, v4

    .line 272
    move-wide/from16 v4, v24

    .line 273
    .line 274
    :goto_5
    if-ge v1, v3, :cond_9

    .line 275
    .line 276
    and-long v22, v4, v19

    .line 277
    .line 278
    cmp-long v22, v22, v17

    .line 279
    .line 280
    if-gez v22, :cond_8

    .line 281
    .line 282
    shl-int/lit8 v2, v6, 0x3

    .line 283
    .line 284
    add-int/2addr v2, v1

    .line 285
    aget-object v2, v9, v2

    .line 286
    .line 287
    iput-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v8, v0, Liu5;->m:[J

    .line 292
    .line 293
    iput v7, v0, Liu5;->n:I

    .line 294
    .line 295
    iput v6, v0, Liu5;->o:I

    .line 296
    .line 297
    iput-wide v4, v0, Liu5;->r:J

    .line 298
    .line 299
    iput v3, v0, Liu5;->p:I

    .line 300
    .line 301
    iput v1, v0, Liu5;->q:I

    .line 302
    .line 303
    iput v12, v0, Liu5;->s:I

    .line 304
    .line 305
    invoke-virtual {v10, v0, v2}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v2, v11

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    :goto_6
    shr-long/2addr v4, v13

    .line 311
    add-int/2addr v1, v12

    .line 312
    goto :goto_5

    .line 313
    :cond_9
    if-ne v3, v13, :cond_b

    .line 314
    .line 315
    move v5, v7

    .line 316
    move-object v3, v8

    .line 317
    move-object v4, v9

    .line 318
    move-object v1, v10

    .line 319
    :cond_a
    if-eq v6, v5, :cond_b

    .line 320
    .line 321
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    :goto_7
    return-object v2

    .line 325
    :pswitch_1
    const-wide/16 v17, 0x80

    .line 326
    .line 327
    const-wide/16 v19, 0xff

    .line 328
    .line 329
    const/16 v21, 0x7

    .line 330
    .line 331
    iget v1, v0, Liu5;->s:I

    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    if-ne v1, v12, :cond_c

    .line 336
    .line 337
    iget v1, v0, Liu5;->q:I

    .line 338
    .line 339
    iget v3, v0, Liu5;->p:I

    .line 340
    .line 341
    iget-wide v4, v0, Liu5;->r:J

    .line 342
    .line 343
    iget v6, v0, Liu5;->o:I

    .line 344
    .line 345
    iget v7, v0, Liu5;->n:I

    .line 346
    .line 347
    iget-object v8, v0, Liu5;->m:[J

    .line 348
    .line 349
    iget-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v9, [Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v10, Lvcf;

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_c
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v9

    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Liu5;->t:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lvcf;

    .line 373
    .line 374
    check-cast v8, Lju5;

    .line 375
    .line 376
    iget-object v3, v8, Lju5;->b:Lnpb;

    .line 377
    .line 378
    iget-object v4, v3, Lnpb;->b:[Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v3, v3, Lnpb;->a:[J

    .line 381
    .line 382
    array-length v5, v3

    .line 383
    add-int/lit8 v5, v5, -0x2

    .line 384
    .line 385
    if-ltz v5, :cond_11

    .line 386
    .line 387
    move v6, v14

    .line 388
    :goto_8
    aget-wide v7, v3, v6

    .line 389
    .line 390
    not-long v9, v7

    .line 391
    shl-long v9, v9, v21

    .line 392
    .line 393
    and-long/2addr v9, v7

    .line 394
    and-long/2addr v9, v15

    .line 395
    cmp-long v9, v9, v15

    .line 396
    .line 397
    if-eqz v9, :cond_10

    .line 398
    .line 399
    sub-int v9, v6, v5

    .line 400
    .line 401
    not-int v9, v9

    .line 402
    ushr-int/lit8 v9, v9, 0x1f

    .line 403
    .line 404
    rsub-int/lit8 v9, v9, 0x8

    .line 405
    .line 406
    move-object v10, v1

    .line 407
    move v1, v14

    .line 408
    move-wide/from16 v24, v7

    .line 409
    .line 410
    move-object v8, v3

    .line 411
    move v7, v5

    .line 412
    move v3, v9

    .line 413
    move-object v9, v4

    .line 414
    move-wide/from16 v4, v24

    .line 415
    .line 416
    :goto_9
    if-ge v1, v3, :cond_f

    .line 417
    .line 418
    and-long v22, v4, v19

    .line 419
    .line 420
    cmp-long v22, v22, v17

    .line 421
    .line 422
    if-gez v22, :cond_e

    .line 423
    .line 424
    shl-int/lit8 v2, v6, 0x3

    .line 425
    .line 426
    add-int/2addr v2, v1

    .line 427
    aget-object v2, v9, v2

    .line 428
    .line 429
    iput-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v0, Liu5;->m:[J

    .line 434
    .line 435
    iput v7, v0, Liu5;->n:I

    .line 436
    .line 437
    iput v6, v0, Liu5;->o:I

    .line 438
    .line 439
    iput-wide v4, v0, Liu5;->r:J

    .line 440
    .line 441
    iput v3, v0, Liu5;->p:I

    .line 442
    .line 443
    iput v1, v0, Liu5;->q:I

    .line 444
    .line 445
    iput v12, v0, Liu5;->s:I

    .line 446
    .line 447
    invoke-virtual {v10, v0, v2}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v11

    .line 451
    goto :goto_b

    .line 452
    :cond_e
    :goto_a
    shr-long/2addr v4, v13

    .line 453
    add-int/2addr v1, v12

    .line 454
    goto :goto_9

    .line 455
    :cond_f
    if-ne v3, v13, :cond_11

    .line 456
    .line 457
    move v5, v7

    .line 458
    move-object v3, v8

    .line 459
    move-object v4, v9

    .line 460
    move-object v1, v10

    .line 461
    :cond_10
    if-eq v6, v5, :cond_11

    .line 462
    .line 463
    add-int/lit8 v6, v6, 0x1

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_11
    :goto_b
    return-object v2

    .line 467
    :pswitch_2
    const-wide/16 v17, 0x80

    .line 468
    .line 469
    const-wide/16 v19, 0xff

    .line 470
    .line 471
    const/16 v21, 0x7

    .line 472
    .line 473
    iget v1, v0, Liu5;->s:I

    .line 474
    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    if-ne v1, v12, :cond_12

    .line 478
    .line 479
    iget v1, v0, Liu5;->q:I

    .line 480
    .line 481
    iget v3, v0, Liu5;->p:I

    .line 482
    .line 483
    iget-wide v4, v0, Liu5;->r:J

    .line 484
    .line 485
    iget v6, v0, Liu5;->o:I

    .line 486
    .line 487
    iget v7, v0, Liu5;->n:I

    .line 488
    .line 489
    iget-object v8, v0, Liu5;->m:[J

    .line 490
    .line 491
    iget-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v9, Lju5;

    .line 494
    .line 495
    iget-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v10, Lvcf;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_e

    .line 503
    .line 504
    :cond_12
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object v2, v9

    .line 508
    goto/16 :goto_f

    .line 509
    .line 510
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Liu5;->t:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lvcf;

    .line 516
    .line 517
    check-cast v8, Lju5;

    .line 518
    .line 519
    iget-object v3, v8, Lju5;->b:Lnpb;

    .line 520
    .line 521
    iget-object v3, v3, Lnpb;->a:[J

    .line 522
    .line 523
    array-length v4, v3

    .line 524
    add-int/lit8 v4, v4, -0x2

    .line 525
    .line 526
    if-ltz v4, :cond_17

    .line 527
    .line 528
    move v5, v14

    .line 529
    :goto_c
    aget-wide v6, v3, v5

    .line 530
    .line 531
    not-long v9, v6

    .line 532
    shl-long v9, v9, v21

    .line 533
    .line 534
    and-long/2addr v9, v6

    .line 535
    and-long/2addr v9, v15

    .line 536
    cmp-long v9, v9, v15

    .line 537
    .line 538
    if-eqz v9, :cond_16

    .line 539
    .line 540
    sub-int v9, v5, v4

    .line 541
    .line 542
    not-int v9, v9

    .line 543
    ushr-int/lit8 v9, v9, 0x1f

    .line 544
    .line 545
    rsub-int/lit8 v9, v9, 0x8

    .line 546
    .line 547
    move-object v10, v8

    .line 548
    move-object v8, v3

    .line 549
    move v3, v9

    .line 550
    move-object v9, v10

    .line 551
    move-object v10, v1

    .line 552
    move v1, v14

    .line 553
    move-wide/from16 v24, v6

    .line 554
    .line 555
    move v7, v4

    .line 556
    move v6, v5

    .line 557
    move-wide/from16 v4, v24

    .line 558
    .line 559
    :goto_d
    if-ge v1, v3, :cond_15

    .line 560
    .line 561
    and-long v22, v4, v19

    .line 562
    .line 563
    cmp-long v22, v22, v17

    .line 564
    .line 565
    if-gez v22, :cond_14

    .line 566
    .line 567
    shl-int/lit8 v2, v6, 0x3

    .line 568
    .line 569
    add-int/2addr v2, v1

    .line 570
    new-instance v13, Lr7a;

    .line 571
    .line 572
    iget-object v14, v9, Lju5;->b:Lnpb;

    .line 573
    .line 574
    iget-object v15, v14, Lnpb;->b:[Ljava/lang/Object;

    .line 575
    .line 576
    aget-object v15, v15, v2

    .line 577
    .line 578
    iget-object v14, v14, Lnpb;->c:[Ljava/lang/Object;

    .line 579
    .line 580
    aget-object v2, v14, v2

    .line 581
    .line 582
    invoke-direct {v13, v15, v2}, Lr7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iput-object v10, v0, Liu5;->t:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v9, v0, Liu5;->u:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v8, v0, Liu5;->m:[J

    .line 590
    .line 591
    iput v7, v0, Liu5;->n:I

    .line 592
    .line 593
    iput v6, v0, Liu5;->o:I

    .line 594
    .line 595
    iput-wide v4, v0, Liu5;->r:J

    .line 596
    .line 597
    iput v3, v0, Liu5;->p:I

    .line 598
    .line 599
    iput v1, v0, Liu5;->q:I

    .line 600
    .line 601
    iput v12, v0, Liu5;->s:I

    .line 602
    .line 603
    invoke-virtual {v10, v0, v13}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v2, v11

    .line 607
    goto :goto_f

    .line 608
    :cond_14
    :goto_e
    shr-long/2addr v4, v13

    .line 609
    add-int/2addr v1, v12

    .line 610
    goto :goto_d

    .line 611
    :cond_15
    if-ne v3, v13, :cond_17

    .line 612
    .line 613
    move v5, v6

    .line 614
    move v4, v7

    .line 615
    move-object v3, v8

    .line 616
    move-object v8, v9

    .line 617
    move-object v1, v10

    .line 618
    :cond_16
    if-eq v5, v4, :cond_17

    .line 619
    .line 620
    add-int/lit8 v5, v5, 0x1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_17
    :goto_f
    return-object v2

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
