.class public final Lu30;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lu30;->a:I

    iput-object p1, p0, Lu30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu30;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly7h;Lqvf;Lyob;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lu30;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu30;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu30;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu30;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhwc;

    .line 7
    .line 8
    iget v1, v0, Lhwc;->m:I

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
    iput v1, v0, Lhwc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhwc;-><init>(Lu30;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhwc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhwc;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lu30;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkfc;

    .line 51
    .line 52
    new-instance v1, Lsqc;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lsqc;-><init>(Lkfc;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v2, v0, Lhwc;->m:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    iget-object v0, p0, Lu30;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Le17;

    .line 83
    .line 84
    iget-object p0, p0, Lu30;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ltpb;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lpfh;->a:Lpfh;

    .line 111
    .line 112
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 18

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
    iget v3, v0, Lu30;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    iget-object v12, v0, Lu30;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lu30;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lu30;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v1, Lxi5;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lu30;->a(Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object v0, v1

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lj30;

    .line 44
    .line 45
    check-cast v14, Ly7h;

    .line 46
    .line 47
    iget-object v1, v14, Ly7h;->d:Lbic;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Luxe;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lj30;-><init>(Luxe;)V

    .line 56
    .line 57
    .line 58
    check-cast v13, Lqvf;

    .line 59
    .line 60
    iget-object v1, v13, Lqvf;->c:Ldvf;

    .line 61
    .line 62
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lj30;

    .line 81
    .line 82
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v13, v2}, Lqvf;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    check-cast v12, Lyob;

    .line 93
    .line 94
    iget-object v1, v12, Lyob;->a:[J

    .line 95
    .line 96
    array-length v2, v1

    .line 97
    sub-int/2addr v2, v8

    .line 98
    if-ltz v2, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    :goto_1
    aget-wide v5, v1, v3

    .line 102
    .line 103
    not-long v7, v5

    .line 104
    const/4 v9, 0x7

    .line 105
    shl-long/2addr v7, v9

    .line 106
    and-long/2addr v7, v5

    .line 107
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v7, v9

    .line 113
    cmp-long v7, v7, v9

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    sub-int v7, v3, v2

    .line 118
    .line 119
    not-int v7, v7

    .line 120
    ushr-int/lit8 v7, v7, 0x1f

    .line 121
    .line 122
    const/16 v8, 0x8

    .line 123
    .line 124
    rsub-int/lit8 v7, v7, 0x8

    .line 125
    .line 126
    move v9, v4

    .line 127
    :goto_2
    if-ge v9, v7, :cond_3

    .line 128
    .line 129
    const-wide/16 v13, 0xff

    .line 130
    .line 131
    and-long/2addr v13, v5

    .line 132
    const-wide/16 v15, 0x80

    .line 133
    .line 134
    cmp-long v10, v13, v15

    .line 135
    .line 136
    if-gez v10, :cond_2

    .line 137
    .line 138
    shl-int/lit8 v10, v3, 0x3

    .line 139
    .line 140
    add-int/2addr v10, v9

    .line 141
    iget-object v13, v12, Lyob;->b:[Ljava/lang/Object;

    .line 142
    .line 143
    aget-object v13, v13, v10

    .line 144
    .line 145
    iget-object v14, v12, Lyob;->c:[F

    .line 146
    .line 147
    aget v14, v14, v10

    .line 148
    .line 149
    check-cast v13, Lj30;

    .line 150
    .line 151
    invoke-static {v13, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_2

    .line 156
    .line 157
    invoke-virtual {v12, v10}, Lyob;->e(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    shr-long/2addr v5, v8

    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    if-ne v7, v8, :cond_5

    .line 165
    .line 166
    :cond_4
    if-eq v3, v2, :cond_5

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    return-object v11

    .line 172
    :pswitch_1
    instance-of v3, v2, Ljs6;

    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    move-object v3, v2

    .line 177
    check-cast v3, Ljs6;

    .line 178
    .line 179
    iget v15, v3, Ljs6;->l:I

    .line 180
    .line 181
    and-int v16, v15, v7

    .line 182
    .line 183
    if-eqz v16, :cond_6

    .line 184
    .line 185
    sub-int/2addr v15, v7

    .line 186
    iput v15, v3, Ljs6;->l:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    new-instance v3, Ljs6;

    .line 190
    .line 191
    invoke-direct {v3, v0, v2}, Ljs6;-><init>(Lu30;Lbx3;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object v0, v3, Ljs6;->k:Ljava/lang/Object;

    .line 195
    .line 196
    iget v2, v3, Ljs6;->l:I

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    if-eq v2, v9, :cond_8

    .line 201
    .line 202
    if-ne v2, v8, :cond_7

    .line 203
    .line 204
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v10

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    iget-object v1, v3, Ljs6;->m:Lbq6;

    .line 214
    .line 215
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v13

    .line 223
    check-cast v0, Lbq6;

    .line 224
    .line 225
    check-cast v1, Ljava/util/Set;

    .line 226
    .line 227
    check-cast v14, Lrse;

    .line 228
    .line 229
    check-cast v12, Le17;

    .line 230
    .line 231
    iput-object v0, v3, Ljs6;->m:Lbq6;

    .line 232
    .line 233
    iput v9, v3, Ljs6;->l:I

    .line 234
    .line 235
    invoke-static {v3, v14, v9, v4, v12}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v6, :cond_a

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move-object/from16 v17, v1

    .line 243
    .line 244
    move-object v1, v0

    .line 245
    move-object/from16 v0, v17

    .line 246
    .line 247
    :goto_4
    iput-object v10, v3, Ljs6;->m:Lbq6;

    .line 248
    .line 249
    iput v8, v3, Ljs6;->l:I

    .line 250
    .line 251
    invoke-interface {v1, v0, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    :goto_5
    move-object v6, v11

    .line 259
    :goto_6
    return-object v6

    .line 260
    :pswitch_2
    instance-of v3, v2, Lbr6;

    .line 261
    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    move-object v3, v2

    .line 265
    check-cast v3, Lbr6;

    .line 266
    .line 267
    iget v4, v3, Lbr6;->m:I

    .line 268
    .line 269
    and-int v15, v4, v7

    .line 270
    .line 271
    if-eqz v15, :cond_c

    .line 272
    .line 273
    sub-int/2addr v4, v7

    .line 274
    iput v4, v3, Lbr6;->m:I

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    new-instance v3, Lbr6;

    .line 278
    .line 279
    invoke-direct {v3, v0, v2}, Lbr6;-><init>(Lu30;Lbx3;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    iget-object v0, v3, Lbr6;->k:Ljava/lang/Object;

    .line 283
    .line 284
    iget v2, v3, Lbr6;->m:I

    .line 285
    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    if-eq v2, v9, :cond_d

    .line 289
    .line 290
    if-ne v2, v8, :cond_f

    .line 291
    .line 292
    :cond_d
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    move-object v6, v11

    .line 296
    goto :goto_8

    .line 297
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v10

    .line 301
    goto :goto_8

    .line 302
    :cond_10
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    check-cast v13, Lcce;

    .line 306
    .line 307
    iget v0, v13, Lcce;->a:I

    .line 308
    .line 309
    add-int/2addr v0, v9

    .line 310
    iput v0, v13, Lcce;->a:I

    .line 311
    .line 312
    check-cast v14, Lbq6;

    .line 313
    .line 314
    if-ge v0, v8, :cond_11

    .line 315
    .line 316
    iput v9, v3, Lbr6;->m:I

    .line 317
    .line 318
    invoke-interface {v14, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_e

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_11
    iput v8, v3, Lbr6;->m:I

    .line 326
    .line 327
    invoke-static {v14, v1, v12, v3}, Lf0j;->f(Lbq6;Ljava/lang/Object;Ljava/lang/Object;Lex3;)V

    .line 328
    .line 329
    .line 330
    :goto_8
    return-object v6

    .line 331
    :pswitch_3
    check-cast v14, Lbq6;

    .line 332
    .line 333
    check-cast v13, Lace;

    .line 334
    .line 335
    instance-of v3, v2, Lyq6;

    .line 336
    .line 337
    if-eqz v3, :cond_12

    .line 338
    .line 339
    move-object v3, v2

    .line 340
    check-cast v3, Lyq6;

    .line 341
    .line 342
    iget v4, v3, Lyq6;->n:I

    .line 343
    .line 344
    and-int v15, v4, v7

    .line 345
    .line 346
    if-eqz v15, :cond_12

    .line 347
    .line 348
    sub-int/2addr v4, v7

    .line 349
    iput v4, v3, Lyq6;->n:I

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_12
    new-instance v3, Lyq6;

    .line 353
    .line 354
    invoke-direct {v3, v0, v2}, Lyq6;-><init>(Lu30;Lbx3;)V

    .line 355
    .line 356
    .line 357
    :goto_9
    iget-object v0, v3, Lyq6;->l:Ljava/lang/Object;

    .line 358
    .line 359
    iget v2, v3, Lyq6;->n:I

    .line 360
    .line 361
    const/4 v4, 0x3

    .line 362
    if-eqz v2, :cond_17

    .line 363
    .line 364
    if-eq v2, v9, :cond_13

    .line 365
    .line 366
    if-eq v2, v8, :cond_16

    .line 367
    .line 368
    if-ne v2, v4, :cond_15

    .line 369
    .line 370
    :cond_13
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_14
    move-object v6, v11

    .line 374
    goto :goto_b

    .line 375
    :cond_15
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v6, v10

    .line 379
    goto :goto_b

    .line 380
    :cond_16
    iget-object v1, v3, Lyq6;->k:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_17
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v0, v13, Lace;->a:Z

    .line 390
    .line 391
    if-eqz v0, :cond_18

    .line 392
    .line 393
    iput-object v10, v3, Lyq6;->k:Ljava/lang/Object;

    .line 394
    .line 395
    iput v9, v3, Lyq6;->n:I

    .line 396
    .line 397
    invoke-interface {v14, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v6, :cond_14

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_18
    check-cast v12, Ls17;

    .line 405
    .line 406
    iput-object v1, v3, Lyq6;->k:Ljava/lang/Object;

    .line 407
    .line 408
    iput v8, v3, Lyq6;->n:I

    .line 409
    .line 410
    invoke-interface {v12, v1, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v6, :cond_19

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_19
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_14

    .line 424
    .line 425
    iput-boolean v9, v13, Lace;->a:Z

    .line 426
    .line 427
    iput-object v10, v3, Lyq6;->k:Ljava/lang/Object;

    .line 428
    .line 429
    iput v4, v3, Lyq6;->n:I

    .line 430
    .line 431
    invoke-interface {v14, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v6, :cond_14

    .line 436
    .line 437
    :goto_b
    return-object v6

    .line 438
    :pswitch_4
    check-cast v14, Lece;

    .line 439
    .line 440
    check-cast v13, Lle5;

    .line 441
    .line 442
    instance-of v3, v2, Lke5;

    .line 443
    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    move-object v3, v2

    .line 447
    check-cast v3, Lke5;

    .line 448
    .line 449
    iget v4, v3, Lke5;->m:I

    .line 450
    .line 451
    and-int v8, v4, v7

    .line 452
    .line 453
    if-eqz v8, :cond_1a

    .line 454
    .line 455
    sub-int/2addr v4, v7

    .line 456
    iput v4, v3, Lke5;->m:I

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1a
    new-instance v3, Lke5;

    .line 460
    .line 461
    invoke-direct {v3, v0, v2}, Lke5;-><init>(Lu30;Lbx3;)V

    .line 462
    .line 463
    .line 464
    :goto_c
    iget-object v0, v3, Lke5;->k:Ljava/lang/Object;

    .line 465
    .line 466
    iget v2, v3, Lke5;->m:I

    .line 467
    .line 468
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    if-ne v2, v9, :cond_1c

    .line 471
    .line 472
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1b
    move-object v6, v11

    .line 476
    goto :goto_d

    .line 477
    :cond_1c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object v6, v10

    .line 481
    goto :goto_d

    .line 482
    :cond_1d
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v13, Lle5;->b:Le17;

    .line 486
    .line 487
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v2, v14, Lece;->a:Ljava/lang/Object;

    .line 492
    .line 493
    sget-object v4, Llvh;->T:Lkw9;

    .line 494
    .line 495
    if-eq v2, v4, :cond_1e

    .line 496
    .line 497
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_1b

    .line 502
    .line 503
    :cond_1e
    iput-object v0, v14, Lece;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v12, Lbq6;

    .line 506
    .line 507
    iput v9, v3, Lke5;->m:I

    .line 508
    .line 509
    invoke-interface {v12, v1, v3}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v6, :cond_1b

    .line 514
    .line 515
    :goto_d
    return-object v6

    .line 516
    :pswitch_5
    move-object v0, v1

    .line 517
    check-cast v0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    check-cast v14, Ly7h;

    .line 524
    .line 525
    check-cast v13, Lzed;

    .line 526
    .line 527
    if-eqz v0, :cond_1f

    .line 528
    .line 529
    check-cast v12, Ltpb;

    .line 530
    .line 531
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ls17;

    .line 536
    .line 537
    iget-object v1, v14, Ly7h;->a:Li7k;

    .line 538
    .line 539
    invoke-virtual {v1}, Li7k;->a()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, v14, Ly7h;->d:Lbic;

    .line 544
    .line 545
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    :cond_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v13, v0}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v11

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
