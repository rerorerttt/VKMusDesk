.class public final synthetic Lcp;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldp;


# direct methods
.method public synthetic constructor <init>(Ldp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcp;->b:Ldp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcp;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcp;->b:Ldp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lfdc;

    .line 10
    .line 11
    iget-object v2, p0, Ldp;->b:Landroid/app/Application;

    .line 12
    .line 13
    iget-object p0, p0, Ldp;->c:Lmp;

    .line 14
    .line 15
    instance-of p1, p0, Lep;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    move v5, v3

    .line 23
    move v3, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    instance-of v5, p0, Llp;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v5, p0, Lhp;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lhp;

    .line 36
    .line 37
    iget-object v5, v5, Lhp;->a:Lr65;

    .line 38
    .line 39
    sget-object v6, Lr65;->f:Lr65;

    .line 40
    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    move v5, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of v5, p0, Lfp;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    instance-of v5, p0, Lgp;

    .line 51
    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    instance-of v5, p0, Ljp;

    .line 56
    .line 57
    if-eqz v5, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    instance-of v5, p0, Lkp;

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    instance-of v5, p0, Lip;

    .line 66
    .line 67
    if-eqz v5, :cond_35

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    sget-object v6, Llj;->a:Llj;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    instance-of v7, p0, Llp;

    .line 76
    .line 77
    if-eqz v7, :cond_9

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    instance-of v7, p0, Lhp;

    .line 81
    .line 82
    if-eqz v7, :cond_a

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    instance-of v7, p0, Lfp;

    .line 86
    .line 87
    if-eqz v7, :cond_c

    .line 88
    .line 89
    move-object v6, p0

    .line 90
    check-cast v6, Lfp;

    .line 91
    .line 92
    iget-object v6, v6, Lfp;->b:Lf91;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v7, 0x5

    .line 99
    if-eq v6, v7, :cond_b

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    if-eq v6, v7, :cond_b

    .line 103
    .line 104
    sget-object v6, Llj;->b:Llj;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_b
    sget-object v6, Llj;->c:Llj;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_c
    instance-of v7, p0, Lgp;

    .line 111
    .line 112
    if-eqz v7, :cond_d

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_d
    instance-of v7, p0, Ljp;

    .line 116
    .line 117
    if-eqz v7, :cond_e

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_e
    instance-of v7, p0, Lkp;

    .line 121
    .line 122
    if-eqz v7, :cond_f

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_f
    instance-of v7, p0, Lip;

    .line 126
    .line 127
    if-eqz v7, :cond_34

    .line 128
    .line 129
    :goto_2
    sget-object v7, Lr65;->d:Lr65;

    .line 130
    .line 131
    if-eqz p1, :cond_11

    .line 132
    .line 133
    :cond_10
    :goto_3
    move v8, v4

    .line 134
    move-object v4, v6

    .line 135
    move v6, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_11
    instance-of v8, p0, Llp;

    .line 138
    .line 139
    if-eqz v8, :cond_12

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_12
    instance-of v8, p0, Lhp;

    .line 143
    .line 144
    if-eqz v8, :cond_13

    .line 145
    .line 146
    move-object v8, p0

    .line 147
    check-cast v8, Lhp;

    .line 148
    .line 149
    iget-object v8, v8, Lhp;->a:Lr65;

    .line 150
    .line 151
    if-ne v8, v7, :cond_10

    .line 152
    .line 153
    :goto_4
    move v8, v4

    .line 154
    move-object v4, v6

    .line 155
    move v6, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_13
    instance-of v8, p0, Lfp;

    .line 158
    .line 159
    if-eqz v8, :cond_14

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_14
    instance-of v8, p0, Lgp;

    .line 163
    .line 164
    if-eqz v8, :cond_15

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_15
    instance-of v8, p0, Ljp;

    .line 168
    .line 169
    if-eqz v8, :cond_16

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_16
    instance-of v8, p0, Lkp;

    .line 173
    .line 174
    if-eqz v8, :cond_17

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_17
    instance-of v8, p0, Lip;

    .line 178
    .line 179
    if-eqz v8, :cond_33

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_5
    if-eqz p1, :cond_19

    .line 183
    .line 184
    :cond_18
    :goto_6
    move v9, v5

    .line 185
    move v5, v8

    .line 186
    goto :goto_8

    .line 187
    :cond_19
    instance-of v9, p0, Llp;

    .line 188
    .line 189
    if-eqz v9, :cond_1a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_1a
    instance-of v9, p0, Lhp;

    .line 193
    .line 194
    if-eqz v9, :cond_1b

    .line 195
    .line 196
    move-object v9, p0

    .line 197
    check-cast v9, Lhp;

    .line 198
    .line 199
    iget-object v9, v9, Lhp;->a:Lr65;

    .line 200
    .line 201
    if-ne v9, v7, :cond_18

    .line 202
    .line 203
    :goto_7
    move v9, v5

    .line 204
    goto :goto_8

    .line 205
    :cond_1b
    instance-of v9, p0, Lfp;

    .line 206
    .line 207
    if-eqz v9, :cond_1c

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_1c
    instance-of v9, p0, Lgp;

    .line 211
    .line 212
    if-eqz v9, :cond_1d

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_1d
    instance-of v9, p0, Ljp;

    .line 216
    .line 217
    if-eqz v9, :cond_1e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_1e
    instance-of v9, p0, Lkp;

    .line 221
    .line 222
    if-eqz v9, :cond_1f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_1f
    instance-of v9, p0, Lip;

    .line 226
    .line 227
    if-eqz v9, :cond_32

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_8
    if-eqz p1, :cond_21

    .line 231
    .line 232
    :cond_20
    :goto_9
    move v7, v8

    .line 233
    goto :goto_a

    .line 234
    :cond_21
    instance-of v10, p0, Llp;

    .line 235
    .line 236
    if-eqz v10, :cond_22

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_22
    instance-of v10, p0, Lhp;

    .line 240
    .line 241
    if-eqz v10, :cond_23

    .line 242
    .line 243
    move-object v10, p0

    .line 244
    check-cast v10, Lhp;

    .line 245
    .line 246
    iget-object v10, v10, Lhp;->a:Lr65;

    .line 247
    .line 248
    if-ne v10, v7, :cond_20

    .line 249
    .line 250
    move v7, v9

    .line 251
    goto :goto_a

    .line 252
    :cond_23
    instance-of v7, p0, Lfp;

    .line 253
    .line 254
    if-eqz v7, :cond_24

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_24
    instance-of v7, p0, Lgp;

    .line 258
    .line 259
    if-eqz v7, :cond_25

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_25
    instance-of v7, p0, Ljp;

    .line 263
    .line 264
    if-eqz v7, :cond_26

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_26
    instance-of v7, p0, Lkp;

    .line 268
    .line 269
    if-eqz v7, :cond_27

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_27
    instance-of v7, p0, Lip;

    .line 273
    .line 274
    if-eqz v7, :cond_31

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :goto_a
    if-eqz p1, :cond_28

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_28
    instance-of p1, p0, Llp;

    .line 281
    .line 282
    if-eqz p1, :cond_29

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_29
    instance-of p1, p0, Lhp;

    .line 286
    .line 287
    if-eqz p1, :cond_2a

    .line 288
    .line 289
    check-cast p0, Lhp;

    .line 290
    .line 291
    iget-object p0, p0, Lhp;->a:Lr65;

    .line 292
    .line 293
    sget-object p1, Lr65;->e:Lr65;

    .line 294
    .line 295
    if-ne p0, p1, :cond_2f

    .line 296
    .line 297
    :goto_b
    move v8, v9

    .line 298
    goto :goto_c

    .line 299
    :cond_2a
    instance-of p1, p0, Lfp;

    .line 300
    .line 301
    if-eqz p1, :cond_2b

    .line 302
    .line 303
    check-cast p0, Lfp;

    .line 304
    .line 305
    iget-object p0, p0, Lfp;->b:Lf91;

    .line 306
    .line 307
    sget-object p1, Lf91;->i:Lf91;

    .line 308
    .line 309
    if-ne p0, p1, :cond_2f

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_2b
    instance-of p1, p0, Lgp;

    .line 313
    .line 314
    if-eqz p1, :cond_2c

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_2c
    instance-of p1, p0, Ljp;

    .line 318
    .line 319
    if-eqz p1, :cond_2d

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_2d
    instance-of p1, p0, Lkp;

    .line 323
    .line 324
    if-eqz p1, :cond_2e

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_2e
    instance-of p0, p0, Lip;

    .line 328
    .line 329
    if-eqz p0, :cond_30

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_2f
    :goto_c
    const/16 v9, 0x14

    .line 333
    .line 334
    invoke-static/range {v1 .. v9}, Ltse;->w(Lfdc;Landroid/content/Context;ZLlj;ZZZZI)Lfdc;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_d

    .line 339
    :cond_30
    invoke-static {}, Lmi2;->f()V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_31
    invoke-static {}, Lmi2;->f()V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_32
    invoke-static {}, Lmi2;->f()V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_33
    invoke-static {}, Lmi2;->f()V

    .line 352
    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_34
    invoke-static {}, Lmi2;->f()V

    .line 356
    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 360
    .line 361
    .line 362
    :goto_d
    return-object v0

    .line 363
    :pswitch_0
    check-cast p1, Lfdc;

    .line 364
    .line 365
    iget-object p0, p0, Ldp;->c:Lmp;

    .line 366
    .line 367
    check-cast p0, Lhp;

    .line 368
    .line 369
    iget-object p0, p0, Lhp;->a:Lr65;

    .line 370
    .line 371
    sget-object v0, Lr65;->g:Lr65;

    .line 372
    .line 373
    if-ne p0, v0, :cond_36

    .line 374
    .line 375
    iget p0, p1, Lfdc;->b:I

    .line 376
    .line 377
    iget v0, p1, Lfdc;->c:I

    .line 378
    .line 379
    iget v1, p1, Lfdc;->d:I

    .line 380
    .line 381
    iget-object p1, p1, Lfdc;->a:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {p1}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-instance v2, Lfdc;

    .line 388
    .line 389
    invoke-direct {v2, p0, v0, v1, p1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 390
    .line 391
    .line 392
    move-object p1, v2

    .line 393
    :cond_36
    return-object p1

    .line 394
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
