.class public final Lfq3;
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
.method public constructor <init>(Lbx3;Le17;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lfq3;->k:I

    .line 12
    iput-object p2, p0, Lfq3;->n:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfq3;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lfq3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfq3;->n:Ljava/lang/Object;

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

    .line 13
    iput p3, p0, Lfq3;->k:I

    iput-object p1, p0, Lfq3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfq3;->k:I

    iput-object p1, p0, Lfq3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lfq3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lfq3;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfq3;

    .line 9
    .line 10
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lab6;

    .line 13
    .line 14
    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lfq3;

    .line 23
    .line 24
    check-cast v1, Ljava/io/File;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfq3;->m:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p1, Lfq3;

    .line 35
    .line 36
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lvq3;

    .line 39
    .line 40
    check-cast v1, Ldj6;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lfq3;

    .line 49
    .line 50
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ls17;

    .line 53
    .line 54
    check-cast v1, Ldce;

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p0, Lfq3;

    .line 63
    .line 64
    check-cast v1, Lsqi;

    .line 65
    .line 66
    const/16 p1, 0x19

    .line 67
    .line 68
    invoke-direct {p0, v1, p2, p1}, Lfq3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p1, Lfq3;

    .line 73
    .line 74
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Loa6;

    .line 77
    .line 78
    check-cast v1, Lma6;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p1, Lfq3;

    .line 87
    .line 88
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lk86;

    .line 91
    .line 92
    check-cast v1, Luga;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Lfq3;

    .line 101
    .line 102
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lb26;

    .line 105
    .line 106
    check-cast v1, Llxg;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p1, Lfq3;

    .line 115
    .line 116
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/media/audiofx/Equalizer;

    .line 119
    .line 120
    check-cast v1, Lnz5;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p1, Lfq3;

    .line 129
    .line 130
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lpy5;

    .line 133
    .line 134
    check-cast v1, La20;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Lfq3;

    .line 143
    .line 144
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lc17;

    .line 147
    .line 148
    check-cast v1, Ljx5;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lfq3;

    .line 157
    .line 158
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljx5;

    .line 161
    .line 162
    check-cast v1, Lay5;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lfq3;

    .line 171
    .line 172
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lay5;

    .line 175
    .line 176
    check-cast v1, Lie7;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lfq3;

    .line 185
    .line 186
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lep5;

    .line 189
    .line 190
    check-cast v1, Landroid/content/Context;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p1, Lfq3;

    .line 199
    .line 200
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lh95;

    .line 203
    .line 204
    check-cast v1, Ljava/util/List;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p2, p0, v1, v0}, Lfq3;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, Lfq3;

    .line 213
    .line 214
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lf85;

    .line 217
    .line 218
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Lfq3;

    .line 227
    .line 228
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lxw4;

    .line 231
    .line 232
    check-cast v1, Ld7h;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lfq3;

    .line 241
    .line 242
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lvt4;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Lfq3;

    .line 255
    .line 256
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lcs4;

    .line 259
    .line 260
    check-cast v1, Lv1;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Lfq3;

    .line 269
    .line 270
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Leo4;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, Lfq3;

    .line 283
    .line 284
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lmn4;

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    const/16 v0, 0x9

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p1, Lfq3;

    .line 297
    .line 298
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Le17;

    .line 301
    .line 302
    check-cast v1, Le17;

    .line 303
    .line 304
    const/16 v0, 0x8

    .line 305
    .line 306
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_15
    new-instance p1, Lfq3;

    .line 311
    .line 312
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ltg4;

    .line 315
    .line 316
    check-cast v1, Lsg4;

    .line 317
    .line 318
    const/4 v0, 0x7

    .line 319
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_16
    new-instance p0, Lfq3;

    .line 324
    .line 325
    check-cast v1, Le17;

    .line 326
    .line 327
    invoke-direct {p0, p2, v1}, Lfq3;-><init>(Lbx3;Le17;)V

    .line 328
    .line 329
    .line 330
    iput-object p1, p0, Lfq3;->m:Ljava/lang/Object;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_17
    new-instance p1, Lfq3;

    .line 334
    .line 335
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lrse;

    .line 338
    .line 339
    check-cast v1, Le17;

    .line 340
    .line 341
    const/4 v0, 0x5

    .line 342
    invoke-direct {p1, p2, p0, v1, v0}, Lfq3;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_18
    new-instance p1, Lfq3;

    .line 347
    .line 348
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lf98;

    .line 351
    .line 352
    check-cast v1, Lna4;

    .line 353
    .line 354
    const/4 v0, 0x4

    .line 355
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_19
    new-instance p1, Lfq3;

    .line 360
    .line 361
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lz24;

    .line 364
    .line 365
    check-cast v1, Lpef;

    .line 366
    .line 367
    const/4 v0, 0x3

    .line 368
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_1a
    new-instance p1, Lfq3;

    .line 373
    .line 374
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lm6d;

    .line 377
    .line 378
    check-cast v1, Llng;

    .line 379
    .line 380
    const/4 v0, 0x2

    .line 381
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_1b
    new-instance p1, Lfq3;

    .line 386
    .line 387
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lju3;

    .line 390
    .line 391
    check-cast v1, Liu3;

    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_1c
    new-instance p1, Lfq3;

    .line 399
    .line 400
    iget-object p0, p0, Lfq3;->m:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ls17;

    .line 403
    .line 404
    check-cast v1, Lece;

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-direct {p1, p0, v1, p2, v0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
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
    iget v0, p0, Lfq3;->k:I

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfq3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfq3;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfq3;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lk34;

    .line 56
    .line 57
    check-cast p2, Lbx3;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lfq3;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lfq3;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lfq3;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lfq3;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lfq3;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lfq3;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lfq3;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lfq3;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lfq3;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lfq3;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lfq3;

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_d
    check-cast p1, Lk34;

    .line 220
    .line 221
    check-cast p2, Lbx3;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lfq3;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lk34;

    .line 235
    .line 236
    check-cast p2, Lbx3;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lfq3;

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lk34;

    .line 250
    .line 251
    check-cast p2, Lbx3;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lfq3;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lk34;

    .line 265
    .line 266
    check-cast p2, Lbx3;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lfq3;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lk34;

    .line 280
    .line 281
    check-cast p2, Lbx3;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lfq3;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lk34;

    .line 295
    .line 296
    check-cast p2, Lbx3;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lfq3;

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lfq3;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lfq3;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lfq3;

    .line 348
    .line 349
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lj6h;

    .line 355
    .line 356
    check-cast p2, Lbx3;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lfq3;

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lfq3;

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lfq3;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_19
    check-cast p1, Lk34;

    .line 399
    .line 400
    check-cast p2, Lbx3;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lfq3;

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lfq3;

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lfq3;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfq3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lfq3;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lfq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lfq3;->k:I

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    iget-object v10, v4, Lfq3;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v12, Ll34;->a:Ll34;

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, v4, Lfq3;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v13, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v9, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lab6;

    .line 48
    .line 49
    iget-object v0, v0, Lab6;->b:Lzp6;

    .line 50
    .line 51
    check-cast v0, Lo74;

    .line 52
    .line 53
    new-instance v1, Lg8;

    .line 54
    .line 55
    check-cast v10, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 56
    .line 57
    const/16 v2, 0x19

    .line 58
    .line 59
    invoke-direct {v1, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v13, v4, Lfq3;->l:I

    .line 63
    .line 64
    new-instance v2, Lb02;

    .line 65
    .line 66
    invoke-direct {v2, v1, v6}, Lb02;-><init>(Lbq6;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Lo74;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v12, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v0, v9

    .line 77
    :goto_0
    if-ne v0, v12, :cond_3

    .line 78
    .line 79
    move-object v9, v12

    .line 80
    :cond_3
    :goto_1
    return-object v9

    .line 81
    :pswitch_0
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lk34;

    .line 84
    .line 85
    iget v1, v4, Lfq3;->l:I

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    if-ne v1, v13, :cond_4

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v14, p1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lwj6;->a:Lsf8;

    .line 105
    .line 106
    sget-object v2, Ljjc;->b:Ljava/lang/String;

    .line 107
    .line 108
    check-cast v10, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {v10}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lsf8;->A(Ljjc;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljjc;

    .line 146
    .line 147
    sget-object v5, Lmd5;->a:Lyu4;

    .line 148
    .line 149
    sget-object v5, Ljt4;->b:Ljt4;

    .line 150
    .line 151
    new-instance v6, Lt9;

    .line 152
    .line 153
    const/16 v7, 0xe

    .line 154
    .line 155
    invoke-direct {v6, v3, v14, v7}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v5, v14, v6, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iput-object v14, v4, Lfq3;->m:Ljava/lang/Object;

    .line 167
    .line 168
    iput v13, v4, Lfq3;->l:I

    .line 169
    .line 170
    invoke-static {v2, v4}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v12, :cond_7

    .line 175
    .line 176
    move-object v14, v12

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v14, v0

    .line 179
    :goto_3
    return-object v14

    .line 180
    :pswitch_1
    iget v0, v4, Lfq3;->l:I

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    if-ne v0, v13, :cond_8

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v9, v14

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvq3;

    .line 201
    .line 202
    check-cast v0, Lzq3;

    .line 203
    .line 204
    iget-object v0, v0, Lzq3;->e:Lw0g;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v1, Lri0;

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v1, v0, v2}, Lri0;-><init>(Lzp6;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v13}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lg8;

    .line 225
    .line 226
    check-cast v10, Ldj6;

    .line 227
    .line 228
    const/16 v2, 0x18

    .line 229
    .line 230
    invoke-direct {v1, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput v13, v4, Lfq3;->l:I

    .line 234
    .line 235
    new-instance v2, Lgc5;

    .line 236
    .line 237
    invoke-direct {v2, v1, v5}, Lgc5;-><init>(Lbq6;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2, v4}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v12, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move-object v0, v9

    .line 248
    :goto_4
    if-ne v0, v12, :cond_b

    .line 249
    .line 250
    move-object v9, v12

    .line 251
    :cond_b
    :goto_5
    return-object v9

    .line 252
    :pswitch_2
    iget v0, v4, Lfq3;->l:I

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    if-ne v0, v13, :cond_c

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v9, v14

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ls17;

    .line 273
    .line 274
    check-cast v10, Ldce;

    .line 275
    .line 276
    iget-wide v1, v10, Ldce;->a:J

    .line 277
    .line 278
    new-instance v3, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 281
    .line 282
    .line 283
    iput v13, v4, Lfq3;->l:I

    .line 284
    .line 285
    invoke-interface {v0, v3, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v12, :cond_e

    .line 290
    .line 291
    move-object v9, v12

    .line 292
    :cond_e
    :goto_6
    return-object v9

    .line 293
    :pswitch_3
    check-cast v10, Lsqi;

    .line 294
    .line 295
    iget v0, v4, Lfq3;->l:I

    .line 296
    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    if-eq v0, v13, :cond_10

    .line 300
    .line 301
    if-ne v0, v8, :cond_f

    .line 302
    .line 303
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Leg2;

    .line 307
    .line 308
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catch_0
    move-exception v0

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v9, v14

    .line 318
    goto :goto_b

    .line 319
    :cond_10
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Leg2;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v1, v0

    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v10, Lsqi;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljg2;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v1, Leg2;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Leg2;-><init>(Ljg2;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    :goto_7
    iput-object v1, v4, Lfq3;->m:Ljava/lang/Object;

    .line 346
    .line 347
    iput v13, v4, Lfq3;->l:I

    .line 348
    .line 349
    invoke-virtual {v1, v4}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v12, :cond_13

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_13
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Le17;

    .line 369
    .line 370
    :try_start_1
    iput-object v1, v4, Lfq3;->m:Ljava/lang/Object;

    .line 371
    .line 372
    iput v8, v4, Lfq3;->l:I

    .line 373
    .line 374
    invoke-interface {v0, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 378
    if-ne v0, v12, :cond_12

    .line 379
    .line 380
    :goto_9
    move-object v9, v12

    .line 381
    goto :goto_b

    .line 382
    :goto_a
    iget-object v2, v10, Lsqi;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lpq5;

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Lpq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catch_1
    move-exception v0

    .line 391
    throw v0

    .line 392
    :cond_14
    :goto_b
    return-object v9

    .line 393
    :pswitch_4
    iget v0, v4, Lfq3;->l:I

    .line 394
    .line 395
    if-eqz v0, :cond_16

    .line 396
    .line 397
    if-ne v0, v13, :cond_15

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_15
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v9, v14

    .line 407
    goto :goto_c

    .line 408
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Loa6;

    .line 414
    .line 415
    iget-object v0, v0, Loa6;->c:Lhmf;

    .line 416
    .line 417
    check-cast v10, Lma6;

    .line 418
    .line 419
    iput v13, v4, Lfq3;->l:I

    .line 420
    .line 421
    invoke-virtual {v0, v10, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v12, :cond_17

    .line 426
    .line 427
    move-object v9, v12

    .line 428
    :cond_17
    :goto_c
    return-object v9

    .line 429
    :pswitch_5
    check-cast v10, Luga;

    .line 430
    .line 431
    iget v0, v4, Lfq3;->l:I

    .line 432
    .line 433
    if-eqz v0, :cond_19

    .line 434
    .line 435
    if-ne v0, v13, :cond_18

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v14, p1

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_18
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lk86;

    .line 453
    .line 454
    iget-object v0, v0, Lk86;->c:Lw4b;

    .line 455
    .line 456
    iget-object v1, v10, Luga;->b:Lxga;

    .line 457
    .line 458
    iget v2, v10, Luga;->c:I

    .line 459
    .line 460
    invoke-static {v2, v14}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v1, v2}, Li88;->U(Lxga;Lpyg;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput v13, v4, Lfq3;->l:I

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v2, Lmd5;->a:Lyu4;

    .line 474
    .line 475
    sget-object v2, Ljt4;->b:Ljt4;

    .line 476
    .line 477
    new-instance v3, Lt4b;

    .line 478
    .line 479
    invoke-direct {v3, v10, v1, v0, v14}, Lt4b;-><init>(Luga;Ljava/lang/String;Lw4b;Lbx3;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v3, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v0, v12, :cond_1a

    .line 487
    .line 488
    move-object v14, v12

    .line 489
    goto :goto_d

    .line 490
    :cond_1a
    move-object v14, v0

    .line 491
    :goto_d
    return-object v14

    .line 492
    :pswitch_6
    check-cast v10, Llxg;

    .line 493
    .line 494
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lb26;

    .line 497
    .line 498
    iget v1, v4, Lfq3;->l:I

    .line 499
    .line 500
    if-eqz v1, :cond_1e

    .line 501
    .line 502
    if-eq v1, v13, :cond_1d

    .line 503
    .line 504
    if-eq v1, v8, :cond_1c

    .line 505
    .line 506
    if-ne v1, v3, :cond_1b

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_1b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v9, v14

    .line 513
    goto :goto_11

    .line 514
    :cond_1c
    :goto_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lb26;->b:Lsxg;

    .line 528
    .line 529
    iput v13, v4, Lfq3;->l:I

    .line 530
    .line 531
    invoke-virtual {v1, v10, v4}, Lsxg;->d(Llxg;Lex3;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-ne v1, v12, :cond_1f

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1f
    :goto_f
    instance-of v1, v1, Lsm9;

    .line 539
    .line 540
    if-eqz v1, :cond_20

    .line 541
    .line 542
    iput v8, v4, Lfq3;->l:I

    .line 543
    .line 544
    invoke-static {v0, v4}, Lb26;->a(Lb26;Lbx3;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-ne v0, v12, :cond_21

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_20
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput v3, v4, Lfq3;->l:I

    .line 556
    .line 557
    invoke-virtual {v0, v1, v4}, Lb26;->b(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v12, :cond_21

    .line 562
    .line 563
    :goto_10
    move-object v9, v12

    .line 564
    :cond_21
    :goto_11
    return-object v9

    .line 565
    :pswitch_7
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Landroid/media/audiofx/Equalizer;

    .line 568
    .line 569
    iget v1, v4, Lfq3;->l:I

    .line 570
    .line 571
    if-eqz v1, :cond_23

    .line 572
    .line 573
    if-ne v1, v13, :cond_22

    .line 574
    .line 575
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto :goto_15

    .line 579
    :cond_22
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v9, v14

    .line 583
    goto :goto_16

    .line 584
    :cond_23
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    if-eqz v0, :cond_28

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    check-cast v10, Lnz5;

    .line 594
    .line 595
    iget-object v2, v10, Lnz5;->a:Lwn9;

    .line 596
    .line 597
    iget-object v3, v10, Lnz5;->e:Ljava/lang/Short;

    .line 598
    .line 599
    if-eqz v3, :cond_24

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    new-instance v5, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_24
    move-object v5, v14

    .line 612
    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    move v6, v7

    .line 618
    :goto_13
    if-ge v6, v1, :cond_25

    .line 619
    .line 620
    int-to-short v8, v6

    .line 621
    invoke-virtual {v0, v8}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    new-instance v10, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    add-int/lit8 v6, v6, 0x1

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_25
    new-instance v1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 637
    .line 638
    invoke-direct {v1, v5, v3, v7}, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 639
    .line 640
    .line 641
    iput v13, v4, Lfq3;->l:I

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v3, Lmd5;->a:Lyu4;

    .line 647
    .line 648
    sget-object v3, Ljt4;->b:Ljt4;

    .line 649
    .line 650
    new-instance v5, Lnp6;

    .line 651
    .line 652
    const/16 v6, 0x1a

    .line 653
    .line 654
    invoke-direct {v5, v2, v1, v14, v6}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v5, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-ne v1, v12, :cond_26

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_26
    move-object v1, v9

    .line 665
    :goto_14
    if-ne v1, v12, :cond_27

    .line 666
    .line 667
    move-object v9, v12

    .line 668
    goto :goto_16

    .line 669
    :cond_27
    :goto_15
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 670
    .line 671
    .line 672
    :cond_28
    :goto_16
    return-object v9

    .line 673
    :pswitch_8
    iget v0, v4, Lfq3;->l:I

    .line 674
    .line 675
    if-eqz v0, :cond_2a

    .line 676
    .line 677
    if-ne v0, v13, :cond_29

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_29
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object v9, v14

    .line 687
    goto :goto_17

    .line 688
    :cond_2a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lpy5;

    .line 694
    .line 695
    if-eqz v0, :cond_2b

    .line 696
    .line 697
    move-object v0, v10

    .line 698
    check-cast v0, La20;

    .line 699
    .line 700
    new-instance v1, Ljava/lang/Float;

    .line 701
    .line 702
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 703
    .line 704
    .line 705
    const/16 v2, 0xc8

    .line 706
    .line 707
    invoke-static {v2, v7, v14, v6}, Llk6;->Z(IILpn5;I)Lnah;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iput v13, v4, Lfq3;->l:I

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/16 v5, 0xc

    .line 715
    .line 716
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v12, :cond_2b

    .line 721
    .line 722
    move-object v9, v12

    .line 723
    :cond_2b
    :goto_17
    return-object v9

    .line 724
    :pswitch_9
    iget v0, v4, Lfq3;->l:I

    .line 725
    .line 726
    if-eqz v0, :cond_2d

    .line 727
    .line 728
    if-ne v0, v13, :cond_2c

    .line 729
    .line 730
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_2c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object v9, v14

    .line 738
    goto :goto_18

    .line 739
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lc17;

    .line 745
    .line 746
    invoke-static {v0}, Ltf0;->K(Lc17;)Lyr2;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v1, Lg8;

    .line 751
    .line 752
    check-cast v10, Ljx5;

    .line 753
    .line 754
    const/16 v2, 0x13

    .line 755
    .line 756
    invoke-direct {v1, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iput v13, v4, Lfq3;->l:I

    .line 760
    .line 761
    invoke-virtual {v0, v1, v4}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v12, :cond_2e

    .line 766
    .line 767
    move-object v9, v12

    .line 768
    :cond_2e
    :goto_18
    return-object v9

    .line 769
    :pswitch_a
    iget v0, v4, Lfq3;->l:I

    .line 770
    .line 771
    if-eqz v0, :cond_30

    .line 772
    .line 773
    if-ne v0, v13, :cond_2f

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_2f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object v9, v14

    .line 783
    goto :goto_1a

    .line 784
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ljx5;

    .line 790
    .line 791
    if-eqz v0, :cond_32

    .line 792
    .line 793
    check-cast v10, Lay5;

    .line 794
    .line 795
    iput v13, v4, Lfq3;->l:I

    .line 796
    .line 797
    iget-object v1, v0, Ljx5;->a:Lay5;

    .line 798
    .line 799
    iput-object v10, v0, Ljx5;->a:Lay5;

    .line 800
    .line 801
    if-eqz v1, :cond_31

    .line 802
    .line 803
    if-eq v1, v10, :cond_31

    .line 804
    .line 805
    invoke-virtual {v1}, Lay5;->c()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_31

    .line 810
    .line 811
    new-instance v0, Lki;

    .line 812
    .line 813
    const/16 v2, 0xc

    .line 814
    .line 815
    invoke-direct {v0, v1, v14, v2}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v0, v4}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v12, :cond_31

    .line 823
    .line 824
    goto :goto_19

    .line 825
    :cond_31
    move-object v0, v9

    .line 826
    :goto_19
    if-ne v0, v12, :cond_32

    .line 827
    .line 828
    move-object v9, v12

    .line 829
    :cond_32
    :goto_1a
    return-object v9

    .line 830
    :pswitch_b
    iget v0, v4, Lfq3;->l:I

    .line 831
    .line 832
    if-eqz v0, :cond_34

    .line 833
    .line 834
    if-ne v0, v13, :cond_33

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :cond_33
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object v9, v14

    .line 844
    goto :goto_1b

    .line 845
    :cond_34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lay5;

    .line 851
    .line 852
    new-instance v1, Lmx5;

    .line 853
    .line 854
    invoke-direct {v1, v0, v13}, Lmx5;-><init>(Lay5;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v1, Lg8;

    .line 866
    .line 867
    check-cast v10, Lie7;

    .line 868
    .line 869
    const/16 v2, 0x12

    .line 870
    .line 871
    invoke-direct {v1, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    iput v13, v4, Lfq3;->l:I

    .line 875
    .line 876
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-ne v0, v12, :cond_35

    .line 881
    .line 882
    move-object v9, v12

    .line 883
    :cond_35
    :goto_1b
    return-object v9

    .line 884
    :pswitch_c
    iget v0, v4, Lfq3;->l:I

    .line 885
    .line 886
    if-eqz v0, :cond_37

    .line 887
    .line 888
    if-eq v0, v13, :cond_36

    .line 889
    .line 890
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    move-object v12, v14

    .line 894
    goto :goto_1c

    .line 895
    :cond_36
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0

    .line 900
    :cond_37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lep5;

    .line 906
    .line 907
    iget-object v1, v0, Lep5;->D0:Lhmf;

    .line 908
    .line 909
    new-instance v2, Lqo;

    .line 910
    .line 911
    check-cast v10, Landroid/content/Context;

    .line 912
    .line 913
    const/16 v3, 0x8

    .line 914
    .line 915
    invoke-direct {v2, v3, v10, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iput v13, v4, Lfq3;->l:I

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v2, v4}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 924
    .line 925
    .line 926
    :goto_1c
    return-object v12

    .line 927
    :pswitch_d
    iget v0, v4, Lfq3;->l:I

    .line 928
    .line 929
    if-eqz v0, :cond_39

    .line 930
    .line 931
    if-ne v0, v13, :cond_38

    .line 932
    .line 933
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 934
    .line 935
    .line 936
    move-object/from16 v0, p1

    .line 937
    .line 938
    goto :goto_1e

    .line 939
    :catchall_0
    move-exception v0

    .line 940
    goto/16 :goto_1f

    .line 941
    .line 942
    :cond_38
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move-object v12, v14

    .line 946
    goto/16 :goto_20

    .line 947
    .line 948
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :try_start_3
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lh95;

    .line 954
    .line 955
    iget-object v0, v0, Lh95;->a:Le95;

    .line 956
    .line 957
    new-instance v1, Lhje;

    .line 958
    .line 959
    sget-object v2, Lmhe;->b:Lmhe;

    .line 960
    .line 961
    invoke-direct {v1, v2}, Lhje;-><init>(Lmhe;)V

    .line 962
    .line 963
    .line 964
    move-object v15, v10

    .line 965
    check-cast v15, Ljava/util/List;

    .line 966
    .line 967
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_3a

    .line 972
    .line 973
    const-string v2, ""

    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_3a
    const-string v16, ","

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    const/16 v20, 0x3e

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    const/16 v18, 0x0

    .line 985
    .line 986
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    :goto_1d
    iput v13, v4, Lfq3;->l:I

    .line 991
    .line 992
    invoke-virtual {v0, v1, v2, v4}, Le95;->a(Lj9i;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v12, :cond_3b

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_3b
    :goto_1e
    check-cast v0, Lp70;

    .line 1000
    .line 1001
    instance-of v1, v0, Ll70;

    .line 1002
    .line 1003
    if-eqz v1, :cond_3c

    .line 1004
    .line 1005
    check-cast v0, Ll70;

    .line 1006
    .line 1007
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    new-instance v12, Lzpe;

    .line 1013
    .line 1014
    invoke-direct {v12, v14, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_20

    .line 1018
    :cond_3c
    instance-of v1, v0, Lb80;

    .line 1019
    .line 1020
    if-eqz v1, :cond_3d

    .line 1021
    .line 1022
    check-cast v0, Lb80;

    .line 1023
    .line 1024
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    new-instance v12, Laqe;

    .line 1027
    .line 1028
    invoke-direct {v12, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_20

    .line 1032
    :cond_3d
    instance-of v0, v0, Lk70;

    .line 1033
    .line 1034
    if-eqz v0, :cond_3e

    .line 1035
    .line 1036
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1037
    .line 1038
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    new-instance v12, Lzpe;

    .line 1042
    .line 1043
    invoke-direct {v12, v14, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_20

    .line 1047
    :cond_3e
    new-instance v0, Lri3;

    .line 1048
    .line 1049
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1053
    :goto_1f
    new-instance v12, Lzpe;

    .line 1054
    .line 1055
    invoke-direct {v12, v14, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_20
    return-object v12

    .line 1059
    :pswitch_e
    iget v0, v4, Lfq3;->l:I

    .line 1060
    .line 1061
    if-eqz v0, :cond_40

    .line 1062
    .line 1063
    if-ne v0, v13, :cond_3f

    .line 1064
    .line 1065
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v14, p1

    .line 1069
    .line 1070
    goto :goto_21

    .line 1071
    :cond_3f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lf85;

    .line 1081
    .line 1082
    iget-object v0, v0, Lf85;->f:Lx91;

    .line 1083
    .line 1084
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1085
    .line 1086
    iget-object v1, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    iput v13, v4, Lfq3;->l:I

    .line 1089
    .line 1090
    invoke-virtual {v0, v1, v5, v4}, Lx91;->e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-ne v0, v12, :cond_41

    .line 1095
    .line 1096
    move-object v14, v12

    .line 1097
    goto :goto_21

    .line 1098
    :cond_41
    move-object v14, v0

    .line 1099
    :goto_21
    return-object v14

    .line 1100
    :pswitch_f
    iget v0, v4, Lfq3;->l:I

    .line 1101
    .line 1102
    if-eqz v0, :cond_43

    .line 1103
    .line 1104
    if-ne v0, v13, :cond_42

    .line 1105
    .line 1106
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_22

    .line 1110
    :cond_42
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v9, v14

    .line 1114
    goto :goto_22

    .line 1115
    :cond_43
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lxw4;

    .line 1121
    .line 1122
    iget-object v1, v0, Lxw4;->c:Lhqb;

    .line 1123
    .line 1124
    iget-object v2, v0, Lxw4;->b:Lww4;

    .line 1125
    .line 1126
    new-instance v3, Lv1;

    .line 1127
    .line 1128
    check-cast v10, Ld7h;

    .line 1129
    .line 1130
    const/16 v5, 0x1c

    .line 1131
    .line 1132
    invoke-direct {v3, v0, v10, v14, v5}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1133
    .line 1134
    .line 1135
    iput v13, v4, Lfq3;->l:I

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    new-instance v15, Lgqb;

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    sget-object v16, Lbqb;->b:Lbqb;

    .line 1145
    .line 1146
    move-object/from16 v17, v1

    .line 1147
    .line 1148
    move-object/from16 v19, v2

    .line 1149
    .line 1150
    move-object/from16 v18, v3

    .line 1151
    .line 1152
    invoke-direct/range {v15 .. v20}, Lgqb;-><init>(Lbqb;Lhqb;Ls17;Ljava/lang/Object;Lbx3;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v15, v4}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-ne v0, v12, :cond_44

    .line 1160
    .line 1161
    move-object v9, v12

    .line 1162
    :cond_44
    :goto_22
    return-object v9

    .line 1163
    :pswitch_10
    iget v0, v4, Lfq3;->l:I

    .line 1164
    .line 1165
    if-eqz v0, :cond_46

    .line 1166
    .line 1167
    if-ne v0, v13, :cond_45

    .line 1168
    .line 1169
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v0, p1

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :catchall_1
    move-exception v0

    .line 1176
    goto :goto_24

    .line 1177
    :cond_45
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    move-object v12, v14

    .line 1181
    goto :goto_25

    .line 1182
    :cond_46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :try_start_5
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lvt4;

    .line 1188
    .line 1189
    iput v13, v4, Lfq3;->l:I

    .line 1190
    .line 1191
    invoke-static {v0, v8, v4}, Lvt4;->b(Lvt4;ILex3;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-ne v0, v12, :cond_47

    .line 1196
    .line 1197
    goto :goto_25

    .line 1198
    :cond_47
    :goto_23
    check-cast v0, Ljavax/crypto/Cipher;

    .line 1199
    .line 1200
    check-cast v10, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v10, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Ljava/lang/String;

    .line 1214
    .line 1215
    sget-object v2, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 1216
    .line 1217
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v12, Laqe;

    .line 1229
    .line 1230
    invoke-direct {v12, v0}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1231
    .line 1232
    .line 1233
    goto :goto_25

    .line 1234
    :goto_24
    new-instance v12, Lzpe;

    .line 1235
    .line 1236
    invoke-direct {v12, v14, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_25
    return-object v12

    .line 1240
    :pswitch_11
    iget v0, v4, Lfq3;->l:I

    .line 1241
    .line 1242
    if-eqz v0, :cond_49

    .line 1243
    .line 1244
    if-ne v0, v13, :cond_48

    .line 1245
    .line 1246
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_26

    .line 1250
    :cond_48
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    move-object v9, v14

    .line 1254
    goto :goto_26

    .line 1255
    :cond_49
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lcs4;

    .line 1261
    .line 1262
    iget-object v1, v0, Lcs4;->c:Lhqb;

    .line 1263
    .line 1264
    iget-object v0, v0, Lcs4;->b:Lbs4;

    .line 1265
    .line 1266
    move-object/from16 v17, v10

    .line 1267
    .line 1268
    check-cast v17, Lv1;

    .line 1269
    .line 1270
    iput v13, v4, Lfq3;->l:I

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    new-instance v14, Lgqb;

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    sget-object v15, Lbqb;->b:Lbqb;

    .line 1280
    .line 1281
    move-object/from16 v18, v0

    .line 1282
    .line 1283
    move-object/from16 v16, v1

    .line 1284
    .line 1285
    invoke-direct/range {v14 .. v19}, Lgqb;-><init>(Lbqb;Lhqb;Ls17;Ljava/lang/Object;Lbx3;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v14, v4}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-ne v0, v12, :cond_4a

    .line 1293
    .line 1294
    move-object v9, v12

    .line 1295
    :cond_4a
    :goto_26
    return-object v9

    .line 1296
    :pswitch_12
    iget v0, v4, Lfq3;->l:I

    .line 1297
    .line 1298
    if-eqz v0, :cond_4c

    .line 1299
    .line 1300
    if-ne v0, v13, :cond_4b

    .line 1301
    .line 1302
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_28

    .line 1306
    :cond_4b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    move-object v9, v14

    .line 1310
    goto :goto_28

    .line 1311
    :cond_4c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Leo4;

    .line 1317
    .line 1318
    iget-object v0, v0, Leo4;->b0:Lmn4;

    .line 1319
    .line 1320
    check-cast v10, Ljava/lang/String;

    .line 1321
    .line 1322
    iput v13, v4, Lfq3;->l:I

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1328
    .line 1329
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1330
    .line 1331
    new-instance v3, Lfq3;

    .line 1332
    .line 1333
    invoke-direct {v3, v0, v10, v14, v1}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v3, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-ne v0, v12, :cond_4d

    .line 1341
    .line 1342
    goto :goto_27

    .line 1343
    :cond_4d
    move-object v0, v9

    .line 1344
    :goto_27
    if-ne v0, v12, :cond_4e

    .line 1345
    .line 1346
    move-object v9, v12

    .line 1347
    :cond_4e
    :goto_28
    return-object v9

    .line 1348
    :pswitch_13
    iget v0, v4, Lfq3;->l:I

    .line 1349
    .line 1350
    if-eqz v0, :cond_50

    .line 1351
    .line 1352
    if-ne v0, v13, :cond_4f

    .line 1353
    .line 1354
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_29

    .line 1358
    :cond_4f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v9, v14

    .line 1362
    goto :goto_29

    .line 1363
    :cond_50
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lmn4;

    .line 1369
    .line 1370
    iget-object v0, v0, Lmn4;->b:Llbd;

    .line 1371
    .line 1372
    new-instance v2, Lki;

    .line 1373
    .line 1374
    check-cast v10, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-direct {v2, v10, v14, v1}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1377
    .line 1378
    .line 1379
    iput v13, v4, Lfq3;->l:I

    .line 1380
    .line 1381
    invoke-static {v0, v2, v4}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-ne v0, v12, :cond_51

    .line 1386
    .line 1387
    move-object v9, v12

    .line 1388
    :cond_51
    :goto_29
    return-object v9

    .line 1389
    :pswitch_14
    iget v0, v4, Lfq3;->l:I

    .line 1390
    .line 1391
    if-eqz v0, :cond_54

    .line 1392
    .line 1393
    if-eq v0, v13, :cond_53

    .line 1394
    .line 1395
    if-ne v0, v8, :cond_52

    .line 1396
    .line 1397
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_52
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    move-object v9, v14

    .line 1405
    goto :goto_2c

    .line 1406
    :cond_53
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2a

    .line 1410
    :cond_54
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Le17;

    .line 1416
    .line 1417
    iput v13, v4, Lfq3;->l:I

    .line 1418
    .line 1419
    invoke-interface {v0, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-ne v0, v12, :cond_55

    .line 1424
    .line 1425
    goto :goto_2b

    .line 1426
    :cond_55
    :goto_2a
    check-cast v10, Le17;

    .line 1427
    .line 1428
    iput v8, v4, Lfq3;->l:I

    .line 1429
    .line 1430
    invoke-interface {v10, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    if-ne v0, v12, :cond_56

    .line 1435
    .line 1436
    :goto_2b
    move-object v9, v12

    .line 1437
    :cond_56
    :goto_2c
    return-object v9

    .line 1438
    :pswitch_15
    iget v0, v4, Lfq3;->l:I

    .line 1439
    .line 1440
    if-eqz v0, :cond_58

    .line 1441
    .line 1442
    if-ne v0, v13, :cond_57

    .line 1443
    .line 1444
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2d

    .line 1448
    :cond_57
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    move-object v9, v14

    .line 1452
    goto :goto_2d

    .line 1453
    :cond_58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Ltg4;

    .line 1459
    .line 1460
    iget-object v0, v0, Ltg4;->b:Lhmf;

    .line 1461
    .line 1462
    check-cast v10, Lsg4;

    .line 1463
    .line 1464
    iput v13, v4, Lfq3;->l:I

    .line 1465
    .line 1466
    invoke-virtual {v0, v10, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-ne v0, v12, :cond_59

    .line 1471
    .line 1472
    move-object v9, v12

    .line 1473
    :cond_59
    :goto_2d
    return-object v9

    .line 1474
    :pswitch_16
    iget v0, v4, Lfq3;->l:I

    .line 1475
    .line 1476
    if-eqz v0, :cond_5b

    .line 1477
    .line 1478
    if-ne v0, v13, :cond_5a

    .line 1479
    .line 1480
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v14, p1

    .line 1484
    .line 1485
    goto :goto_2e

    .line 1486
    :cond_5a
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_2e

    .line 1490
    :cond_5b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lj6h;

    .line 1496
    .line 1497
    check-cast v10, Le17;

    .line 1498
    .line 1499
    iput v13, v4, Lfq3;->l:I

    .line 1500
    .line 1501
    invoke-interface {v10, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-ne v0, v12, :cond_5c

    .line 1506
    .line 1507
    move-object v14, v12

    .line 1508
    goto :goto_2e

    .line 1509
    :cond_5c
    move-object v14, v0

    .line 1510
    :goto_2e
    return-object v14

    .line 1511
    :pswitch_17
    iget v0, v4, Lfq3;->l:I

    .line 1512
    .line 1513
    if-eqz v0, :cond_5e

    .line 1514
    .line 1515
    if-ne v0, v13, :cond_5d

    .line 1516
    .line 1517
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v14, p1

    .line 1521
    .line 1522
    goto :goto_2f

    .line 1523
    :cond_5d
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_2f

    .line 1527
    :cond_5e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lrse;

    .line 1533
    .line 1534
    new-instance v1, Ls9;

    .line 1535
    .line 1536
    check-cast v10, Le17;

    .line 1537
    .line 1538
    invoke-direct {v1, v14, v10, v0}, Ls9;-><init>(Lbx3;Le17;Lrse;)V

    .line 1539
    .line 1540
    .line 1541
    iput v13, v4, Lfq3;->l:I

    .line 1542
    .line 1543
    invoke-virtual {v0, v7, v1, v4}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v12, :cond_5f

    .line 1548
    .line 1549
    move-object v14, v12

    .line 1550
    goto :goto_2f

    .line 1551
    :cond_5f
    move-object v14, v0

    .line 1552
    :goto_2f
    return-object v14

    .line 1553
    :pswitch_18
    check-cast v10, Lna4;

    .line 1554
    .line 1555
    iget v0, v4, Lfq3;->l:I

    .line 1556
    .line 1557
    const/4 v1, 0x0

    .line 1558
    const-wide/16 v5, 0x1f4

    .line 1559
    .line 1560
    const/4 v7, 0x4

    .line 1561
    if-eqz v0, :cond_64

    .line 1562
    .line 1563
    if-eq v0, v13, :cond_63

    .line 1564
    .line 1565
    if-eq v0, v8, :cond_62

    .line 1566
    .line 1567
    if-eq v0, v3, :cond_61

    .line 1568
    .line 1569
    if-ne v0, v7, :cond_60

    .line 1570
    .line 1571
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1572
    .line 1573
    .line 1574
    goto :goto_34

    .line 1575
    :catchall_2
    move-exception v0

    .line 1576
    goto :goto_35

    .line 1577
    :cond_60
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v12, v14

    .line 1581
    goto :goto_33

    .line 1582
    :cond_61
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_32

    .line 1586
    :cond_62
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v0, Lri3;

    .line 1590
    .line 1591
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1595
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_30

    .line 1599
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lf98;

    .line 1605
    .line 1606
    if-eqz v0, :cond_65

    .line 1607
    .line 1608
    iput v13, v4, Lfq3;->l:I

    .line 1609
    .line 1610
    invoke-static {v0, v4}, Lpw;->n(Lf98;Lex3;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    if-ne v0, v12, :cond_65

    .line 1615
    .line 1616
    goto :goto_33

    .line 1617
    :cond_65
    :goto_30
    :try_start_8
    iget-object v0, v10, Lna4;->c:Lwhc;

    .line 1618
    .line 1619
    invoke-virtual {v0, v2}, Lwhc;->j(F)V

    .line 1620
    .line 1621
    .line 1622
    iget-boolean v0, v10, Lna4;->a:Z

    .line 1623
    .line 1624
    if-nez v0, :cond_66

    .line 1625
    .line 1626
    iput v8, v4, Lfq3;->l:I

    .line 1627
    .line 1628
    invoke-static {v4}, Lmf1;->b(Lex3;)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_33

    .line 1632
    :cond_66
    :goto_31
    iput v3, v4, Lfq3;->l:I

    .line 1633
    .line 1634
    invoke-static {v5, v6, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    if-ne v0, v12, :cond_67

    .line 1639
    .line 1640
    goto :goto_33

    .line 1641
    :cond_67
    :goto_32
    iget-object v0, v10, Lna4;->c:Lwhc;

    .line 1642
    .line 1643
    invoke-virtual {v0, v1}, Lwhc;->j(F)V

    .line 1644
    .line 1645
    .line 1646
    iput v7, v4, Lfq3;->l:I

    .line 1647
    .line 1648
    invoke-static {v5, v6, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    if-ne v0, v12, :cond_68

    .line 1653
    .line 1654
    :goto_33
    return-object v12

    .line 1655
    :cond_68
    :goto_34
    iget-object v0, v10, Lna4;->c:Lwhc;

    .line 1656
    .line 1657
    invoke-virtual {v0, v2}, Lwhc;->j(F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1658
    .line 1659
    .line 1660
    goto :goto_31

    .line 1661
    :goto_35
    iget-object v2, v10, Lna4;->c:Lwhc;

    .line 1662
    .line 1663
    invoke-virtual {v2, v1}, Lwhc;->j(F)V

    .line 1664
    .line 1665
    .line 1666
    throw v0

    .line 1667
    :pswitch_19
    check-cast v10, Lpef;

    .line 1668
    .line 1669
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lz24;

    .line 1672
    .line 1673
    iget v1, v0, Lz24;->a:I

    .line 1674
    .line 1675
    iget v2, v4, Lfq3;->l:I

    .line 1676
    .line 1677
    if-eqz v2, :cond_6a

    .line 1678
    .line 1679
    if-ne v2, v13, :cond_69

    .line 1680
    .line 1681
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_36

    .line 1685
    :cond_69
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    move-object v9, v14

    .line 1689
    goto :goto_37

    .line 1690
    :cond_6a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    iget v0, v0, Lz24;->b:I

    .line 1694
    .line 1695
    int-to-long v2, v0

    .line 1696
    iput v13, v4, Lfq3;->l:I

    .line 1697
    .line 1698
    invoke-static {v2, v3, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    if-ne v0, v12, :cond_6b

    .line 1703
    .line 1704
    move-object v9, v12

    .line 1705
    goto :goto_37

    .line 1706
    :cond_6b
    :goto_36
    iget-object v0, v10, Lpef;->c:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v0, Lvw3;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Lvw3;->getCoroutineContext()Lw24;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-static {v0}, Lpw;->r(Lw24;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v0, v10, Lpef;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Led7;

    .line 1720
    .line 1721
    iget-object v2, v0, Led7;->a:Lwac;

    .line 1722
    .line 1723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    new-array v4, v13, [Ljava/lang/Object;

    .line 1728
    .line 1729
    aput-object v3, v4, v7

    .line 1730
    .line 1731
    invoke-virtual {v2, v0, v7, v4}, Lwac;->a(Lk4i;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    check-cast v0, Lpfh;

    .line 1739
    .line 1740
    iget-object v0, v10, Lpef;->e:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1743
    .line 1744
    new-instance v2, Ljava/lang/Integer;

    .line 1745
    .line 1746
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    :goto_37
    return-object v9

    .line 1753
    :pswitch_1a
    iget v0, v4, Lfq3;->l:I

    .line 1754
    .line 1755
    if-eqz v0, :cond_6d

    .line 1756
    .line 1757
    if-ne v0, v13, :cond_6c

    .line 1758
    .line 1759
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_38

    .line 1763
    :cond_6c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    move-object v9, v14

    .line 1767
    goto :goto_38

    .line 1768
    :cond_6d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Lm6d;

    .line 1774
    .line 1775
    check-cast v10, Llng;

    .line 1776
    .line 1777
    new-instance v3, Lh24;

    .line 1778
    .line 1779
    invoke-direct {v3, v10, v13}, Lh24;-><init>(Llng;I)V

    .line 1780
    .line 1781
    .line 1782
    iput v13, v4, Lfq3;->l:I

    .line 1783
    .line 1784
    const/4 v1, 0x0

    .line 1785
    const/4 v2, 0x0

    .line 1786
    const/4 v5, 0x7

    .line 1787
    invoke-static/range {v0 .. v5}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    if-ne v0, v12, :cond_6e

    .line 1792
    .line 1793
    move-object v9, v12

    .line 1794
    :cond_6e
    :goto_38
    return-object v9

    .line 1795
    :pswitch_1b
    iget v0, v4, Lfq3;->l:I

    .line 1796
    .line 1797
    if-eqz v0, :cond_70

    .line 1798
    .line 1799
    if-ne v0, v13, :cond_6f

    .line 1800
    .line 1801
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_39

    .line 1805
    :cond_6f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    move-object v9, v14

    .line 1809
    goto :goto_39

    .line 1810
    :cond_70
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lju3;

    .line 1816
    .line 1817
    iget-object v0, v0, Lju3;->b:Lhmf;

    .line 1818
    .line 1819
    check-cast v10, Liu3;

    .line 1820
    .line 1821
    iput v13, v4, Lfq3;->l:I

    .line 1822
    .line 1823
    invoke-virtual {v0, v10, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    if-ne v0, v12, :cond_71

    .line 1828
    .line 1829
    move-object v9, v12

    .line 1830
    :cond_71
    :goto_39
    return-object v9

    .line 1831
    :pswitch_1c
    iget v0, v4, Lfq3;->l:I

    .line 1832
    .line 1833
    if-eqz v0, :cond_73

    .line 1834
    .line 1835
    if-ne v0, v13, :cond_72

    .line 1836
    .line 1837
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v14, p1

    .line 1841
    .line 1842
    goto :goto_3a

    .line 1843
    :cond_72
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_3a

    .line 1847
    :cond_73
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    iget-object v0, v4, Lfq3;->m:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Ls17;

    .line 1853
    .line 1854
    check-cast v10, Lece;

    .line 1855
    .line 1856
    iget-object v1, v10, Lece;->a:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput v13, v4, Lfq3;->l:I

    .line 1859
    .line 1860
    invoke-interface {v0, v1, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    if-ne v0, v12, :cond_74

    .line 1865
    .line 1866
    move-object v14, v12

    .line 1867
    goto :goto_3a

    .line 1868
    :cond_74
    move-object v14, v0

    .line 1869
    :goto_3a
    return-object v14

    .line 1870
    nop

    .line 1871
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
