.class public final Lk2d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk2d;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lk2d;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk2d;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lk2d;->k:I

    iput-object p1, p0, Lk2d;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lk2d;->k:I

    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    iput-object p2, p0, Lk2d;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lk2d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lk2d;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk2d;

    .line 9
    .line 10
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lsob;

    .line 13
    .line 14
    check-cast v1, Lovf;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lk2d;

    .line 23
    .line 24
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lvrf;

    .line 27
    .line 28
    check-cast v1, Lzrf;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lk2d;

    .line 37
    .line 38
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvrf;

    .line 41
    .line 42
    check-cast v1, Lece;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Lk2d;

    .line 51
    .line 52
    check-cast v1, Lvrf;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Lk2d;

    .line 63
    .line 64
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljg2;

    .line 67
    .line 68
    check-cast v1, Ls17;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Lk2d;

    .line 77
    .line 78
    check-cast v1, Lzhc;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p1, Lk2d;

    .line 89
    .line 90
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lljf;

    .line 93
    .line 94
    check-cast v1, Lgx6;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lk2d;

    .line 103
    .line 104
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Libf;

    .line 107
    .line 108
    check-cast v1, Ln8;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lk2d;

    .line 117
    .line 118
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lzaf;

    .line 121
    .line 122
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lk2d;

    .line 131
    .line 132
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lx8f;

    .line 135
    .line 136
    check-cast v1, Lbn5;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lk2d;

    .line 145
    .line 146
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ls3f;

    .line 149
    .line 150
    check-cast v1, Ll2f;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lk2d;

    .line 159
    .line 160
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lfi5;

    .line 163
    .line 164
    check-cast v1, Lh1f;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lk2d;

    .line 173
    .line 174
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lrse;

    .line 177
    .line 178
    check-cast v1, [Ljava/lang/String;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p0, Lk2d;

    .line 187
    .line 188
    check-cast v1, Lzie;

    .line 189
    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_d
    new-instance p1, Lk2d;

    .line 199
    .line 200
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Loge;

    .line 203
    .line 204
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, Lk2d;

    .line 213
    .line 214
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lw7e;

    .line 217
    .line 218
    check-cast v1, Lxp7;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Lk2d;

    .line 227
    .line 228
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lx4e;

    .line 231
    .line 232
    check-cast v1, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p2, p0, v1, v0}, Lk2d;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lk2d;

    .line 241
    .line 242
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lp4e;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Lk2d;

    .line 255
    .line 256
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lzwd;

    .line 259
    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p2, p0, v1, v0}, Lk2d;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Lk2d;

    .line 269
    .line 270
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lvwd;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, Lk2d;

    .line 283
    .line 284
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ldsd;

    .line 287
    .line 288
    check-cast v1, Lpsd;

    .line 289
    .line 290
    const/16 v0, 0x9

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p0, Lk2d;

    .line 297
    .line 298
    check-cast v1, Lpsd;

    .line 299
    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_15
    new-instance p0, Lk2d;

    .line 309
    .line 310
    check-cast v1, Lksd;

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_16
    new-instance p1, Lk2d;

    .line 320
    .line 321
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Ltpb;

    .line 324
    .line 325
    check-cast v1, Ltpb;

    .line 326
    .line 327
    const/4 v0, 0x6

    .line 328
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance p1, Lk2d;

    .line 333
    .line 334
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Ljava/util/List;

    .line 337
    .line 338
    check-cast v1, Lbvg;

    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_18
    new-instance p1, Lk2d;

    .line 346
    .line 347
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lm4d;

    .line 350
    .line 351
    check-cast v1, Ljava/util/List;

    .line 352
    .line 353
    const/4 v0, 0x4

    .line 354
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_19
    new-instance p1, Lk2d;

    .line 359
    .line 360
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lm4d;

    .line 363
    .line 364
    check-cast v1, Lbn5;

    .line 365
    .line 366
    const/4 v0, 0x3

    .line 367
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1a
    new-instance p1, Lk2d;

    .line 372
    .line 373
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lm4d;

    .line 376
    .line 377
    check-cast v1, Ljava/util/ArrayList;

    .line 378
    .line 379
    const/4 v0, 0x2

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_1b
    new-instance p1, Lk2d;

    .line 385
    .line 386
    iget-object p0, p0, Lk2d;->m:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lm4d;

    .line 389
    .line 390
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    invoke-direct {p1, p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_1c
    new-instance p0, Lk2d;

    .line 398
    .line 399
    check-cast v1, Ll2d;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {p0, v1, p2, v0}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 403
    .line 404
    .line 405
    iput-object p1, p0, Lk2d;->m:Ljava/lang/Object;

    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk2d;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk2d;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk2d;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk2d;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfsf;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lk2d;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lk2d;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lk2d;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lk2d;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk2d;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lk2d;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lk2d;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lk2d;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lk34;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lk2d;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lk2d;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lorg/json/JSONObject;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lk2d;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lk34;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lk2d;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lk2d;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lk34;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lk2d;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lk34;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lk2d;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lk2d;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lk2d;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lk34;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lk2d;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lk34;

    .line 324
    .line 325
    check-cast p2, Lbx3;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lk2d;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lbq6;

    .line 339
    .line 340
    check-cast p2, Lbx3;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lk2d;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lk34;

    .line 354
    .line 355
    check-cast p2, Lbx3;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lk2d;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lk34;

    .line 369
    .line 370
    check-cast p2, Lbx3;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lk2d;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lk34;

    .line 384
    .line 385
    check-cast p2, Lbx3;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lk2d;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lk34;

    .line 399
    .line 400
    check-cast p2, Lbx3;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lk2d;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lk34;

    .line 414
    .line 415
    check-cast p2, Lbx3;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lk2d;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lk34;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lk2d;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 444
    .line 445
    check-cast p2, Lbx3;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lk2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lk2d;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lk2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk2d;->k:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    iget-object v9, v1, Lk2d;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v11, Ll34;->a:Ll34;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lk2d;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v12, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lsob;

    .line 48
    .line 49
    iget-object v0, v0, Lsob;->a:Lhmf;

    .line 50
    .line 51
    new-instance v2, Lri2;

    .line 52
    .line 53
    check-cast v9, Lovf;

    .line 54
    .line 55
    invoke-direct {v2, v9, v12}, Lri2;-><init>(Lovf;I)V

    .line 56
    .line 57
    .line 58
    iput v12, v1, Lk2d;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-object v8, v11

    .line 64
    :goto_0
    return-object v8

    .line 65
    :pswitch_0
    iget v0, v1, Lk2d;->l:I

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-ne v0, v12, :cond_2

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v13

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lvrf;

    .line 86
    .line 87
    check-cast v9, Lzrf;

    .line 88
    .line 89
    check-cast v9, Lwrf;

    .line 90
    .line 91
    iget v2, v9, Lwrf;->a:I

    .line 92
    .line 93
    iput v12, v1, Lk2d;->l:I

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v3, Ltrf;

    .line 99
    .line 100
    invoke-direct {v3, v0, v2, v13}, Ltrf;-><init>(Lvrf;ILbx3;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v11, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v0, v8

    .line 111
    :goto_1
    if-ne v0, v11, :cond_5

    .line 112
    .line 113
    move-object v8, v11

    .line 114
    :cond_5
    :goto_2
    return-object v8

    .line 115
    :pswitch_1
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lvrf;

    .line 118
    .line 119
    iget v2, v1, Lk2d;->l:I

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    if-ne v2, v12, :cond_6

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v13

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lvrf;->a:Lef5;

    .line 138
    .line 139
    invoke-virtual {v2}, Lef5;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lnpa;

    .line 144
    .line 145
    invoke-interface {v2}, Lkqa;->k()Lu0g;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lw2a;

    .line 150
    .line 151
    invoke-direct {v3, v2, v4}, Lw2a;-><init>(Lzp6;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lb4d;

    .line 159
    .line 160
    check-cast v9, Lece;

    .line 161
    .line 162
    invoke-direct {v3, v6, v9, v0}, Lb4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput v12, v1, Lk2d;->l:I

    .line 166
    .line 167
    invoke-interface {v2, v3, v1}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v11, :cond_8

    .line 172
    .line 173
    move-object v8, v11

    .line 174
    :cond_8
    :goto_3
    return-object v8

    .line 175
    :pswitch_2
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lfsf;

    .line 178
    .line 179
    iget v2, v1, Lk2d;->l:I

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    if-ne v2, v12, :cond_9

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v8, v13

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v9, Lvrf;

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    iget-object v0, v9, Lvrf;->g:Lw0g;

    .line 202
    .line 203
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    iput-object v13, v1, Lk2d;->m:Ljava/lang/Object;

    .line 213
    .line 214
    iput v12, v1, Lk2d;->l:I

    .line 215
    .line 216
    iget-object v2, v9, Lvrf;->a:Lef5;

    .line 217
    .line 218
    invoke-virtual {v2}, Lef5;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lnpa;

    .line 223
    .line 224
    invoke-interface {v2}, Lkqa;->k()Lu0g;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Lt2b;

    .line 229
    .line 230
    invoke-direct {v3, v2, v0, v9, v12}, Lt2b;-><init>(Lzp6;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Leec;

    .line 238
    .line 239
    const/16 v3, 0xe

    .line 240
    .line 241
    invoke-direct {v2, v3, v9}, Leec;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v2, v1}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_c

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    move-object v0, v8

    .line 252
    :goto_4
    if-ne v0, v11, :cond_d

    .line 253
    .line 254
    move-object v8, v11

    .line 255
    :cond_d
    :goto_5
    return-object v8

    .line 256
    :pswitch_3
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Ljg2;

    .line 260
    .line 261
    iget v0, v1, Lk2d;->l:I

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    if-ne v0, v12, :cond_e

    .line 266
    .line 267
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v8, v13

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :try_start_1
    new-instance v0, Lsga;

    .line 282
    .line 283
    check-cast v9, Ls17;

    .line 284
    .line 285
    const/16 v3, 0x1d

    .line 286
    .line 287
    invoke-direct {v0, v2, v9, v13, v3}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 288
    .line 289
    .line 290
    iput v12, v1, Lk2d;->l:I

    .line 291
    .line 292
    invoke-static {v0, v1}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v11, :cond_10

    .line 297
    .line 298
    move-object v8, v11

    .line 299
    goto :goto_8

    .line 300
    :cond_10
    :goto_6
    invoke-virtual {v2, v13}, Ljg2;->j(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :goto_7
    invoke-virtual {v2, v0, v7}, Ljg2;->m(Ljava/lang/Throwable;Z)Z

    .line 305
    .line 306
    .line 307
    :goto_8
    return-object v8

    .line 308
    :pswitch_4
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lk34;

    .line 311
    .line 312
    iget v2, v1, Lk2d;->l:I

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    if-ne v2, v12, :cond_11

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v8, v13

    .line 326
    goto :goto_b

    .line 327
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v2, Lvie;->f:Lvie;

    .line 335
    .line 336
    invoke-interface {v0, v2}, Lw24;->get(Lv24;)Lu24;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lnkb;

    .line 341
    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    invoke-interface {v0}, Lnkb;->I()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    new-instance v2, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_13
    move-object v2, v13

    .line 355
    :goto_9
    const/4 v0, 0x0

    .line 356
    invoke-static {v2, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_14
    :goto_a
    move-object v0, v9

    .line 364
    check-cast v0, Lzhc;

    .line 365
    .line 366
    new-instance v2, Ln1;

    .line 367
    .line 368
    invoke-direct {v2, v4, v0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput-object v13, v1, Lk2d;->m:Ljava/lang/Object;

    .line 372
    .line 373
    iput v12, v1, Lk2d;->l:I

    .line 374
    .line 375
    invoke-static {v2, v1}, Lyu0;->O0(Le17;Lex3;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v11, :cond_14

    .line 380
    .line 381
    move-object v8, v11

    .line 382
    :goto_b
    return-object v8

    .line 383
    :pswitch_5
    iget v0, v1, Lk2d;->l:I

    .line 384
    .line 385
    if-eqz v0, :cond_16

    .line 386
    .line 387
    if-ne v0, v12, :cond_15

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_15
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v8, v13

    .line 397
    goto :goto_c

    .line 398
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lljf;

    .line 404
    .line 405
    iget-object v0, v0, Lljf;->J0:Lf55;

    .line 406
    .line 407
    check-cast v9, Lgx6;

    .line 408
    .line 409
    iput v12, v1, Lk2d;->l:I

    .line 410
    .line 411
    invoke-virtual {v0, v9, v1}, Lf55;->e(Lgx6;Lex3;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v11, :cond_17

    .line 416
    .line 417
    move-object v8, v11

    .line 418
    :cond_17
    :goto_c
    return-object v8

    .line 419
    :pswitch_6
    iget v0, v1, Lk2d;->l:I

    .line 420
    .line 421
    if-eqz v0, :cond_19

    .line 422
    .line 423
    if-ne v0, v12, :cond_18

    .line 424
    .line 425
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_18
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v0, v13

    .line 435
    goto :goto_d

    .line 436
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Libf;

    .line 442
    .line 443
    iget-object v0, v0, Libf;->F0:Ll2d;

    .line 444
    .line 445
    check-cast v9, Ln8;

    .line 446
    .line 447
    check-cast v9, Ls9f;

    .line 448
    .line 449
    iget-object v2, v9, Ls9f;->z:Ljava/lang/String;

    .line 450
    .line 451
    iput v12, v1, Lk2d;->l:I

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v3, Lmd5;->a:Lyu4;

    .line 457
    .line 458
    sget-object v3, Ljt4;->b:Ljt4;

    .line 459
    .line 460
    new-instance v4, Lj2d;

    .line 461
    .line 462
    invoke-direct {v4, v7, v13, v0, v2}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v11, :cond_1a

    .line 470
    .line 471
    move-object v0, v11

    .line 472
    :cond_1a
    :goto_d
    return-object v0

    .line 473
    :pswitch_7
    iget v0, v1, Lk2d;->l:I

    .line 474
    .line 475
    if-eqz v0, :cond_1c

    .line 476
    .line 477
    if-ne v0, v12, :cond_1b

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_1b
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v0, v13

    .line 489
    goto :goto_e

    .line 490
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lzaf;

    .line 496
    .line 497
    iget-object v0, v0, Lzaf;->H0:Ll2d;

    .line 498
    .line 499
    check-cast v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 500
    .line 501
    iget-object v2, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 502
    .line 503
    iput v12, v1, Lk2d;->l:I

    .line 504
    .line 505
    invoke-virtual {v0, v2, v1}, Ll2d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v11, :cond_1d

    .line 510
    .line 511
    move-object v0, v11

    .line 512
    :cond_1d
    :goto_e
    return-object v0

    .line 513
    :pswitch_8
    iget v0, v1, Lk2d;->l:I

    .line 514
    .line 515
    if-eqz v0, :cond_1f

    .line 516
    .line 517
    if-ne v0, v12, :cond_1e

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_1e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v0, v13

    .line 529
    goto :goto_f

    .line 530
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lx8f;

    .line 536
    .line 537
    iget-object v0, v0, Lx8f;->H0:Lym5;

    .line 538
    .line 539
    check-cast v9, Lbn5;

    .line 540
    .line 541
    iput v12, v1, Lk2d;->l:I

    .line 542
    .line 543
    invoke-virtual {v0, v9, v1}, Lym5;->a(Lbn5;Lex3;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v11, :cond_20

    .line 548
    .line 549
    move-object v0, v11

    .line 550
    :cond_20
    :goto_f
    return-object v0

    .line 551
    :pswitch_9
    iget v0, v1, Lk2d;->l:I

    .line 552
    .line 553
    if-eqz v0, :cond_22

    .line 554
    .line 555
    if-ne v0, v12, :cond_21

    .line 556
    .line 557
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_21
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object v8, v13

    .line 565
    goto :goto_10

    .line 566
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ls3f;

    .line 572
    .line 573
    iget-object v0, v0, Ls3f;->a:Lp3f;

    .line 574
    .line 575
    check-cast v9, Ll2f;

    .line 576
    .line 577
    iput v12, v1, Lk2d;->l:I

    .line 578
    .line 579
    invoke-virtual {v0, v9, v1}, Lp3f;->a(Ll2f;Lex3;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v11, :cond_23

    .line 584
    .line 585
    move-object v8, v11

    .line 586
    :cond_23
    :goto_10
    return-object v8

    .line 587
    :pswitch_a
    iget v0, v1, Lk2d;->l:I

    .line 588
    .line 589
    if-eqz v0, :cond_25

    .line 590
    .line 591
    if-ne v0, v12, :cond_24

    .line 592
    .line 593
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_24
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object v8, v13

    .line 601
    goto :goto_12

    .line 602
    :cond_25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lfi5;

    .line 608
    .line 609
    iget-boolean v2, v0, Lfi5;->b:Z

    .line 610
    .line 611
    if-eqz v2, :cond_26

    .line 612
    .line 613
    const/high16 v2, -0x40800000    # -1.0f

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 617
    .line 618
    :goto_11
    check-cast v9, Lh1f;

    .line 619
    .line 620
    iget-object v3, v9, Lh1f;->N:Lt1f;

    .line 621
    .line 622
    iget-wide v4, v0, Lfi5;->a:J

    .line 623
    .line 624
    invoke-static {v2, v4, v5}, Lxph;->h(FJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    iput v12, v1, Lk2d;->l:I

    .line 629
    .line 630
    invoke-virtual {v3, v4, v5, v7, v1}, Lt1f;->b(JZLjfg;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v11, :cond_27

    .line 635
    .line 636
    move-object v8, v11

    .line 637
    :cond_27
    :goto_12
    return-object v8

    .line 638
    :pswitch_b
    iget v0, v1, Lk2d;->l:I

    .line 639
    .line 640
    if-eqz v0, :cond_29

    .line 641
    .line 642
    if-ne v0, v12, :cond_28

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_28
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move-object v8, v13

    .line 652
    goto :goto_13

    .line 653
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lrse;

    .line 659
    .line 660
    iget-object v2, v0, Lrse;->e:Lhr4;

    .line 661
    .line 662
    if-eqz v2, :cond_2b

    .line 663
    .line 664
    new-instance v3, Lsga;

    .line 665
    .line 666
    check-cast v9, [Ljava/lang/String;

    .line 667
    .line 668
    const/16 v4, 0x19

    .line 669
    .line 670
    invoke-direct {v3, v0, v9, v13, v4}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 671
    .line 672
    .line 673
    iput v12, v1, Lk2d;->l:I

    .line 674
    .line 675
    iget-object v0, v2, Lhr4;->g:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lcq3;

    .line 678
    .line 679
    invoke-interface {v0, v7, v3, v1}, Lcq3;->w(ZLs17;Lex3;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v11, :cond_2a

    .line 684
    .line 685
    move-object v8, v11

    .line 686
    :cond_2a
    :goto_13
    return-object v8

    .line 687
    :cond_2b
    const-string v0, "connectionManager"

    .line 688
    .line 689
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v13

    .line 693
    :pswitch_c
    check-cast v9, Lzie;

    .line 694
    .line 695
    const-string v0, "cache_duration"

    .line 696
    .line 697
    const-string v2, "session_timeout_seconds"

    .line 698
    .line 699
    const-string v3, "sampling_rate"

    .line 700
    .line 701
    const-string v4, "sessions_enabled"

    .line 702
    .line 703
    iget v5, v1, Lk2d;->l:I

    .line 704
    .line 705
    if-eqz v5, :cond_2d

    .line 706
    .line 707
    if-ne v5, v12, :cond_2c

    .line 708
    .line 709
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_1b

    .line 713
    .line 714
    :cond_2c
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v8, v13

    .line 718
    goto/16 :goto_1b

    .line 719
    .line 720
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v5, v1, Lk2d;->m:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v5, Lorg/json/JSONObject;

    .line 726
    .line 727
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    const-string v6, "app_quality"

    .line 731
    .line 732
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_32

    .line 737
    .line 738
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    check-cast v5, Lorg/json/JSONObject;

    .line 746
    .line 747
    :try_start_2
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    if-eqz v6, :cond_2e

    .line 752
    .line 753
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Ljava/lang/Boolean;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :catch_0
    move-exception v0

    .line 761
    move-object v2, v13

    .line 762
    move-object v3, v2

    .line 763
    move-object v4, v3

    .line 764
    goto :goto_18

    .line 765
    :cond_2e
    move-object v4, v13

    .line 766
    :goto_14
    :try_start_3
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_2f

    .line 771
    .line 772
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ljava/lang/Double;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :catch_1
    move-exception v0

    .line 780
    move-object v2, v13

    .line 781
    move-object v3, v2

    .line 782
    goto :goto_18

    .line 783
    :cond_2f
    move-object v3, v13

    .line 784
    :goto_15
    :try_start_4
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_30

    .line 789
    .line 790
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/Integer;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :catch_2
    move-exception v0

    .line 798
    move-object v2, v13

    .line 799
    goto :goto_18

    .line 800
    :cond_30
    move-object v2, v13

    .line 801
    :goto_16
    :try_start_5
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_31

    .line 806
    .line 807
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Integer;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 812
    .line 813
    move-object v13, v0

    .line 814
    goto :goto_17

    .line 815
    :catch_3
    move-exception v0

    .line 816
    goto :goto_18

    .line 817
    :cond_31
    :goto_17
    move-object/from16 v17, v2

    .line 818
    .line 819
    move-object/from16 v16, v3

    .line 820
    .line 821
    move-object v15, v4

    .line 822
    goto :goto_19

    .line 823
    :goto_18
    const-string v5, "FirebaseSessions"

    .line 824
    .line 825
    const-string v6, "Error parsing the configs remotely fetched: "

    .line 826
    .line 827
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    invoke-static {v0}, Llf1;->i(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_32
    move-object v15, v13

    .line 836
    move-object/from16 v16, v15

    .line 837
    .line 838
    move-object/from16 v17, v16

    .line 839
    .line 840
    :goto_19
    iget-object v0, v9, Lzie;->e:Lsif;

    .line 841
    .line 842
    if-eqz v13, :cond_33

    .line 843
    .line 844
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    goto :goto_1a

    .line 849
    :cond_33
    sget v2, Lzie;->g:I

    .line 850
    .line 851
    :goto_1a
    iget-object v3, v9, Lzie;->a:Lwrg;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lwrg;->a()Lrrg;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    iget-wide v3, v3, Lrrg;->c:J

    .line 861
    .line 862
    new-instance v14, Laff;

    .line 863
    .line 864
    new-instance v5, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 867
    .line 868
    .line 869
    new-instance v2, Ljava/lang/Long;

    .line 870
    .line 871
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v19, v2

    .line 875
    .line 876
    move-object/from16 v18, v5

    .line 877
    .line 878
    invoke-direct/range {v14 .. v19}, Laff;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 879
    .line 880
    .line 881
    iput v12, v1, Lk2d;->l:I

    .line 882
    .line 883
    invoke-virtual {v0, v14, v1}, Lsif;->c(Laff;Lex3;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-ne v0, v11, :cond_34

    .line 888
    .line 889
    move-object v8, v11

    .line 890
    :cond_34
    :goto_1b
    return-object v8

    .line 891
    :pswitch_d
    iget v0, v1, Lk2d;->l:I

    .line 892
    .line 893
    if-eqz v0, :cond_36

    .line 894
    .line 895
    if-ne v0, v12, :cond_35

    .line 896
    .line 897
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :cond_35
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object v0, v13

    .line 907
    goto :goto_1c

    .line 908
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Loge;

    .line 914
    .line 915
    iget-object v0, v0, Loge;->L0:Lfp8;

    .line 916
    .line 917
    check-cast v9, Ljava/util/ArrayList;

    .line 918
    .line 919
    iput v12, v1, Lk2d;->l:I

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v2, Lmd5;->a:Lyu4;

    .line 925
    .line 926
    sget-object v2, Ljt4;->b:Ljt4;

    .line 927
    .line 928
    new-instance v3, Lge1;

    .line 929
    .line 930
    invoke-direct {v3, v13, v0, v9}, Lge1;-><init>(Lbx3;Lfp8;Ljava/util/List;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v3, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-ne v0, v11, :cond_37

    .line 938
    .line 939
    move-object v0, v11

    .line 940
    :cond_37
    :goto_1c
    return-object v0

    .line 941
    :pswitch_e
    iget v0, v1, Lk2d;->l:I

    .line 942
    .line 943
    if-eqz v0, :cond_39

    .line 944
    .line 945
    if-ne v0, v12, :cond_38

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v0, p1

    .line 951
    .line 952
    goto :goto_1d

    .line 953
    :cond_38
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object v0, v13

    .line 957
    goto :goto_1d

    .line 958
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lw7e;

    .line 964
    .line 965
    check-cast v9, Lxp7;

    .line 966
    .line 967
    iput v12, v1, Lk2d;->l:I

    .line 968
    .line 969
    invoke-static {v0, v9, v12, v1}, Lw7e;->a(Lw7e;Lxp7;ILex3;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-ne v0, v11, :cond_3a

    .line 974
    .line 975
    move-object v0, v11

    .line 976
    :cond_3a
    :goto_1d
    return-object v0

    .line 977
    :pswitch_f
    iget v0, v1, Lk2d;->l:I

    .line 978
    .line 979
    if-eqz v0, :cond_3c

    .line 980
    .line 981
    if-ne v0, v12, :cond_3b

    .line 982
    .line 983
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 984
    .line 985
    .line 986
    move-object/from16 v0, p1

    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :catchall_1
    move-exception v0

    .line 990
    goto :goto_1f

    .line 991
    :cond_3b
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    move-object v11, v13

    .line 995
    goto :goto_20

    .line 996
    :cond_3c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :try_start_7
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lx4e;

    .line 1002
    .line 1003
    iget-object v0, v0, Lx4e;->a:Lw4e;

    .line 1004
    .line 1005
    new-instance v2, Lhje;

    .line 1006
    .line 1007
    sget-object v3, Lmhe;->c:Lmhe;

    .line 1008
    .line 1009
    invoke-direct {v2, v3}, Lhje;-><init>(Lmhe;)V

    .line 1010
    .line 1011
    .line 1012
    check-cast v9, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 1013
    .line 1014
    iput v12, v1, Lk2d;->l:I

    .line 1015
    .line 1016
    invoke-virtual {v0, v2, v9, v1}, Lw4e;->a(Lhje;Lcom/qobuz/android/domain/model/radio/RadioType;Lex3;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-ne v0, v11, :cond_3d

    .line 1021
    .line 1022
    goto :goto_20

    .line 1023
    :cond_3d
    :goto_1e
    check-cast v0, Lp70;

    .line 1024
    .line 1025
    instance-of v1, v0, Ll70;

    .line 1026
    .line 1027
    if-eqz v1, :cond_3e

    .line 1028
    .line 1029
    check-cast v0, Ll70;

    .line 1030
    .line 1031
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    new-instance v11, Lzpe;

    .line 1037
    .line 1038
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_20

    .line 1042
    :cond_3e
    instance-of v1, v0, Lb80;

    .line 1043
    .line 1044
    if-eqz v1, :cond_3f

    .line 1045
    .line 1046
    check-cast v0, Lb80;

    .line 1047
    .line 1048
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    new-instance v11, Laqe;

    .line 1051
    .line 1052
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_20

    .line 1056
    :cond_3f
    instance-of v0, v0, Lk70;

    .line 1057
    .line 1058
    if-eqz v0, :cond_40

    .line 1059
    .line 1060
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1061
    .line 1062
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v11, Lzpe;

    .line 1066
    .line 1067
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_20

    .line 1071
    :cond_40
    new-instance v0, Lri3;

    .line 1072
    .line 1073
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1077
    :goto_1f
    new-instance v11, Lzpe;

    .line 1078
    .line 1079
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_20
    return-object v11

    .line 1083
    :pswitch_10
    iget v0, v1, Lk2d;->l:I

    .line 1084
    .line 1085
    if-eqz v0, :cond_42

    .line 1086
    .line 1087
    if-ne v0, v12, :cond_41

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v0, p1

    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_41
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    move-object v0, v13

    .line 1099
    goto :goto_21

    .line 1100
    :cond_42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lp4e;

    .line 1106
    .line 1107
    iget-object v0, v0, Lp4e;->K0:Lob9;

    .line 1108
    .line 1109
    check-cast v9, Ljava/lang/String;

    .line 1110
    .line 1111
    iput v12, v1, Lk2d;->l:I

    .line 1112
    .line 1113
    invoke-virtual {v0, v9, v1}, Lob9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v11, :cond_43

    .line 1118
    .line 1119
    move-object v0, v11

    .line 1120
    :cond_43
    :goto_21
    return-object v0

    .line 1121
    :pswitch_11
    iget v0, v1, Lk2d;->l:I

    .line 1122
    .line 1123
    if-eqz v0, :cond_45

    .line 1124
    .line 1125
    if-ne v0, v12, :cond_44

    .line 1126
    .line 1127
    :try_start_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    goto :goto_22

    .line 1133
    :catchall_2
    move-exception v0

    .line 1134
    goto :goto_23

    .line 1135
    :cond_44
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    move-object v11, v13

    .line 1139
    goto :goto_24

    .line 1140
    :cond_45
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :try_start_9
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lzwd;

    .line 1146
    .line 1147
    iget-object v0, v0, Lzwd;->a:Lvwd;

    .line 1148
    .line 1149
    check-cast v9, Ljava/lang/String;

    .line 1150
    .line 1151
    iput v12, v1, Lk2d;->l:I

    .line 1152
    .line 1153
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1154
    .line 1155
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1156
    .line 1157
    new-instance v3, Lk2d;

    .line 1158
    .line 1159
    invoke-direct {v3, v0, v9, v13, v5}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v2, v3, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-ne v0, v11, :cond_46

    .line 1167
    .line 1168
    goto :goto_24

    .line 1169
    :cond_46
    :goto_22
    check-cast v0, Lp70;

    .line 1170
    .line 1171
    instance-of v1, v0, Ll70;

    .line 1172
    .line 1173
    if-eqz v1, :cond_47

    .line 1174
    .line 1175
    check-cast v0, Ll70;

    .line 1176
    .line 1177
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    new-instance v11, Lzpe;

    .line 1183
    .line 1184
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_24

    .line 1188
    :cond_47
    instance-of v1, v0, Lb80;

    .line 1189
    .line 1190
    if-eqz v1, :cond_48

    .line 1191
    .line 1192
    check-cast v0, Lb80;

    .line 1193
    .line 1194
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1195
    .line 1196
    new-instance v11, Laqe;

    .line 1197
    .line 1198
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_24

    .line 1202
    :cond_48
    instance-of v0, v0, Lk70;

    .line 1203
    .line 1204
    if-eqz v0, :cond_49

    .line 1205
    .line 1206
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1207
    .line 1208
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    new-instance v11, Lzpe;

    .line 1212
    .line 1213
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :cond_49
    new-instance v0, Lri3;

    .line 1218
    .line 1219
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1223
    :goto_23
    new-instance v11, Lzpe;

    .line 1224
    .line 1225
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_24
    return-object v11

    .line 1229
    :pswitch_12
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lvwd;

    .line 1232
    .line 1233
    iget v2, v1, Lk2d;->l:I

    .line 1234
    .line 1235
    if-eqz v2, :cond_4b

    .line 1236
    .line 1237
    if-ne v2, v12, :cond_4a

    .line 1238
    .line 1239
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    goto :goto_25

    .line 1245
    :cond_4a
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v11, v13

    .line 1249
    goto :goto_26

    .line 1250
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v2, v0, Lvwd;->a:Lbxd;

    .line 1254
    .line 1255
    check-cast v9, Ljava/lang/String;

    .line 1256
    .line 1257
    iput v12, v1, Lk2d;->l:I

    .line 1258
    .line 1259
    invoke-interface {v2, v9, v12, v12, v1}, Lbxd;->a(Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-ne v1, v11, :cond_4c

    .line 1264
    .line 1265
    goto :goto_26

    .line 1266
    :cond_4c
    :goto_25
    check-cast v1, Lp70;

    .line 1267
    .line 1268
    iget-object v0, v0, Lvwd;->b:Luwd;

    .line 1269
    .line 1270
    invoke-static {v1, v0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    :goto_26
    return-object v11

    .line 1275
    :pswitch_13
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Ldsd;

    .line 1278
    .line 1279
    iget v2, v1, Lk2d;->l:I

    .line 1280
    .line 1281
    if-eqz v2, :cond_4f

    .line 1282
    .line 1283
    if-eq v2, v12, :cond_4e

    .line 1284
    .line 1285
    if-ne v2, v6, :cond_4d

    .line 1286
    .line 1287
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_29

    .line 1291
    :cond_4d
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    move-object v8, v13

    .line 1295
    goto :goto_29

    .line 1296
    :cond_4e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_27

    .line 1300
    :cond_4f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object v2, v0

    .line 1304
    check-cast v2, Lbsd;

    .line 1305
    .line 1306
    iget-wide v2, v2, Lbsd;->a:J

    .line 1307
    .line 1308
    iput v12, v1, Lk2d;->l:I

    .line 1309
    .line 1310
    invoke-static {v2, v3, v1}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    if-ne v2, v11, :cond_50

    .line 1315
    .line 1316
    goto :goto_28

    .line 1317
    :cond_50
    :goto_27
    check-cast v9, Lpsd;

    .line 1318
    .line 1319
    iget-object v2, v9, Lpsd;->j:Ljg2;

    .line 1320
    .line 1321
    check-cast v0, Lbsd;

    .line 1322
    .line 1323
    iget-object v0, v0, Lbsd;->b:Lctd;

    .line 1324
    .line 1325
    iput v6, v1, Lk2d;->l:I

    .line 1326
    .line 1327
    invoke-interface {v2, v1, v0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-ne v0, v11, :cond_51

    .line 1332
    .line 1333
    :goto_28
    move-object v8, v11

    .line 1334
    :cond_51
    :goto_29
    return-object v8

    .line 1335
    :pswitch_14
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1336
    .line 1337
    move-object v6, v0

    .line 1338
    check-cast v6, Lk34;

    .line 1339
    .line 1340
    iget v0, v1, Lk2d;->l:I

    .line 1341
    .line 1342
    if-eqz v0, :cond_53

    .line 1343
    .line 1344
    if-ne v0, v12, :cond_52

    .line 1345
    .line 1346
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2a

    .line 1350
    :cond_52
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    move-object v8, v13

    .line 1354
    goto :goto_2a

    .line 1355
    :cond_53
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v5, Lcce;

    .line 1359
    .line 1360
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    new-instance v3, Lece;

    .line 1364
    .line 1365
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    move-object v4, v9

    .line 1369
    check-cast v4, Lpsd;

    .line 1370
    .line 1371
    iget-object v0, v4, Lpsd;->a:Lrtd;

    .line 1372
    .line 1373
    iget-object v0, v0, Lrtd;->e:Lst2;

    .line 1374
    .line 1375
    new-instance v2, Lxt2;

    .line 1376
    .line 1377
    const/4 v7, 0x4

    .line 1378
    invoke-direct/range {v2 .. v7}, Lxt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1379
    .line 1380
    .line 1381
    iput-object v13, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1382
    .line 1383
    iput v12, v1, Lk2d;->l:I

    .line 1384
    .line 1385
    invoke-virtual {v0, v2, v1}, Lst2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-ne v0, v11, :cond_54

    .line 1390
    .line 1391
    move-object v8, v11

    .line 1392
    :cond_54
    :goto_2a
    return-object v8

    .line 1393
    :pswitch_15
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lbq6;

    .line 1396
    .line 1397
    iget v2, v1, Lk2d;->l:I

    .line 1398
    .line 1399
    if-eqz v2, :cond_56

    .line 1400
    .line 1401
    if-ne v2, v12, :cond_55

    .line 1402
    .line 1403
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_2b

    .line 1407
    :cond_55
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    move-object v8, v13

    .line 1411
    goto :goto_2b

    .line 1412
    :cond_56
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v2, Lfsd;

    .line 1416
    .line 1417
    check-cast v9, Lksd;

    .line 1418
    .line 1419
    iget-object v3, v9, Lksd;->b:Lcpd;

    .line 1420
    .line 1421
    invoke-interface {v3}, Lcpd;->j()Lw0g;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Lbpd;

    .line 1430
    .line 1431
    invoke-direct {v2, v3}, Lfsd;-><init>(Lbpd;)V

    .line 1432
    .line 1433
    .line 1434
    iput-object v13, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput v12, v1, Lk2d;->l:I

    .line 1437
    .line 1438
    invoke-interface {v0, v2, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    if-ne v0, v11, :cond_57

    .line 1443
    .line 1444
    move-object v8, v11

    .line 1445
    :cond_57
    :goto_2b
    return-object v8

    .line 1446
    :pswitch_16
    check-cast v9, Ltpb;

    .line 1447
    .line 1448
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Ltpb;

    .line 1451
    .line 1452
    iget v2, v1, Lk2d;->l:I

    .line 1453
    .line 1454
    if-eqz v2, :cond_5a

    .line 1455
    .line 1456
    if-eq v2, v12, :cond_59

    .line 1457
    .line 1458
    if-ne v2, v6, :cond_58

    .line 1459
    .line 1460
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_2e

    .line 1464
    :cond_58
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v8, v13

    .line 1468
    goto :goto_2f

    .line 1469
    :cond_59
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v2, p1

    .line 1473
    .line 1474
    goto :goto_2c

    .line 1475
    :cond_5a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-nez v2, :cond_5b

    .line 1489
    .line 1490
    goto :goto_2f

    .line 1491
    :cond_5b
    new-instance v2, Lpld;

    .line 1492
    .line 1493
    invoke-direct {v2, v9, v13, v7}, Lpld;-><init>(Ltpb;Lbx3;I)V

    .line 1494
    .line 1495
    .line 1496
    iput v12, v1, Lk2d;->l:I

    .line 1497
    .line 1498
    const-wide/16 v4, 0x3e8

    .line 1499
    .line 1500
    invoke-static {v4, v5, v2, v1}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    if-ne v2, v11, :cond_5c

    .line 1505
    .line 1506
    goto :goto_2d

    .line 1507
    :cond_5c
    :goto_2c
    check-cast v2, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    if-eqz v2, :cond_5d

    .line 1510
    .line 1511
    new-instance v2, Lko5;

    .line 1512
    .line 1513
    const/16 v4, 0xb

    .line 1514
    .line 1515
    invoke-direct {v2, v9, v4}, Lko5;-><init>(Ltpb;I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v2}, Ltf0;->K(Lc17;)Lyr2;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    new-instance v4, Lln6;

    .line 1523
    .line 1524
    invoke-direct {v4, v6, v3, v13}, Lln6;-><init>(IILbx3;)V

    .line 1525
    .line 1526
    .line 1527
    iput v6, v1, Lk2d;->l:I

    .line 1528
    .line 1529
    invoke-static {v2, v4, v1}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    if-ne v1, v11, :cond_5d

    .line 1534
    .line 1535
    :goto_2d
    move-object v8, v11

    .line 1536
    goto :goto_2f

    .line 1537
    :cond_5d
    :goto_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1538
    .line 1539
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_2f
    return-object v8

    .line 1543
    :pswitch_17
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Ljava/util/List;

    .line 1546
    .line 1547
    check-cast v9, Lbvg;

    .line 1548
    .line 1549
    iget v3, v1, Lk2d;->l:I

    .line 1550
    .line 1551
    if-eqz v3, :cond_5f

    .line 1552
    .line 1553
    if-ne v3, v12, :cond_5e

    .line 1554
    .line 1555
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v0, p1

    .line 1559
    .line 1560
    goto :goto_30

    .line 1561
    :cond_5e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    move-object v8, v13

    .line 1565
    goto/16 :goto_35

    .line 1566
    .line 1567
    :cond_5f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v0}, Lae3;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    iget-object v4, v9, Lbvg;->e:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v4, Ljava/util/ArrayList;

    .line 1577
    .line 1578
    if-eqz v4, :cond_60

    .line 1579
    .line 1580
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-eqz v6, :cond_60

    .line 1585
    .line 1586
    goto/16 :goto_35

    .line 1587
    .line 1588
    :cond_60
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    if-eqz v6, :cond_68

    .line 1597
    .line 1598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    check-cast v6, Ljava/lang/String;

    .line 1603
    .line 1604
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    if-eqz v6, :cond_61

    .line 1609
    .line 1610
    iput v12, v1, Lk2d;->l:I

    .line 1611
    .line 1612
    invoke-static {v9, v0, v1}, Lbvg;->f(Lbvg;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-ne v0, v11, :cond_62

    .line 1617
    .line 1618
    move-object v8, v11

    .line 1619
    goto :goto_35

    .line 1620
    :cond_62
    :goto_30
    check-cast v0, Ljava/lang/Iterable;

    .line 1621
    .line 1622
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-ge v1, v2, :cond_63

    .line 1631
    .line 1632
    goto :goto_31

    .line 1633
    :cond_63
    move v2, v1

    .line 1634
    :goto_31
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1635
    .line 1636
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_64

    .line 1648
    .line 1649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    move-object v2, v1

    .line 1654
    check-cast v2, Lz2d;

    .line 1655
    .line 1656
    iget-object v2, v2, Lz2d;->a:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_32

    .line 1662
    :cond_64
    iget-object v0, v9, Lbvg;->f:Ljava/lang/Object;

    .line 1663
    .line 1664
    move-object v7, v0

    .line 1665
    check-cast v7, Lw0g;

    .line 1666
    .line 1667
    :cond_65
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    move-object v1, v0

    .line 1672
    check-cast v1, Ljava/util/List;

    .line 1673
    .line 1674
    new-instance v2, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-eqz v3, :cond_67

    .line 1692
    .line 1693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    check-cast v3, Lz2d;

    .line 1698
    .line 1699
    iget-object v4, v3, Lz2d;->a:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    check-cast v4, Lz2d;

    .line 1706
    .line 1707
    if-nez v4, :cond_66

    .line 1708
    .line 1709
    goto :goto_34

    .line 1710
    :cond_66
    move-object v3, v4

    .line 1711
    :goto_34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_33

    .line 1715
    :cond_67
    invoke-virtual {v7, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-eqz v0, :cond_65

    .line 1720
    .line 1721
    :cond_68
    :goto_35
    return-object v8

    .line 1722
    :pswitch_18
    check-cast v9, Ljava/util/List;

    .line 1723
    .line 1724
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Lm4d;

    .line 1727
    .line 1728
    iget-object v2, v0, Lm4d;->G0:Lh4h;

    .line 1729
    .line 1730
    iget v4, v1, Lk2d;->l:I

    .line 1731
    .line 1732
    const/4 v14, 0x3

    .line 1733
    if-eqz v4, :cond_6c

    .line 1734
    .line 1735
    if-eq v4, v12, :cond_6b

    .line 1736
    .line 1737
    if-eq v4, v6, :cond_6a

    .line 1738
    .line 1739
    if-ne v4, v14, :cond_69

    .line 1740
    .line 1741
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v1, p1

    .line 1745
    .line 1746
    goto/16 :goto_43

    .line 1747
    .line 1748
    :cond_69
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    move-object v8, v13

    .line 1752
    goto/16 :goto_44

    .line 1753
    .line 1754
    :cond_6a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v1, p1

    .line 1758
    .line 1759
    goto/16 :goto_3a

    .line 1760
    .line 1761
    :cond_6b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v3, p1

    .line 1765
    .line 1766
    goto :goto_36

    .line 1767
    :cond_6c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    iput-boolean v12, v0, Lm4d;->i1:Z

    .line 1771
    .line 1772
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    if-ge v4, v3, :cond_74

    .line 1777
    .line 1778
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1779
    .line 1780
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1781
    .line 1782
    new-instance v4, Ly3d;

    .line 1783
    .line 1784
    const/4 v10, 0x7

    .line 1785
    invoke-direct {v4, v0, v13, v10}, Ly3d;-><init>(Lm4d;Lbx3;I)V

    .line 1786
    .line 1787
    .line 1788
    iput v12, v1, Lk2d;->l:I

    .line 1789
    .line 1790
    invoke-static {v3, v4, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    if-ne v3, v11, :cond_6d

    .line 1795
    .line 1796
    goto/16 :goto_42

    .line 1797
    .line 1798
    :cond_6d
    :goto_36
    check-cast v3, Ljava/lang/Iterable;

    .line 1799
    .line 1800
    new-instance v4, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v10

    .line 1813
    if-eqz v10, :cond_70

    .line 1814
    .line 1815
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v10

    .line 1819
    move-object v12, v10

    .line 1820
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1821
    .line 1822
    new-instance v14, Ljava/util/ArrayList;

    .line 1823
    .line 1824
    invoke-static {v9, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1825
    .line 1826
    .line 1827
    move-result v15

    .line 1828
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v15

    .line 1835
    :goto_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v16

    .line 1839
    if-eqz v16, :cond_6e

    .line 1840
    .line 1841
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v16

    .line 1845
    move-object/from16 v5, v16

    .line 1846
    .line 1847
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1848
    .line 1849
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    const/16 v5, 0xa

    .line 1855
    .line 1856
    goto :goto_38

    .line 1857
    :cond_6e
    iget-object v5, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    if-nez v5, :cond_6f

    .line 1864
    .line 1865
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    :cond_6f
    const/16 v5, 0xa

    .line 1869
    .line 1870
    goto :goto_37

    .line 1871
    :cond_70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1872
    .line 1873
    .line 1874
    move-result v3

    .line 1875
    const/4 v5, 0x5

    .line 1876
    if-lt v3, v5, :cond_71

    .line 1877
    .line 1878
    goto :goto_39

    .line 1879
    :cond_71
    move-object v4, v13

    .line 1880
    :goto_39
    if-nez v4, :cond_73

    .line 1881
    .line 1882
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1883
    .line 1884
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1885
    .line 1886
    new-instance v4, Lk4d;

    .line 1887
    .line 1888
    invoke-direct {v4, v0, v13}, Lk4d;-><init>(Lm4d;Lbx3;)V

    .line 1889
    .line 1890
    .line 1891
    iput v6, v1, Lk2d;->l:I

    .line 1892
    .line 1893
    invoke-static {v3, v4, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    if-ne v1, v11, :cond_72

    .line 1898
    .line 1899
    goto/16 :goto_42

    .line 1900
    .line 1901
    :cond_72
    :goto_3a
    move-object v4, v1

    .line 1902
    check-cast v4, Ljava/util/List;

    .line 1903
    .line 1904
    :cond_73
    iget-object v9, v0, Lm4d;->e1:Lqzc;

    .line 1905
    .line 1906
    invoke-static {v4}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v14

    .line 1910
    const/16 v16, 0x0

    .line 1911
    .line 1912
    const/16 v17, 0x6f

    .line 1913
    .line 1914
    const/4 v10, 0x0

    .line 1915
    const/4 v11, 0x0

    .line 1916
    const/4 v12, 0x0

    .line 1917
    const/4 v13, 0x0

    .line 1918
    const/4 v15, 0x0

    .line 1919
    invoke-static/range {v9 .. v17}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    iput-object v1, v0, Lm4d;->e1:Lqzc;

    .line 1924
    .line 1925
    invoke-static {v1}, Lm4i;->A(Lqzc;)Ljava/util/ArrayList;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-virtual {v2, v1}, Lh4h;->d(Ljava/util/List;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0}, Lm4d;->T3()V

    .line 1933
    .line 1934
    .line 1935
    iput-boolean v7, v0, Lm4d;->i1:Z

    .line 1936
    .line 1937
    goto/16 :goto_44

    .line 1938
    .line 1939
    :cond_74
    new-instance v3, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    const/16 v4, 0xa

    .line 1942
    .line 1943
    invoke-static {v9, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1944
    .line 1945
    .line 1946
    move-result v5

    .line 1947
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v5

    .line 1958
    if-eqz v5, :cond_75

    .line 1959
    .line 1960
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1965
    .line 1966
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1967
    .line 1968
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v5

    .line 1972
    new-instance v10, Ljava/lang/Long;

    .line 1973
    .line 1974
    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    goto :goto_3b

    .line 1981
    :cond_75
    const/16 v5, 0xa

    .line 1982
    .line 1983
    invoke-static {v9, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    new-instance v6, Ljava/util/ArrayList;

    .line 1988
    .line 1989
    invoke-static {v4, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v5

    .line 1993
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v5

    .line 2004
    if-eqz v5, :cond_7d

    .line 2005
    .line 2006
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2011
    .line 2012
    new-instance v15, La3h;

    .line 2013
    .line 2014
    iget-object v9, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2015
    .line 2016
    iget-object v10, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2017
    .line 2018
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2019
    .line 2020
    .line 2021
    move-result-wide v16

    .line 2022
    iget-object v9, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2023
    .line 2024
    if-eqz v9, :cond_76

    .line 2025
    .line 2026
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2027
    .line 2028
    if-nez v9, :cond_79

    .line 2029
    .line 2030
    :cond_76
    if-eqz v10, :cond_77

    .line 2031
    .line 2032
    iget-object v9, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 2033
    .line 2034
    goto :goto_3d

    .line 2035
    :cond_77
    move-object v9, v13

    .line 2036
    :goto_3d
    if-nez v9, :cond_79

    .line 2037
    .line 2038
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2039
    .line 2040
    if-eqz v5, :cond_78

    .line 2041
    .line 2042
    iget-object v9, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2043
    .line 2044
    goto :goto_3e

    .line 2045
    :cond_78
    move-object v9, v13

    .line 2046
    :cond_79
    :goto_3e
    invoke-static {v9}, Lg8g;->e(Ljava/lang/String;)J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v18

    .line 2050
    if-eqz v10, :cond_7a

    .line 2051
    .line 2052
    iget-object v5, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2053
    .line 2054
    goto :goto_3f

    .line 2055
    :cond_7a
    move-object v5, v13

    .line 2056
    :goto_3f
    if-eqz v5, :cond_7b

    .line 2057
    .line 2058
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 2059
    .line 2060
    goto :goto_40

    .line 2061
    :cond_7b
    move-object v5, v13

    .line 2062
    :goto_40
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v20

    .line 2066
    if-eqz v10, :cond_7c

    .line 2067
    .line 2068
    iget-object v5, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 2069
    .line 2070
    goto :goto_41

    .line 2071
    :cond_7c
    move-object v5, v13

    .line 2072
    :goto_41
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v22

    .line 2076
    invoke-direct/range {v15 .. v23}, La3h;-><init>(JJJJ)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    goto :goto_3c

    .line 2083
    :cond_7d
    new-instance v4, Lbn5;

    .line 2084
    .line 2085
    const/16 v5, 0x1e

    .line 2086
    .line 2087
    invoke-direct {v4, v5, v6, v3}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 2088
    .line 2089
    .line 2090
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2091
    .line 2092
    sget-object v3, Ljt4;->b:Ljt4;

    .line 2093
    .line 2094
    new-instance v5, Lk2d;

    .line 2095
    .line 2096
    invoke-direct {v5, v0, v4, v13, v14}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2097
    .line 2098
    .line 2099
    iput v14, v1, Lk2d;->l:I

    .line 2100
    .line 2101
    invoke-static {v3, v5, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    if-ne v1, v11, :cond_7e

    .line 2106
    .line 2107
    :goto_42
    move-object v8, v11

    .line 2108
    goto :goto_44

    .line 2109
    :cond_7e
    :goto_43
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 2110
    .line 2111
    iget-object v14, v0, Lm4d;->e1:Lqzc;

    .line 2112
    .line 2113
    if-eqz v1, :cond_7f

    .line 2114
    .line 2115
    iget-object v1, v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->b:Ljava/util/List;

    .line 2116
    .line 2117
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v13

    .line 2121
    invoke-static {v13}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_7f
    move-object/from16 v19, v13

    .line 2125
    .line 2126
    const/16 v21, 0x0

    .line 2127
    .line 2128
    const/16 v22, 0x6f

    .line 2129
    .line 2130
    const/4 v15, 0x0

    .line 2131
    const/16 v16, 0x0

    .line 2132
    .line 2133
    const/16 v17, 0x0

    .line 2134
    .line 2135
    const/16 v18, 0x0

    .line 2136
    .line 2137
    const/16 v20, 0x0

    .line 2138
    .line 2139
    invoke-static/range {v14 .. v22}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    iput-object v1, v0, Lm4d;->e1:Lqzc;

    .line 2144
    .line 2145
    invoke-static {v1}, Lm4i;->A(Lqzc;)Ljava/util/ArrayList;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    invoke-virtual {v2, v1}, Lh4h;->d(Ljava/util/List;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Lm4d;->T3()V

    .line 2153
    .line 2154
    .line 2155
    iput-boolean v7, v0, Lm4d;->i1:Z

    .line 2156
    .line 2157
    :goto_44
    return-object v8

    .line 2158
    :pswitch_19
    iget v0, v1, Lk2d;->l:I

    .line 2159
    .line 2160
    if-eqz v0, :cond_81

    .line 2161
    .line 2162
    if-ne v0, v12, :cond_80

    .line 2163
    .line 2164
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v0, p1

    .line 2168
    .line 2169
    goto :goto_45

    .line 2170
    :cond_80
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    move-object v0, v13

    .line 2174
    goto :goto_45

    .line 2175
    :cond_81
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Lm4d;

    .line 2181
    .line 2182
    iget-object v0, v0, Lm4d;->O0:Lym5;

    .line 2183
    .line 2184
    check-cast v9, Lbn5;

    .line 2185
    .line 2186
    iput v12, v1, Lk2d;->l:I

    .line 2187
    .line 2188
    invoke-virtual {v0, v9, v1}, Lym5;->a(Lbn5;Lex3;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    if-ne v0, v11, :cond_82

    .line 2193
    .line 2194
    move-object v0, v11

    .line 2195
    :cond_82
    :goto_45
    return-object v0

    .line 2196
    :pswitch_1a
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v0, Lm4d;

    .line 2199
    .line 2200
    iget v3, v1, Lk2d;->l:I

    .line 2201
    .line 2202
    if-eqz v3, :cond_84

    .line 2203
    .line 2204
    if-ne v3, v12, :cond_83

    .line 2205
    .line 2206
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v1, p1

    .line 2210
    .line 2211
    goto :goto_46

    .line 2212
    :cond_83
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    move-object v8, v13

    .line 2216
    goto :goto_49

    .line 2217
    :cond_84
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v3, v0, Lm4d;->V0:Lxu3;

    .line 2221
    .line 2222
    check-cast v9, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    iput v12, v1, Lk2d;->l:I

    .line 2225
    .line 2226
    check-cast v3, Lfv3;

    .line 2227
    .line 2228
    invoke-virtual {v3, v9, v1}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    if-ne v1, v11, :cond_85

    .line 2233
    .line 2234
    move-object v8, v11

    .line 2235
    goto :goto_49

    .line 2236
    :cond_85
    :goto_46
    check-cast v1, Ljava/util/List;

    .line 2237
    .line 2238
    iget-object v3, v0, Lm4d;->e1:Lqzc;

    .line 2239
    .line 2240
    iget-object v4, v3, Lqzc;->g:Ljava/util/Map;

    .line 2241
    .line 2242
    const/16 v5, 0xa

    .line 2243
    .line 2244
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2245
    .line 2246
    .line 2247
    move-result v5

    .line 2248
    invoke-static {v5}, Ll8a;->b0(I)I

    .line 2249
    .line 2250
    .line 2251
    move-result v5

    .line 2252
    if-ge v5, v2, :cond_86

    .line 2253
    .line 2254
    goto :goto_47

    .line 2255
    :cond_86
    move v2, v5

    .line 2256
    :goto_47
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2257
    .line 2258
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-eqz v2, :cond_87

    .line 2270
    .line 2271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2276
    .line 2277
    iget-object v6, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2278
    .line 2279
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 2280
    .line 2281
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    goto :goto_48

    .line 2285
    :cond_87
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2286
    .line 2287
    .line 2288
    const/16 v26, 0x3f

    .line 2289
    .line 2290
    const/16 v19, 0x0

    .line 2291
    .line 2292
    const/16 v20, 0x0

    .line 2293
    .line 2294
    const/16 v21, 0x0

    .line 2295
    .line 2296
    const/16 v22, 0x0

    .line 2297
    .line 2298
    const/16 v23, 0x0

    .line 2299
    .line 2300
    const/16 v24, 0x0

    .line 2301
    .line 2302
    move-object/from16 v18, v3

    .line 2303
    .line 2304
    move-object/from16 v25, v4

    .line 2305
    .line 2306
    invoke-static/range {v18 .. v26}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    iput-object v1, v0, Lm4d;->e1:Lqzc;

    .line 2311
    .line 2312
    invoke-virtual {v0}, Lm4d;->T3()V

    .line 2313
    .line 2314
    .line 2315
    :goto_49
    return-object v8

    .line 2316
    :pswitch_1b
    iget v0, v1, Lk2d;->l:I

    .line 2317
    .line 2318
    if-eqz v0, :cond_89

    .line 2319
    .line 2320
    if-ne v0, v12, :cond_88

    .line 2321
    .line 2322
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v0, p1

    .line 2326
    .line 2327
    goto :goto_4a

    .line 2328
    :cond_88
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    move-object v0, v13

    .line 2332
    goto :goto_4a

    .line 2333
    :cond_89
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v0, Lm4d;

    .line 2339
    .line 2340
    iget-object v2, v0, Lm4d;->P0:Lqyc;

    .line 2341
    .line 2342
    iget-object v0, v0, Lm4d;->E0:Lvxc;

    .line 2343
    .line 2344
    iget-object v0, v0, Lvxc;->a:Ljava/lang/String;

    .line 2345
    .line 2346
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2347
    .line 2348
    iget-object v3, v9, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2349
    .line 2350
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    iput v12, v1, Lk2d;->l:I

    .line 2355
    .line 2356
    invoke-virtual {v2, v0, v3, v7, v1}, Lqyc;->a(Ljava/lang/String;Ljava/util/List;ZLex3;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    if-ne v0, v11, :cond_8a

    .line 2361
    .line 2362
    move-object v0, v11

    .line 2363
    :cond_8a
    :goto_4a
    return-object v0

    .line 2364
    :pswitch_1c
    check-cast v9, Ll2d;

    .line 2365
    .line 2366
    iget-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2369
    .line 2370
    iget v2, v1, Lk2d;->l:I

    .line 2371
    .line 2372
    if-eqz v2, :cond_8d

    .line 2373
    .line 2374
    if-eq v2, v12, :cond_8c

    .line 2375
    .line 2376
    if-ne v2, v6, :cond_8b

    .line 2377
    .line 2378
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_4d

    .line 2382
    :cond_8b
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    move-object v8, v13

    .line 2386
    goto :goto_4d

    .line 2387
    :cond_8c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_4b

    .line 2391
    :cond_8d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v2, v9, Ll2d;->a:Ld0d;

    .line 2395
    .line 2396
    iput-object v0, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2397
    .line 2398
    iput v12, v1, Lk2d;->l:I

    .line 2399
    .line 2400
    sget-object v3, Lx3d;->a:Lx3d;

    .line 2401
    .line 2402
    invoke-virtual {v2, v0, v3, v1}, Ld0d;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;Lex3;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    if-ne v2, v11, :cond_8e

    .line 2407
    .line 2408
    goto :goto_4c

    .line 2409
    :cond_8e
    :goto_4b
    iget-object v2, v9, Ll2d;->b:Lwa9;

    .line 2410
    .line 2411
    iput-object v13, v1, Lk2d;->m:Ljava/lang/Object;

    .line 2412
    .line 2413
    iput v6, v1, Lk2d;->l:I

    .line 2414
    .line 2415
    invoke-virtual {v2, v0, v1}, Lwa9;->p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    if-ne v0, v11, :cond_8f

    .line 2420
    .line 2421
    :goto_4c
    move-object v8, v11

    .line 2422
    :cond_8f
    :goto_4d
    return-object v8

    .line 2423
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
