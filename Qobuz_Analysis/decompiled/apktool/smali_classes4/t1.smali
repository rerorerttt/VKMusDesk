.class public final Lt1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt1;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lt1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt1;->n:Ljava/lang/Object;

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
    iput p3, p0, Lt1;->k:I

    iput-object p1, p0, Lt1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lt1;->k:I

    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lt1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lt1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt1;

    .line 9
    .line 10
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp52;

    .line 13
    .line 14
    check-cast v1, Landroid/media/AudioDeviceCallback;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lt1;

    .line 23
    .line 24
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyt6;

    .line 27
    .line 28
    check-cast v1, Levg;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lt1;

    .line 37
    .line 38
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lo02;

    .line 41
    .line 42
    check-cast v1, Liia;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Lt1;

    .line 51
    .line 52
    check-cast v1, Lo02;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Lt1;

    .line 63
    .line 64
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lxu1;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p2, p0, v1, v0}, Lt1;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Lt1;

    .line 77
    .line 78
    check-cast v1, Lsh1;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p1, Lt1;

    .line 89
    .line 90
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lrh1;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lt1;

    .line 103
    .line 104
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lqc1;

    .line 107
    .line 108
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lt1;

    .line 117
    .line 118
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lhb1;

    .line 121
    .line 122
    check-cast v1, Lxb1;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lt1;

    .line 131
    .line 132
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    check-cast v1, Lhb1;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p0, Lt1;

    .line 145
    .line 146
    check-cast v1, Lhb1;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_a
    new-instance p1, Lt1;

    .line 157
    .line 158
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lia1;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lt1;

    .line 171
    .line 172
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lx91;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p2, p0, v1, v0}, Lt1;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lt1;

    .line 185
    .line 186
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lvq3;

    .line 189
    .line 190
    check-cast v1, Lw41;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p1, Lt1;

    .line 199
    .line 200
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lp0g;

    .line 203
    .line 204
    check-cast v1, Lcy0;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p0, Lt1;

    .line 213
    .line 214
    check-cast v1, Lhnf;

    .line 215
    .line 216
    const/16 v0, 0xe

    .line 217
    .line 218
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_f
    new-instance p1, Lt1;

    .line 225
    .line 226
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lbj0;

    .line 229
    .line 230
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 231
    .line 232
    const/16 v0, 0xd

    .line 233
    .line 234
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_10
    new-instance p0, Lt1;

    .line 239
    .line 240
    check-cast v1, La8d;

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_11
    new-instance p0, Lt1;

    .line 251
    .line 252
    check-cast v1, Llz;

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_12
    new-instance p1, Lt1;

    .line 263
    .line 264
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lly;

    .line 267
    .line 268
    check-cast v1, Lmw7;

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_13
    new-instance p1, Lt1;

    .line 277
    .line 278
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lwt;

    .line 281
    .line 282
    check-cast v1, Lfi5;

    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_14
    new-instance p1, Lt1;

    .line 291
    .line 292
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lrq;

    .line 295
    .line 296
    check-cast v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 297
    .line 298
    const/16 v0, 0x8

    .line 299
    .line 300
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_15
    new-instance p1, Lt1;

    .line 305
    .line 306
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljava/util/List;

    .line 309
    .line 310
    check-cast v1, Lvp;

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_16
    new-instance p0, Lt1;

    .line 318
    .line 319
    check-cast v1, Lhn;

    .line 320
    .line 321
    const/4 v0, 0x6

    .line 322
    invoke-direct {p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lt1;->m:Ljava/lang/Object;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_17
    new-instance p1, Lt1;

    .line 329
    .line 330
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lmm;

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, Lt1;

    .line 342
    .line 343
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lmi;

    .line 346
    .line 347
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_19
    new-instance p0, Lt1;

    .line 355
    .line 356
    check-cast v1, Lz9;

    .line 357
    .line 358
    const/4 p1, 0x3

    .line 359
    invoke-direct {p0, v1, p2, p1}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    new-instance p1, Lt1;

    .line 364
    .line 365
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lu8;

    .line 368
    .line 369
    check-cast v1, Lt0a;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    new-instance p1, Lt1;

    .line 377
    .line 378
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lsob;

    .line 381
    .line 382
    check-cast v1, Lei7;

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_1c
    new-instance p1, Lt1;

    .line 390
    .line 391
    iget-object p0, p0, Lt1;->m:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lsob;

    .line 394
    .line 395
    check-cast v1, Ldi7;

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-direct {p1, p0, v1, p2, v0}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    nop

    .line 403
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
    .locals 3

    .line 1
    iget v0, p0, Lt1;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Lbx3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lk34;

    .line 26
    .line 27
    check-cast p2, Lbx3;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lt1;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lk34;

    .line 41
    .line 42
    check-cast p2, Lbx3;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lt1;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Luga;

    .line 56
    .line 57
    check-cast p2, Lbx3;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lt1;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lk34;

    .line 71
    .line 72
    check-cast p2, Lbx3;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lt1;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lk34;

    .line 86
    .line 87
    check-cast p2, Lbx3;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lt1;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lk34;

    .line 101
    .line 102
    check-cast p2, Lbx3;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lt1;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lk34;

    .line 116
    .line 117
    check-cast p2, Lbx3;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lt1;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lk34;

    .line 131
    .line 132
    check-cast p2, Lbx3;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lt1;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Lk34;

    .line 146
    .line 147
    check-cast p2, Lbx3;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lt1;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Lk34;

    .line 161
    .line 162
    check-cast p2, Lbx3;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lt1;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p1, Lk34;

    .line 176
    .line 177
    check-cast p2, Lbx3;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lt1;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    check-cast p1, Lk34;

    .line 191
    .line 192
    check-cast p2, Lbx3;

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lt1;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_c
    check-cast p1, Lk34;

    .line 206
    .line 207
    check-cast p2, Lbx3;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lt1;

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_d
    check-cast p1, Lk34;

    .line 221
    .line 222
    check-cast p2, Lbx3;

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lt1;

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_e
    check-cast p1, Lk34;

    .line 236
    .line 237
    check-cast p2, Lbx3;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lt1;

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f
    check-cast p1, Lk34;

    .line 251
    .line 252
    check-cast p2, Lbx3;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lt1;

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_10
    check-cast p1, Lk34;

    .line 266
    .line 267
    check-cast p2, Lbx3;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lt1;

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_11
    check-cast p1, Lnw7;

    .line 281
    .line 282
    check-cast p2, Lbx3;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lt1;

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_12
    check-cast p1, Lk34;

    .line 295
    .line 296
    check-cast p2, Lbx3;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lt1;

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lk34;

    .line 310
    .line 311
    check-cast p2, Lbx3;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lt1;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lk34;

    .line 325
    .line 326
    check-cast p2, Lbx3;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lt1;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lk34;

    .line 340
    .line 341
    check-cast p2, Lbx3;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lt1;

    .line 348
    .line 349
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 355
    .line 356
    check-cast p2, Lbx3;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lt1;

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lk34;

    .line 370
    .line 371
    check-cast p2, Lbx3;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lt1;

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lk34;

    .line 385
    .line 386
    check-cast p2, Lbx3;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lt1;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lk34;

    .line 400
    .line 401
    check-cast p2, Lbx3;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lt1;

    .line 408
    .line 409
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lk34;

    .line 415
    .line 416
    check-cast p2, Lbx3;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lt1;

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_1b
    check-cast p1, Lk34;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lt1;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lk34;

    .line 444
    .line 445
    check-cast p2, Lbx3;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lt1;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lt1;->k:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp52;

    .line 21
    .line 22
    sget-object v1, Ll34;->a:Ll34;

    .line 23
    .line 24
    iget v2, v6, Lt1;->l:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lp52;->h:Lrzf;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput v8, v6, Lt1;->l:I

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Lx98;->y(Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v1, Lp52;->j:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v0, v0, Lp52;->e:Logg;

    .line 58
    .line 59
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/media/AudioManager;

    .line 64
    .line 65
    iget-object v1, v6, Lt1;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/media/AudioDeviceCallback;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    :goto_1
    return-object v9

    .line 75
    :pswitch_0
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lyt6;

    .line 78
    .line 79
    iget-object v1, v6, Lt1;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Levg;

    .line 82
    .line 83
    sget-object v2, Ll34;->a:Ll34;

    .line 84
    .line 85
    iget v3, v6, Lt1;->l:I

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    if-ne v3, v8, :cond_3

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lyt6;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    sget-object v3, Lbqb;->c:Lbqb;

    .line 109
    .line 110
    iput v8, v6, Lt1;->l:I

    .line 111
    .line 112
    invoke-virtual {v1, v3, v6}, Levg;->c(Lbqb;Ljfg;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v2, :cond_5

    .line 117
    .line 118
    move-object v9, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    invoke-virtual {v1}, Levg;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lyt6;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Levg;->a()V

    .line 133
    .line 134
    .line 135
    :cond_6
    sget-object v9, Lpfh;->a:Lpfh;

    .line 136
    .line 137
    :goto_3
    return-object v9

    .line 138
    :pswitch_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 139
    .line 140
    sget-object v1, Ll34;->a:Ll34;

    .line 141
    .line 142
    iget v2, v6, Lt1;->l:I

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    if-ne v2, v8, :cond_8

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object v9, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lo02;

    .line 163
    .line 164
    iget-object v2, v2, Lo02;->e:Lkha;

    .line 165
    .line 166
    iget-object v3, v6, Lt1;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Liia;

    .line 169
    .line 170
    iput v8, v6, Lt1;->l:I

    .line 171
    .line 172
    iget-object v2, v2, Lkha;->b:Lhmf;

    .line 173
    .line 174
    invoke-virtual {v2, v3, v6}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move-object v2, v0

    .line 182
    :goto_4
    if-ne v2, v1, :cond_7

    .line 183
    .line 184
    move-object v9, v1

    .line 185
    :goto_5
    return-object v9

    .line 186
    :pswitch_2
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Luga;

    .line 189
    .line 190
    sget-object v1, Ll34;->a:Ll34;

    .line 191
    .line 192
    iget v2, v6, Lt1;->l:I

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    if-ne v2, v8, :cond_b

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v9

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lo02;

    .line 215
    .line 216
    iput-object v9, v6, Lt1;->m:Ljava/lang/Object;

    .line 217
    .line 218
    iput v8, v6, Lt1;->l:I

    .line 219
    .line 220
    invoke-virtual {v2, v0, v6}, Lo02;->r(Luga;Lex3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v1, :cond_d

    .line 225
    .line 226
    move-object v0, v1

    .line 227
    :cond_d
    :goto_6
    return-object v0

    .line 228
    :pswitch_3
    sget-object v0, Ll34;->a:Ll34;

    .line 229
    .line 230
    iget v1, v6, Lt1;->l:I

    .line 231
    .line 232
    if-eqz v1, :cond_f

    .line 233
    .line 234
    if-ne v1, v8, :cond_e

    .line 235
    .line 236
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_9

    .line 244
    :cond_e
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :try_start_1
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lxu1;

    .line 254
    .line 255
    iget-object v1, v1, Lxu1;->a:Luu1;

    .line 256
    .line 257
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v8, v6, Lt1;->l:I

    .line 266
    .line 267
    invoke-virtual {v1, v2, v6}, Luu1;->e(ILex3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v0, :cond_10

    .line 272
    .line 273
    move-object v9, v0

    .line 274
    goto :goto_a

    .line 275
    :cond_10
    :goto_7
    check-cast v1, Lp70;

    .line 276
    .line 277
    instance-of v0, v1, Ll70;

    .line 278
    .line 279
    if-eqz v0, :cond_11

    .line 280
    .line 281
    check-cast v1, Ll70;

    .line 282
    .line 283
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v1, Lzpe;

    .line 289
    .line 290
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    move-object v9, v1

    .line 294
    goto :goto_a

    .line 295
    :cond_11
    instance-of v0, v1, Lb80;

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    check-cast v1, Lb80;

    .line 300
    .line 301
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance v1, Laqe;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_12
    instance-of v0, v1, Lk70;

    .line 310
    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 314
    .line 315
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lzpe;

    .line 319
    .line 320
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_13
    new-instance v0, Lri3;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    :goto_9
    new-instance v1, Lzpe;

    .line 331
    .line 332
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :goto_a
    return-object v9

    .line 337
    :pswitch_4
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lk34;

    .line 340
    .line 341
    sget-object v1, Ll34;->a:Ll34;

    .line 342
    .line 343
    iget v2, v6, Lt1;->l:I

    .line 344
    .line 345
    if-eqz v2, :cond_15

    .line 346
    .line 347
    if-ne v2, v8, :cond_14

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_14
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_12

    .line 357
    .line 358
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_16
    :goto_b
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_1e

    .line 366
    .line 367
    iput-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 368
    .line 369
    iput v8, v6, Lt1;->l:I

    .line 370
    .line 371
    const-wide/16 v9, 0x3e8

    .line 372
    .line 373
    invoke-static {v9, v10, v6}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v1, :cond_17

    .line 378
    .line 379
    move-object v9, v1

    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_17
    :goto_c
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lsh1;

    .line 385
    .line 386
    iget-object v5, v2, Lsh1;->g:Lwo4;

    .line 387
    .line 388
    if-eqz v5, :cond_1d

    .line 389
    .line 390
    iget-object v7, v2, Lsh1;->b:Lco9;

    .line 391
    .line 392
    invoke-virtual {v7}, Lco9;->invoke()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_18

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_18
    iget-object v7, v2, Lsh1;->c:Lco9;

    .line 406
    .line 407
    invoke-virtual {v7}, Lco9;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    iget v5, v5, Lwo4;->e:I

    .line 418
    .line 419
    iget-wide v11, v2, Lsh1;->o:J

    .line 420
    .line 421
    const-wide/16 v13, -0x1

    .line 422
    .line 423
    cmp-long v7, v11, v13

    .line 424
    .line 425
    if-eqz v7, :cond_19

    .line 426
    .line 427
    cmp-long v7, v9, v11

    .line 428
    .line 429
    if-lez v7, :cond_19

    .line 430
    .line 431
    move v7, v8

    .line 432
    goto :goto_d

    .line 433
    :cond_19
    move v7, v4

    .line 434
    :goto_d
    iget v11, v2, Lsh1;->p:I

    .line 435
    .line 436
    const/4 v12, -0x1

    .line 437
    if-eq v11, v12, :cond_1b

    .line 438
    .line 439
    if-le v5, v11, :cond_1a

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1a
    move v11, v4

    .line 443
    goto :goto_f

    .line 444
    :cond_1b
    :goto_e
    move v11, v8

    .line 445
    :goto_f
    if-eqz v7, :cond_1c

    .line 446
    .line 447
    if-nez v11, :cond_1c

    .line 448
    .line 449
    iget v7, v2, Lsh1;->q:I

    .line 450
    .line 451
    add-int/2addr v7, v8

    .line 452
    goto :goto_10

    .line 453
    :cond_1c
    move v7, v4

    .line 454
    :goto_10
    iput v7, v2, Lsh1;->q:I

    .line 455
    .line 456
    iput-wide v9, v2, Lsh1;->o:J

    .line 457
    .line 458
    iput v5, v2, Lsh1;->p:I

    .line 459
    .line 460
    if-lt v7, v3, :cond_16

    .line 461
    .line 462
    const-string v5, "no audio buffers rendered while the clock advances"

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Lsh1;->y0(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_1d
    :goto_11
    invoke-virtual {v2}, Lsh1;->z0()V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1e
    sget-object v9, Lpfh;->a:Lpfh;

    .line 473
    .line 474
    :goto_12
    return-object v9

    .line 475
    :pswitch_5
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lrh1;

    .line 478
    .line 479
    sget-object v1, Ll34;->a:Ll34;

    .line 480
    .line 481
    iget v3, v6, Lt1;->l:I

    .line 482
    .line 483
    if-eqz v3, :cond_21

    .line 484
    .line 485
    if-eq v3, v8, :cond_20

    .line 486
    .line 487
    if-ne v3, v5, :cond_1f

    .line 488
    .line 489
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_1f
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_16

    .line 497
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v3, p1

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v0, Lrh1;->B0:Ltva;

    .line 507
    .line 508
    iget-object v4, v6, Lt1;->n:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Ljava/lang/String;

    .line 511
    .line 512
    iput v8, v6, Lt1;->l:I

    .line 513
    .line 514
    invoke-virtual {v3, v4, v6}, Ltva;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v3, v1, :cond_22

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_22
    :goto_13
    check-cast v3, Lbqe;

    .line 522
    .line 523
    new-instance v4, Lt9;

    .line 524
    .line 525
    invoke-direct {v4, v0, v9, v2}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 526
    .line 527
    .line 528
    iput v5, v6, Lt1;->l:I

    .line 529
    .line 530
    invoke-static {v3, v4, v6}, Lpw;->G(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v1, :cond_23

    .line 535
    .line 536
    :goto_14
    move-object v9, v1

    .line 537
    goto :goto_16

    .line 538
    :cond_23
    :goto_15
    sget-object v9, Lpfh;->a:Lpfh;

    .line 539
    .line 540
    :goto_16
    return-object v9

    .line 541
    :pswitch_6
    sget-object v0, Ll34;->a:Ll34;

    .line 542
    .line 543
    iget v1, v6, Lt1;->l:I

    .line 544
    .line 545
    if-eqz v1, :cond_25

    .line 546
    .line 547
    if-ne v1, v8, :cond_24

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_24
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v9

    .line 559
    goto :goto_17

    .line 560
    :cond_25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lqc1;

    .line 566
    .line 567
    iget-object v1, v1, Lqc1;->J0:Lxu3;

    .line 568
    .line 569
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 572
    .line 573
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 574
    .line 575
    if-nez v2, :cond_26

    .line 576
    .line 577
    sget-object v2, Lgs5;->a:Lgs5;

    .line 578
    .line 579
    :cond_26
    iput v8, v6, Lt1;->l:I

    .line 580
    .line 581
    check-cast v1, Lfv3;

    .line 582
    .line 583
    invoke-virtual {v1, v2, v6}, Lfv3;->d(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v0, :cond_27

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_27
    move-object v0, v1

    .line 591
    :goto_17
    return-object v0

    .line 592
    :pswitch_7
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lhb1;

    .line 595
    .line 596
    sget-object v1, Ll34;->a:Ll34;

    .line 597
    .line 598
    iget v2, v6, Lt1;->l:I

    .line 599
    .line 600
    if-eqz v2, :cond_29

    .line 601
    .line 602
    if-ne v2, v8, :cond_28

    .line 603
    .line 604
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_28
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v2, v0, Lhb1;->J0:Lia1;

    .line 616
    .line 617
    iget-object v3, v6, Lt1;->n:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lxb1;

    .line 620
    .line 621
    iget-object v3, v3, Lxb1;->a:Ljava/lang/String;

    .line 622
    .line 623
    iput v8, v6, Lt1;->l:I

    .line 624
    .line 625
    invoke-virtual {v2, v3, v6}, Lia1;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v1, :cond_2a

    .line 630
    .line 631
    move-object v9, v1

    .line 632
    goto :goto_19

    .line 633
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lhb1;->L3()V

    .line 634
    .line 635
    .line 636
    sget-object v9, Lpfh;->a:Lpfh;

    .line 637
    .line 638
    :goto_19
    return-object v9

    .line 639
    :pswitch_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 640
    .line 641
    sget-object v1, Ll34;->a:Ll34;

    .line 642
    .line 643
    iget v2, v6, Lt1;->l:I

    .line 644
    .line 645
    if-eqz v2, :cond_2c

    .line 646
    .line 647
    if-ne v2, v8, :cond_2b

    .line 648
    .line 649
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_2b
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_1b

    .line 657
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iput v8, v6, Lt1;->l:I

    .line 661
    .line 662
    const-wide/16 v2, 0x12c

    .line 663
    .line 664
    invoke-static {v2, v3, v6}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-ne v2, v1, :cond_2d

    .line 669
    .line 670
    move-object v9, v1

    .line 671
    goto :goto_1b

    .line 672
    :cond_2d
    :goto_1a
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Ljava/lang/String;

    .line 675
    .line 676
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lhb1;

    .line 679
    .line 680
    iget-object v2, v2, Lhb1;->P0:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-object v9, v0

    .line 686
    :goto_1b
    return-object v9

    .line 687
    :pswitch_9
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lk34;

    .line 690
    .line 691
    sget-object v1, Ll34;->a:Ll34;

    .line 692
    .line 693
    iget v2, v6, Lt1;->l:I

    .line 694
    .line 695
    if-eqz v2, :cond_2f

    .line 696
    .line 697
    if-ne v2, v8, :cond_2e

    .line 698
    .line 699
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_1c

    .line 703
    :cond_2e
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_1d

    .line 707
    :cond_2f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Leb1;

    .line 711
    .line 712
    iget-object v7, v6, Lt1;->n:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v7, Lhb1;

    .line 715
    .line 716
    invoke-direct {v2, v7, v9, v5}, Leb1;-><init>(Lhb1;Lbx3;I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v9, v9, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    new-instance v7, Lgb1;

    .line 724
    .line 725
    invoke-direct {v7, v5, v4, v9}, Lgb1;-><init>(IILbx3;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v9, v9, v7, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-array v3, v5, [Lf98;

    .line 733
    .line 734
    aput-object v2, v3, v4

    .line 735
    .line 736
    aput-object v0, v3, v8

    .line 737
    .line 738
    iput-object v9, v6, Lt1;->m:Ljava/lang/Object;

    .line 739
    .line 740
    iput v8, v6, Lt1;->l:I

    .line 741
    .line 742
    invoke-static {v3, v6}, Lq9i;->s([Lf98;Lex3;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-ne v0, v1, :cond_30

    .line 747
    .line 748
    move-object v9, v1

    .line 749
    goto :goto_1d

    .line 750
    :cond_30
    :goto_1c
    sget-object v9, Lpfh;->a:Lpfh;

    .line 751
    .line 752
    :goto_1d
    return-object v9

    .line 753
    :pswitch_a
    sget-object v0, Ll34;->a:Ll34;

    .line 754
    .line 755
    iget v1, v6, Lt1;->l:I

    .line 756
    .line 757
    if-eqz v1, :cond_32

    .line 758
    .line 759
    if-ne v1, v8, :cond_31

    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, p1

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_31
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    move-object v0, v9

    .line 771
    goto :goto_1e

    .line 772
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lia1;

    .line 778
    .line 779
    iget-object v11, v1, Lia1;->b:Lsof;

    .line 780
    .line 781
    iget-object v1, v6, Lt1;->n:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v12, v1

    .line 784
    check-cast v12, Ljava/lang/String;

    .line 785
    .line 786
    iput v8, v6, Lt1;->l:I

    .line 787
    .line 788
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v1, Lmd5;->a:Lyu4;

    .line 792
    .line 793
    sget-object v1, Ljt4;->b:Ljt4;

    .line 794
    .line 795
    new-instance v9, Lw91;

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    const/4 v15, 0x3

    .line 799
    const/16 v13, 0x9

    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    invoke-direct/range {v9 .. v15}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v9, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-ne v1, v0, :cond_33

    .line 810
    .line 811
    goto :goto_1e

    .line 812
    :cond_33
    move-object v0, v1

    .line 813
    :goto_1e
    return-object v0

    .line 814
    :pswitch_b
    sget-object v0, Ll34;->a:Ll34;

    .line 815
    .line 816
    iget v1, v6, Lt1;->l:I

    .line 817
    .line 818
    if-eqz v1, :cond_35

    .line 819
    .line 820
    if-ne v1, v8, :cond_34

    .line 821
    .line 822
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    goto :goto_21

    .line 830
    :cond_34
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_22

    .line 834
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :try_start_3
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lx91;

    .line 840
    .line 841
    iget-object v1, v1, Lx91;->b:Lp91;

    .line 842
    .line 843
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Ljava/lang/String;

    .line 846
    .line 847
    iput v8, v6, Lt1;->l:I

    .line 848
    .line 849
    invoke-virtual {v1, v2, v6}, Lp91;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-ne v1, v0, :cond_36

    .line 854
    .line 855
    move-object v9, v0

    .line 856
    goto :goto_22

    .line 857
    :cond_36
    :goto_1f
    check-cast v1, Lp70;

    .line 858
    .line 859
    instance-of v0, v1, Ll70;

    .line 860
    .line 861
    if-eqz v0, :cond_37

    .line 862
    .line 863
    check-cast v1, Ll70;

    .line 864
    .line 865
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v1, Lzpe;

    .line 871
    .line 872
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    :goto_20
    move-object v9, v1

    .line 876
    goto :goto_22

    .line 877
    :cond_37
    instance-of v0, v1, Lb80;

    .line 878
    .line 879
    if-eqz v0, :cond_38

    .line 880
    .line 881
    check-cast v1, Lb80;

    .line 882
    .line 883
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 884
    .line 885
    new-instance v1, Laqe;

    .line 886
    .line 887
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_38
    instance-of v0, v1, Lk70;

    .line 892
    .line 893
    if-eqz v0, :cond_39

    .line 894
    .line 895
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 896
    .line 897
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lzpe;

    .line 901
    .line 902
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    goto :goto_20

    .line 906
    :cond_39
    new-instance v0, Lri3;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 909
    .line 910
    .line 911
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 912
    :goto_21
    new-instance v1, Lzpe;

    .line 913
    .line 914
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    goto :goto_20

    .line 918
    :goto_22
    return-object v9

    .line 919
    :pswitch_c
    sget-object v0, Lpfh;->a:Lpfh;

    .line 920
    .line 921
    sget-object v3, Ll34;->a:Ll34;

    .line 922
    .line 923
    iget v4, v6, Lt1;->l:I

    .line 924
    .line 925
    if-eqz v4, :cond_3c

    .line 926
    .line 927
    if-ne v4, v8, :cond_3b

    .line 928
    .line 929
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_3a
    move-object v9, v0

    .line 933
    goto :goto_24

    .line 934
    :cond_3b
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto :goto_24

    .line 938
    :cond_3c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object v4, v6, Lt1;->m:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v4, Lvq3;

    .line 944
    .line 945
    check-cast v4, Lzq3;

    .line 946
    .line 947
    iget-object v4, v4, Lzq3;->e:Lw0g;

    .line 948
    .line 949
    new-instance v5, Lri0;

    .line 950
    .line 951
    const/4 v7, 0x6

    .line 952
    invoke-direct {v5, v4, v7}, Lri0;-><init>(Lzp6;I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v5, v8}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    new-instance v5, Lq41;

    .line 960
    .line 961
    iget-object v7, v6, Lt1;->n:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v7, Lw41;

    .line 964
    .line 965
    invoke-direct {v5, v7, v2}, Lq41;-><init>(Lw41;I)V

    .line 966
    .line 967
    .line 968
    iput v8, v6, Lt1;->l:I

    .line 969
    .line 970
    new-instance v2, Lqi0;

    .line 971
    .line 972
    invoke-direct {v2, v5, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v2, v6}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-ne v1, v3, :cond_3d

    .line 980
    .line 981
    goto :goto_23

    .line 982
    :cond_3d
    move-object v1, v0

    .line 983
    :goto_23
    if-ne v1, v3, :cond_3a

    .line 984
    .line 985
    move-object v9, v3

    .line 986
    :goto_24
    return-object v9

    .line 987
    :pswitch_d
    sget-object v0, Ll34;->a:Ll34;

    .line 988
    .line 989
    iget v1, v6, Lt1;->l:I

    .line 990
    .line 991
    if-eqz v1, :cond_3f

    .line 992
    .line 993
    if-ne v1, v8, :cond_3e

    .line 994
    .line 995
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    goto :goto_25

    .line 999
    :cond_3e
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_26

    .line 1003
    :cond_3f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Lp0g;

    .line 1009
    .line 1010
    new-instance v2, Ll01;

    .line 1011
    .line 1012
    invoke-direct {v2, v1, v4}, Ll01;-><init>(Lp0g;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2}, Ltf0;->K(Lc17;)Lyr2;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    new-instance v2, Lk01;

    .line 1020
    .line 1021
    iget-object v3, v6, Lt1;->n:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v3, Lcy0;

    .line 1024
    .line 1025
    invoke-direct {v2, v3, v8}, Lk01;-><init>(Lcy0;I)V

    .line 1026
    .line 1027
    .line 1028
    iput v8, v6, Lt1;->l:I

    .line 1029
    .line 1030
    invoke-virtual {v1, v2, v6}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    if-ne v1, v0, :cond_40

    .line 1035
    .line 1036
    move-object v9, v0

    .line 1037
    goto :goto_26

    .line 1038
    :cond_40
    :goto_25
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1039
    .line 1040
    :goto_26
    return-object v9

    .line 1041
    :pswitch_e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1042
    .line 1043
    iget-object v1, v6, Lt1;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lhnf;

    .line 1046
    .line 1047
    iget-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lk34;

    .line 1050
    .line 1051
    sget-object v3, Ll34;->a:Ll34;

    .line 1052
    .line 1053
    iget v10, v6, Lt1;->l:I

    .line 1054
    .line 1055
    if-eqz v10, :cond_43

    .line 1056
    .line 1057
    if-ne v10, v8, :cond_42

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_41
    move-object v9, v0

    .line 1063
    goto :goto_28

    .line 1064
    :cond_42
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_28

    .line 1068
    :cond_43
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v7, Lqj0;

    .line 1072
    .line 1073
    invoke-direct {v7, v1, v4}, Lqj0;-><init>(Lhnf;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v7}, Ltf0;->K(Lc17;)Lyr2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    new-instance v7, Lqo;

    .line 1081
    .line 1082
    invoke-direct {v7, v5, v2, v1}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v9, v6, Lt1;->m:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput v8, v6, Lt1;->l:I

    .line 1088
    .line 1089
    new-instance v1, Lqi0;

    .line 1090
    .line 1091
    const/4 v2, 0x5

    .line 1092
    invoke-direct {v1, v7, v2}, Lqi0;-><init>(Lbq6;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4, v1, v6}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    if-ne v1, v3, :cond_44

    .line 1100
    .line 1101
    goto :goto_27

    .line 1102
    :cond_44
    move-object v1, v0

    .line 1103
    :goto_27
    if-ne v1, v3, :cond_41

    .line 1104
    .line 1105
    move-object v9, v3

    .line 1106
    :goto_28
    return-object v9

    .line 1107
    :pswitch_f
    sget-object v0, Ll34;->a:Ll34;

    .line 1108
    .line 1109
    iget v1, v6, Lt1;->l:I

    .line 1110
    .line 1111
    if-eqz v1, :cond_46

    .line 1112
    .line 1113
    if-ne v1, v8, :cond_45

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    goto :goto_29

    .line 1121
    :cond_45
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_2a

    .line 1125
    :cond_46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lbj0;

    .line 1131
    .line 1132
    iget-object v1, v1, Lbj0;->g:Ll2d;

    .line 1133
    .line 1134
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1137
    .line 1138
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1139
    .line 1140
    iput v8, v6, Lt1;->l:I

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v6}, Ll2d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-ne v1, v0, :cond_47

    .line 1147
    .line 1148
    move-object v9, v0

    .line 1149
    goto :goto_2a

    .line 1150
    :cond_47
    :goto_29
    check-cast v1, Lbqe;

    .line 1151
    .line 1152
    instance-of v0, v1, Laqe;

    .line 1153
    .line 1154
    if-eqz v0, :cond_48

    .line 1155
    .line 1156
    check-cast v1, Laqe;

    .line 1157
    .line 1158
    iget-object v9, v1, Laqe;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    goto :goto_2a

    .line 1161
    :cond_48
    instance-of v0, v1, Lzpe;

    .line 1162
    .line 1163
    if-eqz v0, :cond_49

    .line 1164
    .line 1165
    check-cast v1, Lzpe;

    .line 1166
    .line 1167
    iget-object v9, v1, Lzpe;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    goto :goto_2a

    .line 1170
    :cond_49
    invoke-static {}, Lmi2;->f()V

    .line 1171
    .line 1172
    .line 1173
    :goto_2a
    return-object v9

    .line 1174
    :pswitch_10
    sget-object v0, Ll34;->a:Ll34;

    .line 1175
    .line 1176
    iget v1, v6, Lt1;->l:I

    .line 1177
    .line 1178
    if-eqz v1, :cond_4b

    .line 1179
    .line 1180
    if-ne v1, v8, :cond_4a

    .line 1181
    .line 1182
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Lk34;

    .line 1185
    .line 1186
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_2c

    .line 1190
    :cond_4a
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_2d

    .line 1194
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lk34;

    .line 1200
    .line 1201
    :cond_4c
    :goto_2b
    invoke-static {v1}, Lrbj;->N(Lk34;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_51

    .line 1206
    .line 1207
    sget-object v2, Luv;->p:Luv;

    .line 1208
    .line 1209
    iput-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput v8, v6, Lt1;->l:I

    .line 1212
    .line 1213
    invoke-interface {v6}, Lbx3;->getContext()Lw24;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    sget-object v5, Lp9i;->c:Lp9i;

    .line 1218
    .line 1219
    invoke-interface {v3, v5}, Lw24;->get(Lv24;)Lu24;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    if-nez v3, :cond_50

    .line 1224
    .line 1225
    invoke-interface {v6}, Lbx3;->getContext()Lw24;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v3}, Lyu0;->c0(Lw24;)Lg10;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v3, v6, v2}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    if-ne v2, v0, :cond_4d

    .line 1238
    .line 1239
    move-object v9, v0

    .line 1240
    goto :goto_2d

    .line 1241
    :cond_4d
    :goto_2c
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, La8d;

    .line 1244
    .line 1245
    iget-object v3, v2, La8d;->C:[I

    .line 1246
    .line 1247
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-nez v5, :cond_4e

    .line 1252
    .line 1253
    goto :goto_2b

    .line 1254
    :cond_4e
    aget v5, v3, v4

    .line 1255
    .line 1256
    aget v7, v3, v8

    .line 1257
    .line 1258
    iget-object v10, v2, La8d;->m:Landroid/view/View;

    .line 1259
    .line 1260
    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1261
    .line 1262
    .line 1263
    aget v10, v3, v4

    .line 1264
    .line 1265
    if-ne v5, v10, :cond_4f

    .line 1266
    .line 1267
    aget v3, v3, v8

    .line 1268
    .line 1269
    if-eq v7, v3, :cond_4c

    .line 1270
    .line 1271
    :cond_4f
    invoke-virtual {v2}, La8d;->p()V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_2b

    .line 1275
    :cond_50
    invoke-static {}, Llii;->h()V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_2d

    .line 1279
    :cond_51
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1280
    .line 1281
    :goto_2d
    return-object v9

    .line 1282
    :pswitch_11
    sget-object v0, Ll34;->a:Ll34;

    .line 1283
    .line 1284
    iget v1, v6, Lt1;->l:I

    .line 1285
    .line 1286
    if-eqz v1, :cond_53

    .line 1287
    .line 1288
    if-eq v1, v8, :cond_52

    .line 1289
    .line 1290
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_2f

    .line 1294
    :cond_52
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lnw7;

    .line 1297
    .line 1298
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_2e

    .line 1302
    :cond_53
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lnw7;

    .line 1308
    .line 1309
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Llz;

    .line 1312
    .line 1313
    iput-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1314
    .line 1315
    iput v8, v6, Lt1;->l:I

    .line 1316
    .line 1317
    new-instance v4, Llo2;

    .line 1318
    .line 1319
    invoke-static {v6}, Lrh3;->C(Lbx3;)Lbx3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-direct {v4, v8, v5}, Llo2;-><init>(ILbx3;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v4}, Llo2;->s()V

    .line 1327
    .line 1328
    .line 1329
    iget-object v5, v2, Llz;->b:Lfog;

    .line 1330
    .line 1331
    iget-object v6, v5, Lfog;->a:Lmpc;

    .line 1332
    .line 1333
    invoke-interface {v6}, Lmpc;->b()V

    .line 1334
    .line 1335
    .line 1336
    new-instance v7, Ljog;

    .line 1337
    .line 1338
    invoke-direct {v7, v5, v6}, Ljog;-><init>(Lfog;Lmpc;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v5, v5, Lfog;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1342
    .line 1343
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v5, Ll5;

    .line 1347
    .line 1348
    invoke-direct {v5, v3, v1, v2}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v5}, Llo2;->v(Le17;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4}, Llo2;->q()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-ne v1, v0, :cond_54

    .line 1359
    .line 1360
    move-object v9, v0

    .line 1361
    goto :goto_2f

    .line 1362
    :cond_54
    :goto_2e
    invoke-static {}, Llii;->b()V

    .line 1363
    .line 1364
    .line 1365
    :goto_2f
    return-object v9

    .line 1366
    :pswitch_12
    sget-object v0, Ll34;->a:Ll34;

    .line 1367
    .line 1368
    iget v1, v6, Lt1;->l:I

    .line 1369
    .line 1370
    if-eqz v1, :cond_57

    .line 1371
    .line 1372
    if-eq v1, v8, :cond_56

    .line 1373
    .line 1374
    if-eq v1, v5, :cond_55

    .line 1375
    .line 1376
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_32

    .line 1380
    :cond_55
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    throw v0

    .line 1385
    :cond_56
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_31

    .line 1389
    :cond_57
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Ljs9;

    .line 1393
    .line 1394
    const/16 v3, 0x16

    .line 1395
    .line 1396
    invoke-direct {v1, v3}, Ljs9;-><init>(I)V

    .line 1397
    .line 1398
    .line 1399
    iput v8, v6, Lt1;->l:I

    .line 1400
    .line 1401
    invoke-interface {v6}, Lbx3;->getContext()Lw24;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v3}, Lyu0;->c0(Lw24;)Lg10;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    new-instance v4, Lbl;

    .line 1410
    .line 1411
    const/16 v7, 0x14

    .line 1412
    .line 1413
    invoke-direct {v4, v7, v1}, Lbl;-><init>(ILe17;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3, v6, v4}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    if-ne v1, v0, :cond_58

    .line 1421
    .line 1422
    :goto_30
    move-object v9, v0

    .line 1423
    goto :goto_32

    .line 1424
    :cond_58
    :goto_31
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Lly;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lly;->i()Lrpb;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-eqz v1, :cond_59

    .line 1433
    .line 1434
    new-instance v3, Lg8;

    .line 1435
    .line 1436
    iget-object v4, v6, Lt1;->n:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v4, Lmw7;

    .line 1439
    .line 1440
    invoke-direct {v3, v2, v4}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    iput v5, v6, Lt1;->l:I

    .line 1444
    .line 1445
    check-cast v1, Lhmf;

    .line 1446
    .line 1447
    invoke-static {v1, v3, v6}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_59
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1452
    .line 1453
    :goto_32
    return-object v9

    .line 1454
    :pswitch_13
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lwt;

    .line 1457
    .line 1458
    sget-object v1, Ll34;->a:Ll34;

    .line 1459
    .line 1460
    iget v2, v6, Lt1;->l:I

    .line 1461
    .line 1462
    if-eqz v2, :cond_5c

    .line 1463
    .line 1464
    if-eq v2, v8, :cond_5a

    .line 1465
    .line 1466
    if-ne v2, v5, :cond_5b

    .line 1467
    .line 1468
    :cond_5a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_36

    .line 1472
    :cond_5b
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_37

    .line 1476
    :cond_5c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v2, Lfi5;

    .line 1482
    .line 1483
    iget-wide v2, v2, Lfi5;->a:J

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lwt;->c1()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-eqz v4, :cond_5d

    .line 1490
    .line 1491
    const/high16 v4, -0x40800000    # -1.0f

    .line 1492
    .line 1493
    :goto_33
    invoke-static {v4, v2, v3}, Lxph;->h(FJ)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v2

    .line 1497
    goto :goto_34

    .line 1498
    :cond_5d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1499
    .line 1500
    goto :goto_33

    .line 1501
    :goto_34
    iget-object v4, v0, Lwt;->K:Lmac;

    .line 1502
    .line 1503
    sget-object v5, Lmac;->a:Lmac;

    .line 1504
    .line 1505
    if-ne v4, v5, :cond_5e

    .line 1506
    .line 1507
    invoke-static {v2, v3}, Lxph;->e(J)F

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    goto :goto_35

    .line 1512
    :cond_5e
    invoke-static {v2, v3}, Lxph;->d(J)F

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    :goto_35
    iput v8, v6, Lt1;->l:I

    .line 1517
    .line 1518
    invoke-static {v0, v2, v6}, Lwt;->b1(Lwt;FLex3;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    if-ne v0, v1, :cond_5f

    .line 1523
    .line 1524
    move-object v9, v1

    .line 1525
    goto :goto_37

    .line 1526
    :cond_5f
    :goto_36
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1527
    .line 1528
    :goto_37
    return-object v9

    .line 1529
    :pswitch_14
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lrq;

    .line 1532
    .line 1533
    sget-object v1, Ll34;->a:Ll34;

    .line 1534
    .line 1535
    iget v2, v6, Lt1;->l:I

    .line 1536
    .line 1537
    if-eqz v2, :cond_61

    .line 1538
    .line 1539
    if-ne v2, v8, :cond_60

    .line 1540
    .line 1541
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_38

    .line 1545
    :cond_60
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_39

    .line 1549
    :cond_61
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v0, Lrq;->K0:Lqvb;

    .line 1553
    .line 1554
    invoke-interface {v2}, Lqvb;->d3()Lzp6;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    new-instance v3, Lqo;

    .line 1559
    .line 1560
    iget-object v4, v6, Lt1;->n:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v4, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 1563
    .line 1564
    invoke-direct {v3, v8, v4, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    iput v8, v6, Lt1;->l:I

    .line 1568
    .line 1569
    invoke-interface {v2, v3, v6}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-ne v0, v1, :cond_62

    .line 1574
    .line 1575
    move-object v9, v1

    .line 1576
    goto :goto_39

    .line 1577
    :cond_62
    :goto_38
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1578
    .line 1579
    :goto_39
    return-object v9

    .line 1580
    :pswitch_15
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1581
    .line 1582
    iget-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v2, Ljava/util/List;

    .line 1585
    .line 1586
    iget-object v3, v6, Lt1;->n:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v3, Lvp;

    .line 1589
    .line 1590
    sget-object v4, Ll34;->a:Ll34;

    .line 1591
    .line 1592
    iget v5, v6, Lt1;->l:I

    .line 1593
    .line 1594
    if-eqz v5, :cond_64

    .line 1595
    .line 1596
    if-ne v5, v8, :cond_63

    .line 1597
    .line 1598
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v2, p1

    .line 1602
    .line 1603
    goto :goto_3a

    .line 1604
    :cond_63
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_3f

    .line 1608
    .line 1609
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v2}, Lae3;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    iget-object v7, v3, Lvp;->f:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v7, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    if-eqz v7, :cond_65

    .line 1621
    .line 1622
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    if-eqz v9, :cond_65

    .line 1627
    .line 1628
    goto/16 :goto_3e

    .line 1629
    .line 1630
    :cond_65
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    :cond_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    if-eqz v9, :cond_6d

    .line 1639
    .line 1640
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v9

    .line 1644
    check-cast v9, Ljava/lang/String;

    .line 1645
    .line 1646
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v9

    .line 1650
    if-eqz v9, :cond_66

    .line 1651
    .line 1652
    iput v8, v6, Lt1;->l:I

    .line 1653
    .line 1654
    invoke-static {v3, v2, v6}, Lvp;->a(Lvp;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    if-ne v2, v4, :cond_67

    .line 1659
    .line 1660
    move-object v9, v4

    .line 1661
    goto :goto_3f

    .line 1662
    :cond_67
    :goto_3a
    check-cast v2, Ljava/lang/Iterable;

    .line 1663
    .line 1664
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    invoke-static {v4}, Ll8a;->b0(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    const/16 v5, 0x10

    .line 1673
    .line 1674
    if-ge v4, v5, :cond_68

    .line 1675
    .line 1676
    move v4, v5

    .line 1677
    :cond_68
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1678
    .line 1679
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    if-eqz v4, :cond_69

    .line 1691
    .line 1692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    move-object v5, v4

    .line 1697
    check-cast v5, Lwn;

    .line 1698
    .line 1699
    iget-object v5, v5, Lwn;->a:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    goto :goto_3b

    .line 1705
    :cond_69
    iget-object v2, v3, Lvp;->g:Ljava/lang/Object;

    .line 1706
    .line 1707
    move-object v10, v2

    .line 1708
    check-cast v10, Lw0g;

    .line 1709
    .line 1710
    :cond_6a
    invoke-virtual {v10}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    move-object v3, v2

    .line 1715
    check-cast v3, Ljava/util/List;

    .line 1716
    .line 1717
    new-instance v4, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-static {v3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    if-eqz v5, :cond_6c

    .line 1735
    .line 1736
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    check-cast v5, Lwn;

    .line 1741
    .line 1742
    iget-object v6, v5, Lwn;->a:Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    check-cast v6, Lwn;

    .line 1749
    .line 1750
    if-nez v6, :cond_6b

    .line 1751
    .line 1752
    goto :goto_3d

    .line 1753
    :cond_6b
    move-object v5, v6

    .line 1754
    :goto_3d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    goto :goto_3c

    .line 1758
    :cond_6c
    invoke-virtual {v10, v2, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_6a

    .line 1763
    .line 1764
    :cond_6d
    :goto_3e
    move-object v9, v0

    .line 1765
    :goto_3f
    return-object v9

    .line 1766
    :pswitch_16
    iget-object v0, v6, Lt1;->m:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1769
    .line 1770
    sget-object v1, Ll34;->a:Ll34;

    .line 1771
    .line 1772
    iget v2, v6, Lt1;->l:I

    .line 1773
    .line 1774
    if-eqz v2, :cond_6f

    .line 1775
    .line 1776
    if-ne v2, v8, :cond_6e

    .line 1777
    .line 1778
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_40

    .line 1782
    :cond_6e
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_41

    .line 1786
    :cond_6f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Lhn;

    .line 1792
    .line 1793
    iget-object v2, v2, Lhn;->b:Ltl;

    .line 1794
    .line 1795
    iput-object v9, v6, Lt1;->m:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput v8, v6, Lt1;->l:I

    .line 1798
    .line 1799
    invoke-virtual {v2, v0, v6}, Ltl;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    if-ne v0, v1, :cond_70

    .line 1804
    .line 1805
    move-object v9, v1

    .line 1806
    goto :goto_41

    .line 1807
    :cond_70
    :goto_40
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1808
    .line 1809
    :goto_41
    return-object v9

    .line 1810
    :pswitch_17
    sget-object v0, Ll34;->a:Ll34;

    .line 1811
    .line 1812
    iget v1, v6, Lt1;->l:I

    .line 1813
    .line 1814
    if-eqz v1, :cond_72

    .line 1815
    .line 1816
    if-ne v1, v8, :cond_71

    .line 1817
    .line 1818
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v0, p1

    .line 1822
    .line 1823
    goto :goto_42

    .line 1824
    :cond_71
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    move-object v0, v9

    .line 1828
    goto :goto_42

    .line 1829
    :cond_72
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v1, Lmm;

    .line 1835
    .line 1836
    iget-object v1, v1, Lmm;->N0:Lob9;

    .line 1837
    .line 1838
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Ljava/lang/String;

    .line 1841
    .line 1842
    iput v8, v6, Lt1;->l:I

    .line 1843
    .line 1844
    invoke-virtual {v1, v2, v6}, Lob9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    if-ne v1, v0, :cond_73

    .line 1849
    .line 1850
    goto :goto_42

    .line 1851
    :cond_73
    move-object v0, v1

    .line 1852
    :goto_42
    return-object v0

    .line 1853
    :pswitch_18
    iget-object v0, v6, Lt1;->n:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1856
    .line 1857
    sget-object v10, Ll34;->a:Ll34;

    .line 1858
    .line 1859
    iget v2, v6, Lt1;->l:I

    .line 1860
    .line 1861
    if-eqz v2, :cond_75

    .line 1862
    .line 1863
    if-ne v2, v8, :cond_74

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v0, p1

    .line 1869
    .line 1870
    goto/16 :goto_45

    .line 1871
    .line 1872
    :cond_74
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    move-object v0, v9

    .line 1876
    goto/16 :goto_45

    .line 1877
    .line 1878
    :cond_75
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v2, Lmi;

    .line 1884
    .line 1885
    iget-object v2, v2, Lmi;->O0:Lidb;

    .line 1886
    .line 1887
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 1888
    .line 1889
    if-eqz v3, :cond_76

    .line 1890
    .line 1891
    new-instance v4, Ljava/util/ArrayList;

    .line 1892
    .line 1893
    invoke-static {v3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v5

    .line 1908
    if-eqz v5, :cond_77

    .line 1909
    .line 1910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1915
    .line 1916
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1917
    .line 1918
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    goto :goto_43

    .line 1922
    :cond_76
    move-object v4, v9

    .line 1923
    :cond_77
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 1934
    .line 1935
    if-eqz v0, :cond_78

    .line 1936
    .line 1937
    new-instance v9, Ljava/util/ArrayList;

    .line 1938
    .line 1939
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v1

    .line 1954
    if-eqz v1, :cond_78

    .line 1955
    .line 1956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1961
    .line 1962
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    goto :goto_44

    .line 1968
    :cond_78
    move-object v5, v9

    .line 1969
    iput v8, v6, Lt1;->l:I

    .line 1970
    .line 1971
    const/4 v1, 0x0

    .line 1972
    move-object v0, v2

    .line 1973
    move-object v2, v4

    .line 1974
    move-object v4, v3

    .line 1975
    const/4 v3, 0x0

    .line 1976
    const/16 v7, 0xd

    .line 1977
    .line 1978
    invoke-static/range {v0 .. v7}, Lhk;->p(Lidb;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lex3;I)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    if-ne v0, v10, :cond_79

    .line 1983
    .line 1984
    move-object v0, v10

    .line 1985
    :cond_79
    :goto_45
    return-object v0

    .line 1986
    :pswitch_19
    iget-object v0, v6, Lt1;->n:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Lz9;

    .line 1989
    .line 1990
    sget-object v1, Ll34;->a:Ll34;

    .line 1991
    .line 1992
    iget v2, v6, Lt1;->l:I

    .line 1993
    .line 1994
    if-eqz v2, :cond_7c

    .line 1995
    .line 1996
    if-eq v2, v8, :cond_7b

    .line 1997
    .line 1998
    if-ne v2, v5, :cond_7a

    .line 1999
    .line 2000
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_48

    .line 2004
    :cond_7a
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_49

    .line 2008
    :cond_7b
    iget-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v2, Lw0g;

    .line 2011
    .line 2012
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v3, p1

    .line 2016
    .line 2017
    goto :goto_46

    .line 2018
    :cond_7c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v2, v0, Lz9;->r:Lw0g;

    .line 2022
    .line 2023
    iput-object v2, v6, Lt1;->m:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput v8, v6, Lt1;->l:I

    .line 2026
    .line 2027
    invoke-static {v0, v6}, Lz9;->a(Lz9;Lex3;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v3

    .line 2031
    if-ne v3, v1, :cond_7d

    .line 2032
    .line 2033
    goto :goto_47

    .line 2034
    :cond_7d
    :goto_46
    invoke-virtual {v2, v3}, Lw0g;->i(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v9, v6, Lt1;->m:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput v5, v6, Lt1;->l:I

    .line 2040
    .line 2041
    invoke-virtual {v0, v4, v6}, Lz9;->g(ZLex3;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    if-ne v0, v1, :cond_7e

    .line 2046
    .line 2047
    :goto_47
    move-object v9, v1

    .line 2048
    goto :goto_49

    .line 2049
    :cond_7e
    :goto_48
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2050
    .line 2051
    :goto_49
    return-object v9

    .line 2052
    :pswitch_1a
    sget-object v0, Ll34;->a:Ll34;

    .line 2053
    .line 2054
    iget v1, v6, Lt1;->l:I

    .line 2055
    .line 2056
    if-eqz v1, :cond_80

    .line 2057
    .line 2058
    if-eq v1, v8, :cond_7f

    .line 2059
    .line 2060
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_4a

    .line 2064
    :cond_7f
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    throw v0

    .line 2069
    :cond_80
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Lu8;

    .line 2075
    .line 2076
    iget-object v1, v1, Lu8;->F0:Ld7e;

    .line 2077
    .line 2078
    new-instance v2, Lg8;

    .line 2079
    .line 2080
    iget-object v3, v6, Lt1;->n:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v3, Lt0a;

    .line 2083
    .line 2084
    invoke-direct {v2, v8, v3}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    iput v8, v6, Lt1;->l:I

    .line 2088
    .line 2089
    iget-object v1, v1, Ld7e;->a:Lhmf;

    .line 2090
    .line 2091
    invoke-virtual {v1, v2, v6}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-object v9, v0

    .line 2095
    :goto_4a
    return-object v9

    .line 2096
    :pswitch_1b
    sget-object v0, Ll34;->a:Ll34;

    .line 2097
    .line 2098
    iget v1, v6, Lt1;->l:I

    .line 2099
    .line 2100
    if-eqz v1, :cond_82

    .line 2101
    .line 2102
    if-ne v1, v8, :cond_81

    .line 2103
    .line 2104
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_4b

    .line 2108
    :cond_81
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_4c

    .line 2112
    :cond_82
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v1, Lsob;

    .line 2118
    .line 2119
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v2, Lei7;

    .line 2122
    .line 2123
    iput v8, v6, Lt1;->l:I

    .line 2124
    .line 2125
    invoke-virtual {v1, v2, v6}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    if-ne v1, v0, :cond_83

    .line 2130
    .line 2131
    move-object v9, v0

    .line 2132
    goto :goto_4c

    .line 2133
    :cond_83
    :goto_4b
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2134
    .line 2135
    :goto_4c
    return-object v9

    .line 2136
    :pswitch_1c
    sget-object v0, Ll34;->a:Ll34;

    .line 2137
    .line 2138
    iget v1, v6, Lt1;->l:I

    .line 2139
    .line 2140
    if-eqz v1, :cond_85

    .line 2141
    .line 2142
    if-ne v1, v8, :cond_84

    .line 2143
    .line 2144
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_4d

    .line 2148
    :cond_84
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_4e

    .line 2152
    :cond_85
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v1, v6, Lt1;->m:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast v1, Lsob;

    .line 2158
    .line 2159
    iget-object v2, v6, Lt1;->n:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v2, Ldi7;

    .line 2162
    .line 2163
    iput v8, v6, Lt1;->l:I

    .line 2164
    .line 2165
    invoke-virtual {v1, v2, v6}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    if-ne v1, v0, :cond_86

    .line 2170
    .line 2171
    move-object v9, v0

    .line 2172
    goto :goto_4e

    .line 2173
    :cond_86
    :goto_4d
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2174
    .line 2175
    :goto_4e
    return-object v9

    .line 2176
    nop

    .line 2177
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
