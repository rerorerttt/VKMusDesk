.class public final Lyy2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyy2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyy2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyy2;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lyy2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyy2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyy2;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    iget-object v3, v0, Lyy2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyy2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyy2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lds6;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Lim3;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 37
    .line 38
    const/16 v9, 0x10

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq v1, v9, :cond_0

    .line 42
    .line 43
    move v1, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/2addr v8, v10

    .line 47
    move-object v13, v7

    .line 48
    check-cast v13, Lh37;

    .line 49
    .line 50
    invoke-virtual {v13, v8, v1}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    check-cast v5, Lsw9;

    .line 57
    .line 58
    iget-object v1, v5, Lsw9;->d:Ljava/util/List;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const v0, 0x3f273e0e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    const v5, 0x3f273e0f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v5}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Le17;

    .line 80
    .line 81
    check-cast v3, Lxhc;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move v5, v6

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    add-int/lit8 v8, v5, 0x1

    .line 99
    .line 100
    if-ltz v5, :cond_5

    .line 101
    .line 102
    check-cast v7, Ltw9;

    .line 103
    .line 104
    iget-boolean v9, v0, Lyy2;->b:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Lxhc;->i()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ne v5, v9, :cond_2

    .line 113
    .line 114
    sget-wide v9, Lee3;->d:J

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    sget-wide v9, Lee3;->d:J

    .line 118
    .line 119
    const/high16 v5, 0x3f000000    # 0.5f

    .line 120
    .line 121
    invoke-static {v5, v9, v10}, Lee3;->b(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    :goto_2
    sget-object v11, Ljh3;->c:Lnah;

    .line 126
    .line 127
    const/16 v14, 0x180

    .line 128
    .line 129
    const/16 v15, 0x8

    .line 130
    .line 131
    const-string v12, "lyricsWordColor"

    .line 132
    .line 133
    invoke-static/range {v9 .. v15}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v9, v7, Ltw9;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lee3;

    .line 144
    .line 145
    iget-wide v11, v5, Lee3;->a:J

    .line 146
    .line 147
    sget-object v14, Lj6a;->d:Lupg;

    .line 148
    .line 149
    sget-object v19, Lrv6;->i:Lrv6;

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const v28, 0xfffffb

    .line 154
    .line 155
    .line 156
    const-wide/16 v15, 0x0

    .line 157
    .line 158
    const-wide/16 v17, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const-wide/16 v22, 0x0

    .line 165
    .line 166
    const-wide/16 v24, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 171
    .line 172
    .line 173
    move-result-object v29

    .line 174
    const/16 v5, 0x1c

    .line 175
    .line 176
    invoke-static {v5}, Lfhe;->g(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v22

    .line 180
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    or-int/2addr v5, v10

    .line 189
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v5, :cond_3

    .line 194
    .line 195
    if-ne v10, v2, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v10, Ly5;

    .line 198
    .line 199
    const/16 v5, 0x1b

    .line 200
    .line 201
    invoke-direct {v10, v5, v4, v7}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object/from16 v19, v10

    .line 208
    .line 209
    check-cast v19, Lc17;

    .line 210
    .line 211
    const/16 v20, 0x1c

    .line 212
    .line 213
    sget-object v14, Ldjb;->a:Ldjb;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    invoke-static/range {v14 .. v20}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    const/16 v32, 0x30

    .line 227
    .line 228
    const v33, 0x1f7f8

    .line 229
    .line 230
    .line 231
    move-object/from16 v30, v13

    .line 232
    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v13, v30

    .line 259
    .line 260
    const/high16 v5, 0x40a00000    # 5.0f

    .line 261
    .line 262
    const/4 v7, 0x6

    .line 263
    invoke-static {v5, v13, v7}, Llk6;->b(FLim3;I)V

    .line 264
    .line 265
    .line 266
    move v5, v8

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    throw v0

    .line 274
    :cond_6
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {v13}, Lh37;->X()V

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lgjb;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Lim3;

    .line 291
    .line 292
    move-object/from16 v7, p3

    .line 293
    .line 294
    check-cast v7, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    check-cast v1, Lh37;

    .line 300
    .line 301
    const v7, -0x5af0b3b9

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lh37;->d0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v2, :cond_8

    .line 312
    .line 313
    invoke-static {v1}, Ln0;->f(Lh37;)Lsob;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_8
    move-object v9, v7

    .line 318
    check-cast v9, Lsob;

    .line 319
    .line 320
    sget-object v2, Ldjb;->a:Ldjb;

    .line 321
    .line 322
    check-cast v5, Lpu7;

    .line 323
    .line 324
    invoke-static {v2, v9, v5}, Llu7;->a(Lgjb;Lsob;Lpu7;)Lgjb;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v8, Lwy2;

    .line 329
    .line 330
    move-object v14, v4

    .line 331
    check-cast v14, Lhse;

    .line 332
    .line 333
    move-object v15, v3

    .line 334
    check-cast v15, Lc17;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    iget-boolean v12, v0, Lyy2;->b:Z

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-direct/range {v8 .. v15}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v8}, Lgjb;->f(Lgjb;)Lgjb;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
