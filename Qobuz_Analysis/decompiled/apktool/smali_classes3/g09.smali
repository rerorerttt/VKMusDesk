.class public final Lg09;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p4, p0, Lg09;->k:I

    iput-object p1, p0, Lg09;->m:Ljava/lang/Object;

    iput-object p2, p0, Lg09;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lu1a;Lbx3;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lg09;->k:I

    .line 4
    .line 5
    iput-object p1, p0, Lg09;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lg09;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lg09;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg09;

    .line 9
    .line 10
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt7b;

    .line 13
    .line 14
    check-cast v1, Lu7b;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lg09;

    .line 23
    .line 24
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lm5b;

    .line 27
    .line 28
    check-cast v1, Lc1b;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lg09;

    .line 37
    .line 38
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lg4b;

    .line 41
    .line 42
    check-cast v1, Lh4b;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lg09;

    .line 51
    .line 52
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lkma;

    .line 55
    .line 56
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lg09;

    .line 65
    .line 66
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lkma;

    .line 69
    .line 70
    check-cast v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 71
    .line 72
    const/16 v2, 0x19

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lg09;

    .line 79
    .line 80
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lkma;

    .line 83
    .line 84
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 85
    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance v0, Lg09;

    .line 93
    .line 94
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lpef;

    .line 97
    .line 98
    check-cast v1, Lh02;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance p0, Lg09;

    .line 107
    .line 108
    check-cast v1, Lu1a;

    .line 109
    .line 110
    invoke-direct {p0, v1, p1}, Lg09;-><init>(Lu1a;Lbx3;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    new-instance v0, Lg09;

    .line 115
    .line 116
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lu1a;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    const/16 v2, 0x15

    .line 123
    .line 124
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_8
    new-instance v0, Lg09;

    .line 129
    .line 130
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ltd9;

    .line 133
    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    const/16 v2, 0x14

    .line 137
    .line 138
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_9
    new-instance v0, Lg09;

    .line 143
    .line 144
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lqc9;

    .line 147
    .line 148
    check-cast v1, Lpe9;

    .line 149
    .line 150
    const/16 v2, 0x13

    .line 151
    .line 152
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_a
    new-instance v0, Lg09;

    .line 157
    .line 158
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lqc9;

    .line 161
    .line 162
    check-cast v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v2, 0x12

    .line 165
    .line 166
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_b
    new-instance v0, Lg09;

    .line 171
    .line 172
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lqc9;

    .line 175
    .line 176
    check-cast v1, Lrc9;

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_c
    new-instance v0, Lg09;

    .line 185
    .line 186
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lca9;

    .line 189
    .line 190
    check-cast v1, Lqb9;

    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_d
    new-instance v0, Lg09;

    .line 199
    .line 200
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lca9;

    .line 203
    .line 204
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v2, 0xf

    .line 207
    .line 208
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_e
    new-instance v0, Lg09;

    .line 213
    .line 214
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lca9;

    .line 217
    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_f
    new-instance v0, Lg09;

    .line 227
    .line 228
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lca9;

    .line 231
    .line 232
    check-cast v1, Lda9;

    .line 233
    .line 234
    const/16 v2, 0xd

    .line 235
    .line 236
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_10
    new-instance v0, Lg09;

    .line 241
    .line 242
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lz69;

    .line 245
    .line 246
    check-cast v1, Lp79;

    .line 247
    .line 248
    const/16 v2, 0xc

    .line 249
    .line 250
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_11
    new-instance v0, Lg09;

    .line 255
    .line 256
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lz69;

    .line 259
    .line 260
    check-cast v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v2, 0xb

    .line 263
    .line 264
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_12
    new-instance v0, Lg09;

    .line 269
    .line 270
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lz69;

    .line 273
    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    const/16 v2, 0xa

    .line 277
    .line 278
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_13
    new-instance v0, Lg09;

    .line 283
    .line 284
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lz69;

    .line 287
    .line 288
    check-cast v1, La79;

    .line 289
    .line 290
    const/16 v2, 0x9

    .line 291
    .line 292
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_14
    new-instance v0, Lg09;

    .line 297
    .line 298
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lk39;

    .line 301
    .line 302
    check-cast v1, La49;

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_15
    new-instance v0, Lg09;

    .line 311
    .line 312
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lk39;

    .line 315
    .line 316
    check-cast v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 v2, 0x7

    .line 319
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_16
    new-instance v0, Lg09;

    .line 324
    .line 325
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lk39;

    .line 328
    .line 329
    check-cast v1, Ljava/util/List;

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_17
    new-instance v0, Lg09;

    .line 337
    .line 338
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lk39;

    .line 341
    .line 342
    check-cast v1, Ll39;

    .line 343
    .line 344
    const/4 v2, 0x5

    .line 345
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_18
    new-instance v0, Lg09;

    .line 350
    .line 351
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Ld29;

    .line 354
    .line 355
    check-cast v1, Lv29;

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_19
    new-instance v0, Lg09;

    .line 363
    .line 364
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Ld29;

    .line 367
    .line 368
    check-cast v1, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_1a
    new-instance v0, Lg09;

    .line 376
    .line 377
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ld29;

    .line 380
    .line 381
    check-cast v1, Ljava/util/List;

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_1b
    new-instance v0, Lg09;

    .line 389
    .line 390
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Ld29;

    .line 393
    .line 394
    check-cast v1, Le29;

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_1c
    new-instance v0, Lg09;

    .line 402
    .line 403
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lh09;

    .line 406
    .line 407
    check-cast v1, Ly19;

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-direct {v0, p0, v1, p1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg09;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg09;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lg09;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lg09;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lg09;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lg09;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lg09;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lg09;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lg09;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lg09;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lg09;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lg09;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lg09;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lg09;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_c
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lg09;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lg09;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_e
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lg09;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_f
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lg09;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_10
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lg09;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_11
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lg09;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_12
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lg09;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_13
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lg09;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_14
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lg09;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_15
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lg09;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_16
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lg09;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_17
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lg09;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_18
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lg09;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_19
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lg09;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_1a
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lg09;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_1b
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lg09;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_1c
    invoke-virtual {p0, p1}, Lg09;->create(Lbx3;)Lbx3;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lg09;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Lg09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    nop

    .line 341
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg09;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lg09;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lg09;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lt7b;

    .line 37
    .line 38
    check-cast v2, Lu7b;

    .line 39
    .line 40
    iput v5, p0, Lg09;->l:I

    .line 41
    .line 42
    invoke-static {p1, v2, p0}, Lzgi;->x(Lzgi;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v4, :cond_2

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lg09;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lm5b;

    .line 53
    .line 54
    iget v7, p0, Lg09;->l:I

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    if-ne v7, v5, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lm5b;->j:Lz0b;

    .line 73
    .line 74
    invoke-interface {p1}, Lz0b;->a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iput v5, p0, Lg09;->l:I

    .line 81
    .line 82
    iget-object p1, v0, Lm5b;->i:Lg1b;

    .line 83
    .line 84
    check-cast p1, Lk1b;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v4, :cond_5

    .line 91
    .line 92
    move-object v1, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 95
    .line 96
    :cond_6
    iget-object p0, v0, Lm5b;->s:Lw0g;

    .line 97
    .line 98
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lp7b;

    .line 103
    .line 104
    invoke-static {p0}, Li36;->y(Lp7b;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_7
    check-cast v2, Lc1b;

    .line 117
    .line 118
    check-cast v2, Lb1b;

    .line 119
    .line 120
    iget-object p0, v2, Lb1b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    sget-object p0, Lo7b;->a:Lo7b;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-virtual {v0, p0, p1}, Lm5b;->l(Lp7b;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_2
    return-object v1

    .line 135
    :pswitch_1
    iget v0, p0, Lg09;->l:I

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    if-ne v0, v5, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lg4b;

    .line 156
    .line 157
    check-cast v2, Lh4b;

    .line 158
    .line 159
    iput v5, p0, Lg09;->l:I

    .line 160
    .line 161
    invoke-static {p1, v2, p0}, Lzgi;->x(Lzgi;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v4, :cond_b

    .line 166
    .line 167
    move-object v1, v4

    .line 168
    :cond_b
    :goto_3
    return-object v1

    .line 169
    :pswitch_2
    iget v0, p0, Lg09;->l:I

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    if-ne v0, v5, :cond_c

    .line 174
    .line 175
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v6

    .line 183
    goto :goto_4

    .line 184
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lkma;

    .line 190
    .line 191
    iget-object p1, p1, Lkma;->b:Lh0d;

    .line 192
    .line 193
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 194
    .line 195
    iget-object v0, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput v5, p0, Lg09;->l:I

    .line 198
    .line 199
    invoke-virtual {p1, v0, p0}, Lh0d;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v4, :cond_e

    .line 204
    .line 205
    move-object v1, v4

    .line 206
    :cond_e
    :goto_4
    return-object v1

    .line 207
    :pswitch_3
    iget v0, p0, Lg09;->l:I

    .line 208
    .line 209
    if-eqz v0, :cond_10

    .line 210
    .line 211
    if-ne v0, v5, :cond_f

    .line 212
    .line 213
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lkma;

    .line 228
    .line 229
    iget-object p1, p1, Lkma;->g:Lo99;

    .line 230
    .line 231
    check-cast v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 232
    .line 233
    iput v5, p0, Lg09;->l:I

    .line 234
    .line 235
    invoke-virtual {p1, v2, p0}, Lo99;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v4, :cond_11

    .line 240
    .line 241
    move-object p1, v4

    .line 242
    :cond_11
    :goto_5
    return-object p1

    .line 243
    :pswitch_4
    iget v0, p0, Lg09;->l:I

    .line 244
    .line 245
    if-eqz v0, :cond_13

    .line 246
    .line 247
    if-ne v0, v5, :cond_12

    .line 248
    .line 249
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_12
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v1, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lkma;

    .line 264
    .line 265
    iget-object p1, p1, Lkma;->c:Lzl;

    .line 266
    .line 267
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 268
    .line 269
    iget-object v0, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput v5, p0, Lg09;->l:I

    .line 272
    .line 273
    invoke-virtual {p1, v0, p0}, Lzl;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v4, :cond_14

    .line 278
    .line 279
    move-object v1, v4

    .line 280
    :cond_14
    :goto_6
    return-object v1

    .line 281
    :pswitch_5
    iget v0, p0, Lg09;->l:I

    .line 282
    .line 283
    const/4 v7, 0x2

    .line 284
    if-eqz v0, :cond_17

    .line 285
    .line 286
    if-eq v0, v5, :cond_16

    .line 287
    .line 288
    if-ne v0, v7, :cond_15

    .line 289
    .line 290
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_15
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v6

    .line 298
    goto :goto_b

    .line 299
    :cond_16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lpef;

    .line 309
    .line 310
    iget-object p1, p1, Lpef;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Lsqi;

    .line 313
    .line 314
    iput v5, p0, Lg09;->l:I

    .line 315
    .line 316
    iget-object p1, p1, Lsqi;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Ludi;

    .line 319
    .line 320
    iget-object p1, p1, Ludi;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Laeg;

    .line 323
    .line 324
    invoke-virtual {p1}, Lx98;->r()Lucf;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, p0}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v4, :cond_18

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_18
    move-object p1, v1

    .line 340
    :goto_7
    if-ne p1, v4, :cond_19

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_19
    move-object p1, v1

    .line 344
    :goto_8
    if-ne p1, v4, :cond_1a

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_1a
    :goto_9
    check-cast v2, Lh02;

    .line 348
    .line 349
    iput v7, p0, Lg09;->l:I

    .line 350
    .line 351
    invoke-virtual {v2, p0}, Lh02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-ne p0, v4, :cond_1b

    .line 356
    .line 357
    :goto_a
    move-object v1, v4

    .line 358
    :cond_1b
    :goto_b
    return-object v1

    .line 359
    :pswitch_6
    iget v0, p0, Lg09;->l:I

    .line 360
    .line 361
    if-eqz v0, :cond_1d

    .line 362
    .line 363
    if-ne v0, v5, :cond_1c

    .line 364
    .line 365
    iget-object p0, p0, Lg09;->m:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lkt0;

    .line 368
    .line 369
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_1c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v4, v6

    .line 377
    goto :goto_d

    .line 378
    :cond_1d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    check-cast v2, Lu1a;

    .line 382
    .line 383
    iget-object p1, v2, Lu1a;->a:Lkt0;

    .line 384
    .line 385
    iget-object v0, v2, Lu1a;->e:Lax9;

    .line 386
    .line 387
    iput-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 388
    .line 389
    iput v5, p0, Lg09;->l:I

    .line 390
    .line 391
    invoke-virtual {v0, p0}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    if-ne p0, v4, :cond_1e

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_1e
    move-object v10, p1

    .line 399
    move-object p1, p0

    .line 400
    move-object p0, v10

    .line 401
    :goto_c
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Lkt0;->a:Lnk7;

    .line 410
    .line 411
    const-string v0, "navigation"

    .line 412
    .line 413
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {p0, p1}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance v4, Lap0;

    .line 422
    .line 423
    new-instance p1, Lgu0;

    .line 424
    .line 425
    sget-object v0, Les0;->Companion:Lds0;

    .line 426
    .line 427
    invoke-virtual {v0}, Lds0;->serializer()Lri8;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {p1, v0}, Lgu0;-><init>(Lri8;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v4, p0, p1}, Lap0;-><init>(Lnk7;Lri8;)V

    .line 435
    .line 436
    .line 437
    :goto_d
    return-object v4

    .line 438
    :pswitch_7
    iget v0, p0, Lg09;->l:I

    .line 439
    .line 440
    if-eqz v0, :cond_21

    .line 441
    .line 442
    if-ne v0, v5, :cond_1f

    .line 443
    .line 444
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_20
    move-object v4, v6

    .line 452
    goto :goto_f

    .line 453
    :cond_21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Lu1a;

    .line 459
    .line 460
    iget-object p1, p1, Lu1a;->d:Lod4;

    .line 461
    .line 462
    check-cast v2, Ljava/lang/String;

    .line 463
    .line 464
    iput v5, p0, Lg09;->l:I

    .line 465
    .line 466
    invoke-virtual {p1, v2, p0}, Lod4;->A(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-ne p1, v4, :cond_22

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_22
    :goto_e
    check-cast p1, Lmy0;

    .line 474
    .line 475
    if-eqz p1, :cond_20

    .line 476
    .line 477
    new-instance v4, Ln6g;

    .line 478
    .line 479
    invoke-direct {v4, p1, v5}, Ln6g;-><init>(Ljava/lang/Object;Z)V

    .line 480
    .line 481
    .line 482
    :goto_f
    return-object v4

    .line 483
    :pswitch_8
    iget v0, p0, Lg09;->l:I

    .line 484
    .line 485
    if-eqz v0, :cond_24

    .line 486
    .line 487
    if-ne v0, v5, :cond_23

    .line 488
    .line 489
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_23
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v1, v6

    .line 497
    goto :goto_12

    .line 498
    :cond_24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Ltd9;

    .line 504
    .line 505
    iget-object p1, p1, Ltd9;->a:Lug5;

    .line 506
    .line 507
    check-cast v2, Ljava/util/List;

    .line 508
    .line 509
    iput v5, p0, Lg09;->l:I

    .line 510
    .line 511
    check-cast p1, Lih5;

    .line 512
    .line 513
    iget-object p1, p1, Lih5;->d:Lne9;

    .line 514
    .line 515
    new-instance v0, Ljava/util/ArrayList;

    .line 516
    .line 517
    const/16 v3, 0xa

    .line 518
    .line 519
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_25

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 541
    .line 542
    new-instance v5, Lmh5;

    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const-wide/16 v8, 0x3e8

    .line 549
    .line 550
    div-long/2addr v6, v8

    .line 551
    invoke-direct {v5, v3, v6, v7}, Lmh5;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_25
    invoke-virtual {p1, v0, p0}, Lne9;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    if-ne p0, v4, :cond_26

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_26
    move-object p0, v1

    .line 566
    :goto_11
    if-ne p0, v4, :cond_27

    .line 567
    .line 568
    move-object v1, v4

    .line 569
    :cond_27
    :goto_12
    return-object v1

    .line 570
    :pswitch_9
    iget v0, p0, Lg09;->l:I

    .line 571
    .line 572
    if-eqz v0, :cond_29

    .line 573
    .line 574
    if-ne v0, v5, :cond_28

    .line 575
    .line 576
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_28
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object p1, v6

    .line 584
    goto :goto_13

    .line 585
    :cond_29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p1, Lqc9;

    .line 591
    .line 592
    check-cast v2, Lpe9;

    .line 593
    .line 594
    iput v5, p0, Lg09;->l:I

    .line 595
    .line 596
    invoke-static {p1, v2, p0}, Lqc9;->a0(Lqc9;Lpe9;Lex3;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    if-ne p1, v4, :cond_2a

    .line 601
    .line 602
    move-object p1, v4

    .line 603
    :cond_2a
    :goto_13
    return-object p1

    .line 604
    :pswitch_a
    iget v0, p0, Lg09;->l:I

    .line 605
    .line 606
    if-eqz v0, :cond_2c

    .line 607
    .line 608
    if-ne v0, v5, :cond_2b

    .line 609
    .line 610
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_2b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object p1, v6

    .line 618
    goto :goto_14

    .line 619
    :cond_2c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p1, Lqc9;

    .line 625
    .line 626
    check-cast v2, Ljava/util/ArrayList;

    .line 627
    .line 628
    iput v5, p0, Lg09;->l:I

    .line 629
    .line 630
    invoke-static {p1, v2, p0}, Lqc9;->b0(Lqc9;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    if-ne p1, v4, :cond_2d

    .line 635
    .line 636
    move-object p1, v4

    .line 637
    :cond_2d
    :goto_14
    return-object p1

    .line 638
    :pswitch_b
    iget v0, p0, Lg09;->l:I

    .line 639
    .line 640
    if-eqz v0, :cond_2f

    .line 641
    .line 642
    if-ne v0, v5, :cond_2e

    .line 643
    .line 644
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_2e
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move-object v1, v6

    .line 652
    goto :goto_15

    .line 653
    :cond_2f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p1, Lqc9;

    .line 659
    .line 660
    check-cast v2, Lrc9;

    .line 661
    .line 662
    iput v5, p0, Lg09;->l:I

    .line 663
    .line 664
    invoke-static {p1, v2, v6, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    if-ne p0, v4, :cond_30

    .line 669
    .line 670
    move-object v1, v4

    .line 671
    :cond_30
    :goto_15
    return-object v1

    .line 672
    :pswitch_c
    iget v0, p0, Lg09;->l:I

    .line 673
    .line 674
    if-eqz v0, :cond_32

    .line 675
    .line 676
    if-ne v0, v5, :cond_31

    .line 677
    .line 678
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_31
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object p1, v6

    .line 686
    goto :goto_16

    .line 687
    :cond_32
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p1, Lca9;

    .line 693
    .line 694
    check-cast v2, Lqb9;

    .line 695
    .line 696
    iput v5, p0, Lg09;->l:I

    .line 697
    .line 698
    invoke-static {p1, v2, p0}, Lca9;->Z(Lca9;Lqb9;Lex3;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-ne p1, v4, :cond_33

    .line 703
    .line 704
    move-object p1, v4

    .line 705
    :cond_33
    :goto_16
    return-object p1

    .line 706
    :pswitch_d
    iget v0, p0, Lg09;->l:I

    .line 707
    .line 708
    if-eqz v0, :cond_35

    .line 709
    .line 710
    if-ne v0, v5, :cond_34

    .line 711
    .line 712
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_34
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move-object p1, v6

    .line 720
    goto :goto_17

    .line 721
    :cond_35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Lca9;

    .line 727
    .line 728
    check-cast v2, Ljava/util/ArrayList;

    .line 729
    .line 730
    iput v5, p0, Lg09;->l:I

    .line 731
    .line 732
    invoke-static {p1, v2, p0}, Lca9;->a0(Lca9;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    if-ne p1, v4, :cond_36

    .line 737
    .line 738
    move-object p1, v4

    .line 739
    :cond_36
    :goto_17
    return-object p1

    .line 740
    :pswitch_e
    iget v0, p0, Lg09;->l:I

    .line 741
    .line 742
    if-eqz v0, :cond_38

    .line 743
    .line 744
    if-ne v0, v5, :cond_37

    .line 745
    .line 746
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_37
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    move-object v1, v6

    .line 754
    goto :goto_18

    .line 755
    :cond_38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p1, Lca9;

    .line 761
    .line 762
    check-cast v2, Ljava/util/List;

    .line 763
    .line 764
    iput v5, p0, Lg09;->l:I

    .line 765
    .line 766
    invoke-static {p1, v2, v6, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    if-ne p0, v4, :cond_39

    .line 771
    .line 772
    move-object v1, v4

    .line 773
    :cond_39
    :goto_18
    return-object v1

    .line 774
    :pswitch_f
    iget v0, p0, Lg09;->l:I

    .line 775
    .line 776
    if-eqz v0, :cond_3b

    .line 777
    .line 778
    if-ne v0, v5, :cond_3a

    .line 779
    .line 780
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_3a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    move-object v1, v6

    .line 788
    goto :goto_19

    .line 789
    :cond_3b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p1, Lca9;

    .line 795
    .line 796
    check-cast v2, Lda9;

    .line 797
    .line 798
    iput v5, p0, Lg09;->l:I

    .line 799
    .line 800
    invoke-static {p1, v2, v6, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    if-ne p0, v4, :cond_3c

    .line 805
    .line 806
    move-object v1, v4

    .line 807
    :cond_3c
    :goto_19
    return-object v1

    .line 808
    :pswitch_10
    iget v0, p0, Lg09;->l:I

    .line 809
    .line 810
    if-eqz v0, :cond_3e

    .line 811
    .line 812
    if-ne v0, v5, :cond_3d

    .line 813
    .line 814
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_3d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object p1, v6

    .line 822
    goto :goto_1a

    .line 823
    :cond_3e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p1, Lz69;

    .line 829
    .line 830
    check-cast v2, Lp79;

    .line 831
    .line 832
    iput v5, p0, Lg09;->l:I

    .line 833
    .line 834
    invoke-static {p1, v2, p0}, Lz69;->X(Lz69;Lp79;Lex3;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    if-ne p1, v4, :cond_3f

    .line 839
    .line 840
    move-object p1, v4

    .line 841
    :cond_3f
    :goto_1a
    return-object p1

    .line 842
    :pswitch_11
    iget v0, p0, Lg09;->l:I

    .line 843
    .line 844
    if-eqz v0, :cond_41

    .line 845
    .line 846
    if-ne v0, v5, :cond_40

    .line 847
    .line 848
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :cond_40
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object p1, v6

    .line 856
    goto :goto_1b

    .line 857
    :cond_41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p1, Lz69;

    .line 863
    .line 864
    check-cast v2, Ljava/util/ArrayList;

    .line 865
    .line 866
    iput v5, p0, Lg09;->l:I

    .line 867
    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {p1, v2, p0}, Lz69;->Y(Lz69;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    if-ne p1, v4, :cond_42

    .line 876
    .line 877
    move-object p1, v4

    .line 878
    :cond_42
    :goto_1b
    return-object p1

    .line 879
    :pswitch_12
    iget v0, p0, Lg09;->l:I

    .line 880
    .line 881
    if-eqz v0, :cond_44

    .line 882
    .line 883
    if-ne v0, v5, :cond_43

    .line 884
    .line 885
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_43
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    move-object v1, v6

    .line 893
    goto :goto_1c

    .line 894
    :cond_44
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p1, Lz69;

    .line 900
    .line 901
    check-cast v2, Ljava/util/List;

    .line 902
    .line 903
    iput v5, p0, Lg09;->l:I

    .line 904
    .line 905
    invoke-static {p1, v2, v6, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    if-ne p0, v4, :cond_45

    .line 910
    .line 911
    move-object v1, v4

    .line 912
    :cond_45
    :goto_1c
    return-object v1

    .line 913
    :pswitch_13
    iget v0, p0, Lg09;->l:I

    .line 914
    .line 915
    if-eqz v0, :cond_47

    .line 916
    .line 917
    if-ne v0, v5, :cond_46

    .line 918
    .line 919
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_1d

    .line 923
    :cond_46
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    move-object v1, v6

    .line 927
    goto :goto_1d

    .line 928
    :cond_47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast p1, Lz69;

    .line 934
    .line 935
    check-cast v2, La79;

    .line 936
    .line 937
    iput v5, p0, Lg09;->l:I

    .line 938
    .line 939
    invoke-static {p1, v2, v6, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    if-ne p0, v4, :cond_48

    .line 944
    .line 945
    move-object v1, v4

    .line 946
    :cond_48
    :goto_1d
    return-object v1

    .line 947
    :pswitch_14
    iget v0, p0, Lg09;->l:I

    .line 948
    .line 949
    if-eqz v0, :cond_4a

    .line 950
    .line 951
    if-ne v0, v5, :cond_49

    .line 952
    .line 953
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_49
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    move-object p1, v6

    .line 961
    goto :goto_1e

    .line 962
    :cond_4a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast p1, Lk39;

    .line 968
    .line 969
    check-cast v2, La49;

    .line 970
    .line 971
    iput v5, p0, Lg09;->l:I

    .line 972
    .line 973
    invoke-static {p1, v2, p0}, Lk39;->X(Lk39;La49;Lex3;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    if-ne p1, v4, :cond_4b

    .line 978
    .line 979
    move-object p1, v4

    .line 980
    :cond_4b
    :goto_1e
    return-object p1

    .line 981
    :pswitch_15
    iget v0, p0, Lg09;->l:I

    .line 982
    .line 983
    if-eqz v0, :cond_4d

    .line 984
    .line 985
    if-ne v0, v5, :cond_4c

    .line 986
    .line 987
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_4c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    move-object p1, v6

    .line 995
    goto :goto_1f

    .line 996
    :cond_4d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p1, Lk39;

    .line 1002
    .line 1003
    check-cast v2, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    iput v5, p0, Lg09;->l:I

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {p1, v2, p0}, Lk39;->Y(Lk39;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    if-ne p1, v4, :cond_4e

    .line 1015
    .line 1016
    move-object p1, v4

    .line 1017
    :cond_4e
    :goto_1f
    return-object p1

    .line 1018
    :pswitch_16
    iget v0, p0, Lg09;->l:I

    .line 1019
    .line 1020
    if-eqz v0, :cond_50

    .line 1021
    .line 1022
    if-ne v0, v5, :cond_4f

    .line 1023
    .line 1024
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_20

    .line 1028
    :cond_4f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    move-object v1, v6

    .line 1032
    goto :goto_20

    .line 1033
    :cond_50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p1, Lk39;

    .line 1039
    .line 1040
    check-cast v2, Ljava/util/List;

    .line 1041
    .line 1042
    iput v5, p0, Lg09;->l:I

    .line 1043
    .line 1044
    invoke-static {p1, v2, v6, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    if-ne p0, v4, :cond_51

    .line 1049
    .line 1050
    move-object v1, v4

    .line 1051
    :cond_51
    :goto_20
    return-object v1

    .line 1052
    :pswitch_17
    iget v0, p0, Lg09;->l:I

    .line 1053
    .line 1054
    if-eqz v0, :cond_53

    .line 1055
    .line 1056
    if-ne v0, v5, :cond_52

    .line 1057
    .line 1058
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_21

    .line 1062
    :cond_52
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v1, v6

    .line 1066
    goto :goto_21

    .line 1067
    :cond_53
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p1, Lk39;

    .line 1073
    .line 1074
    check-cast v2, Ll39;

    .line 1075
    .line 1076
    iput v5, p0, Lg09;->l:I

    .line 1077
    .line 1078
    invoke-static {p1, v2, v6, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    if-ne p0, v4, :cond_54

    .line 1083
    .line 1084
    move-object v1, v4

    .line 1085
    :cond_54
    :goto_21
    return-object v1

    .line 1086
    :pswitch_18
    iget v0, p0, Lg09;->l:I

    .line 1087
    .line 1088
    if-eqz v0, :cond_56

    .line 1089
    .line 1090
    if-ne v0, v5, :cond_55

    .line 1091
    .line 1092
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_22

    .line 1096
    :cond_55
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    move-object p1, v6

    .line 1100
    goto :goto_22

    .line 1101
    :cond_56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p1, Ld29;

    .line 1107
    .line 1108
    check-cast v2, Lv29;

    .line 1109
    .line 1110
    iput v5, p0, Lg09;->l:I

    .line 1111
    .line 1112
    invoke-static {p1, v2, p0}, Ld29;->X(Ld29;Lv29;Lex3;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    if-ne p1, v4, :cond_57

    .line 1117
    .line 1118
    move-object p1, v4

    .line 1119
    :cond_57
    :goto_22
    return-object p1

    .line 1120
    :pswitch_19
    iget v0, p0, Lg09;->l:I

    .line 1121
    .line 1122
    if-eqz v0, :cond_59

    .line 1123
    .line 1124
    if-ne v0, v5, :cond_58

    .line 1125
    .line 1126
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_23

    .line 1130
    :cond_58
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    move-object p1, v6

    .line 1134
    goto :goto_23

    .line 1135
    :cond_59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast p1, Ld29;

    .line 1141
    .line 1142
    check-cast v2, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    iput v5, p0, Lg09;->l:I

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {p1, v2, p0}, Ld29;->Y(Ld29;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p1

    .line 1153
    if-ne p1, v4, :cond_5a

    .line 1154
    .line 1155
    move-object p1, v4

    .line 1156
    :cond_5a
    :goto_23
    return-object p1

    .line 1157
    :pswitch_1a
    iget v0, p0, Lg09;->l:I

    .line 1158
    .line 1159
    if-eqz v0, :cond_5c

    .line 1160
    .line 1161
    if-ne v0, v5, :cond_5b

    .line 1162
    .line 1163
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_24

    .line 1167
    :cond_5b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v1, v6

    .line 1171
    goto :goto_24

    .line 1172
    :cond_5c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast p1, Ld29;

    .line 1178
    .line 1179
    check-cast v2, Ljava/util/List;

    .line 1180
    .line 1181
    iput v5, p0, Lg09;->l:I

    .line 1182
    .line 1183
    invoke-static {p1, v2, v6, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    if-ne p0, v4, :cond_5d

    .line 1188
    .line 1189
    move-object v1, v4

    .line 1190
    :cond_5d
    :goto_24
    return-object v1

    .line 1191
    :pswitch_1b
    iget v0, p0, Lg09;->l:I

    .line 1192
    .line 1193
    if-eqz v0, :cond_5f

    .line 1194
    .line 1195
    if-ne v0, v5, :cond_5e

    .line 1196
    .line 1197
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_25

    .line 1201
    :cond_5e
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v1, v6

    .line 1205
    goto :goto_25

    .line 1206
    :cond_5f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast p1, Ld29;

    .line 1212
    .line 1213
    check-cast v2, Le29;

    .line 1214
    .line 1215
    iput v5, p0, Lg09;->l:I

    .line 1216
    .line 1217
    invoke-static {p1, v2, v6, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p0

    .line 1221
    if-ne p0, v4, :cond_60

    .line 1222
    .line 1223
    move-object v1, v4

    .line 1224
    :cond_60
    :goto_25
    return-object v1

    .line 1225
    :pswitch_1c
    iget v0, p0, Lg09;->l:I

    .line 1226
    .line 1227
    if-eqz v0, :cond_62

    .line 1228
    .line 1229
    if-ne v0, v5, :cond_61

    .line 1230
    .line 1231
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_26

    .line 1235
    :cond_61
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    move-object p1, v6

    .line 1239
    goto :goto_26

    .line 1240
    :cond_62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object p1, p0, Lg09;->m:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast p1, Lh09;

    .line 1246
    .line 1247
    check-cast v2, Ly19;

    .line 1248
    .line 1249
    iput v5, p0, Lg09;->l:I

    .line 1250
    .line 1251
    invoke-static {p1, v2, p0}, Lh09;->a0(Lh09;Ly19;Lex3;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p1

    .line 1255
    if-ne p1, v4, :cond_63

    .line 1256
    .line 1257
    move-object p1, v4

    .line 1258
    :cond_63
    :goto_26
    return-object p1

    .line 1259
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
