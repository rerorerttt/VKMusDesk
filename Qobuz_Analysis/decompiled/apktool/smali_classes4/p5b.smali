.class public final Lp5b;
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
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp5b;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lp5b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp5b;->n:Ljava/lang/Object;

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
    iput p3, p0, Lp5b;->k:I

    iput-object p1, p0, Lp5b;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lp5b;->k:I

    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lp5b;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lp5b;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lp5b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp5b;

    .line 9
    .line 10
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly0d;

    .line 13
    .line 14
    check-cast v1, Lkkh;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lp5b;

    .line 23
    .line 24
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lt0d;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lp5b;

    .line 37
    .line 38
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lyvc;

    .line 41
    .line 42
    check-cast v1, Ltvc;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Lp5b;

    .line 51
    .line 52
    check-cast v1, Ltsc;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Lp5b;

    .line 63
    .line 64
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 67
    .line 68
    check-cast v1, Ls17;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Lp5b;

    .line 77
    .line 78
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Liec;

    .line 81
    .line 82
    check-cast v1, Ljg2;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lp5b;

    .line 91
    .line 92
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Liec;

    .line 95
    .line 96
    check-cast v1, Lkpf;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p0, Lp5b;

    .line 105
    .line 106
    check-cast v1, Lsdc;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_7
    new-instance p1, Lp5b;

    .line 117
    .line 118
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ls3c;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p2, p0, v1, v0}, Lp5b;-><init>(Lbx3;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lp5b;

    .line 131
    .line 132
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lp2c;

    .line 135
    .line 136
    check-cast v1, Lq2c;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lp5b;

    .line 145
    .line 146
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lx1c;

    .line 149
    .line 150
    check-cast v1, Lr1c;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lp5b;

    .line 159
    .line 160
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lx1c;

    .line 163
    .line 164
    check-cast v1, Landroid/content/Context;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lp5b;

    .line 173
    .line 174
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzzb;

    .line 177
    .line 178
    check-cast v1, Ld0c;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p0, Lp5b;

    .line 187
    .line 188
    check-cast v1, Lrt2;

    .line 189
    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_d
    new-instance p1, Lp5b;

    .line 199
    .line 200
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lhzb;

    .line 203
    .line 204
    check-cast v1, Ls17;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, Lp5b;

    .line 213
    .line 214
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lsbc;

    .line 217
    .line 218
    check-cast v1, Lovf;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Lp5b;

    .line 227
    .line 228
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lorb;

    .line 231
    .line 232
    check-cast v1, Ll2c;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lp5b;

    .line 241
    .line 242
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lorb;

    .line 245
    .line 246
    check-cast v1, Lk2c;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Lp5b;

    .line 255
    .line 256
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Llrb;

    .line 259
    .line 260
    check-cast v1, Lorb;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p0, Lp5b;

    .line 269
    .line 270
    check-cast v1, Lelb;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_13
    new-instance p1, Lp5b;

    .line 281
    .line 282
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Ltd6;

    .line 285
    .line 286
    check-cast v1, Lh3h;

    .line 287
    .line 288
    const/16 v0, 0x9

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_14
    new-instance p1, Lp5b;

    .line 295
    .line 296
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Legb;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    const/16 v0, 0x8

    .line 303
    .line 304
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_15
    new-instance p1, Lp5b;

    .line 309
    .line 310
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Loeb;

    .line 313
    .line 314
    check-cast v1, Lieb;

    .line 315
    .line 316
    const/4 v0, 0x7

    .line 317
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_16
    new-instance p1, Lp5b;

    .line 322
    .line 323
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lidb;

    .line 326
    .line 327
    check-cast v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    const/4 v0, 0x6

    .line 330
    invoke-direct {p1, p2, p0, v1, v0}, Lp5b;-><init>(Lbx3;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_17
    new-instance p1, Lp5b;

    .line 335
    .line 336
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ln9b;

    .line 339
    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_18
    new-instance p1, Lp5b;

    .line 348
    .line 349
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lc8b;

    .line 352
    .line 353
    check-cast v1, Lai4;

    .line 354
    .line 355
    const/4 v0, 0x4

    .line 356
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_19
    new-instance p0, Lp5b;

    .line 361
    .line 362
    check-cast v1, Lc8b;

    .line 363
    .line 364
    const/4 v0, 0x3

    .line 365
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_1a
    new-instance p1, Lp5b;

    .line 372
    .line 373
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lc8b;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    const/4 v0, 0x2

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_1b
    new-instance p0, Lp5b;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 390
    .line 391
    .line 392
    iput-object p1, p0, Lp5b;->m:Ljava/lang/Object;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_1c
    new-instance p1, Lp5b;

    .line 396
    .line 397
    iget-object p0, p0, Lp5b;->m:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lbm0;

    .line 400
    .line 401
    check-cast v1, La6b;

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-direct {p1, p0, v1, p2, v0}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 405
    .line 406
    .line 407
    return-object p1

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
    .locals 3

    .line 1
    iget v0, p0, Lp5b;->k:I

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp5b;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lp5b;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp5b;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lp5b;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lp5b;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lp5b;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lp5b;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lkpf;

    .line 116
    .line 117
    check-cast p2, Lbx3;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lp5b;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lp5b;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lp5b;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_9
    check-cast p1, Lk34;

    .line 160
    .line 161
    check-cast p2, Lbx3;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp5b;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lk34;

    .line 175
    .line 176
    check-cast p2, Lbx3;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lp5b;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lp5b;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lp5b;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lp5b;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lp5b;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lp5b;

    .line 257
    .line 258
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lp5b;

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lp5b;

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lp5b;

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lp5b;

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lp5b;

    .line 332
    .line 333
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lk34;

    .line 339
    .line 340
    check-cast p2, Lbx3;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lp5b;

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lp5b;

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lp5b;

    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lp5b;

    .line 392
    .line 393
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lu7b;

    .line 399
    .line 400
    check-cast p2, Lbx3;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lp5b;

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lp5b;

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lp5b;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lp5b;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lp5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lp5b;->k:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v8, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v6, v4, Lp5b;->n:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, v4, Lp5b;->l:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v11, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ly0d;

    .line 47
    .line 48
    iget-object v0, v0, Ly0d;->G0:Lob9;

    .line 49
    .line 50
    check-cast v6, Lkkh;

    .line 51
    .line 52
    iget-object v5, v6, Lkkh;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v11, v4, Lp5b;->l:I

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/16 v1, 0xfa

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lob9;->d(IJLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v10, :cond_2

    .line 67
    .line 68
    move-object v0, v10

    .line 69
    :cond_2
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    iget v0, v4, Lp5b;->l:I

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v11, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lt0d;

    .line 93
    .line 94
    iget-object v0, v0, Lt0d;->L0:Lob9;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iput v11, v4, Lp5b;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v6, v4}, Lob9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v10, :cond_5

    .line 105
    .line 106
    move-object v0, v10

    .line 107
    :cond_5
    :goto_1
    return-object v0

    .line 108
    :pswitch_1
    iget v0, v4, Lp5b;->l:I

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-ne v0, v11, :cond_6

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_6
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move-object v8, v12

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lyvc;

    .line 131
    .line 132
    iget-object v0, v0, Lyvc;->F0:Lbsc;

    .line 133
    .line 134
    check-cast v6, Ltvc;

    .line 135
    .line 136
    check-cast v6, Lruc;

    .line 137
    .line 138
    iput v11, v4, Lp5b;->l:I

    .line 139
    .line 140
    iget-object v1, v0, Lbsc;->a:Lqvb;

    .line 141
    .line 142
    iget-object v2, v0, Lbsc;->f:Lvhb;

    .line 143
    .line 144
    instance-of v3, v6, Lsuc;

    .line 145
    .line 146
    const-string v7, "Tracking event Click with properties "

    .line 147
    .line 148
    const-string v9, "buttonLocation"

    .line 149
    .line 150
    const-string v11, "buttonName"

    .line 151
    .line 152
    const-string v13, "Click"

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    check-cast v6, Lsuc;

    .line 157
    .line 158
    iget-object v3, v6, Lsuc;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v4, "Audio Output"

    .line 161
    .line 162
    invoke-static {v11, v4, v9, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v4, Lmrg;->a:Lkrg;

    .line 170
    .line 171
    invoke-static {v7, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-array v5, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v4, v6, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 181
    .line 182
    invoke-virtual {v2, v13, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Lcsc;->F3()Lqsb;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget-object v3, Ltuc;->a:Ltuc;

    .line 194
    .line 195
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Lxif;->u2()Lqsb;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    instance-of v3, v6, Lquc;

    .line 210
    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    check-cast v6, Lquc;

    .line 214
    .line 215
    iget-object v1, v6, Lquc;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, v6, Lquc;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v4}, Lbsc;->f(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v10, :cond_a

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_a
    :goto_3
    move-object v0, v8

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_b
    sget-object v3, Luuc;->a:Luuc;

    .line 231
    .line 232
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const-string v4, "Full Player Now Playing"

    .line 237
    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    const-string v3, "Audio Quality"

    .line 241
    .line 242
    invoke-static {v11, v3, v9, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v4, Lmrg;->a:Lkrg;

    .line 250
    .line 251
    invoke-static {v7, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    new-array v5, v5, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v4, v6, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 261
    .line 262
    invoke-virtual {v2, v13, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lbsc;->c:Ltva;

    .line 266
    .line 267
    iget-object v2, v2, Ltva;->n:Lw0g;

    .line 268
    .line 269
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ldba;

    .line 274
    .line 275
    iget-boolean v2, v2, Ldba;->a:Z

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    invoke-interface {v1}, Lxif;->n2()Lqsb;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_4

    .line 284
    :cond_c
    invoke-interface {v1}, Lxif;->G2()Lqsb;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_4
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_d
    sget-object v3, Lvuc;->a:Lvuc;

    .line 293
    .line 294
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    sget-object v1, Ljz5;->INSTANCE:Ljz5;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_e
    sget-object v3, Lwuc;->a:Lwuc;

    .line 307
    .line 308
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    invoke-interface {v1}, Lcsc;->Q2()Lqsb;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_f
    instance-of v3, v6, Lgvc;

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    check-cast v6, Lgvc;

    .line 327
    .line 328
    iget-object v1, v6, Lgvc;->a:Ljava/lang/String;

    .line 329
    .line 330
    sget-object v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 336
    .line 337
    invoke-virtual {v0, v1, v5, v3}, Lbsc;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lorg/json/JSONObject;

    .line 345
    .line 346
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string v1, "Release"

    .line 350
    .line 351
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v1, Lmrg;->a:Lkrg;

    .line 361
    .line 362
    invoke-static {v7, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-array v4, v5, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 372
    .line 373
    invoke-virtual {v1, v13, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_10
    instance-of v3, v6, Lhvc;

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    check-cast v6, Lhvc;

    .line 383
    .line 384
    iget-object v1, v6, Lhvc;->a:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v3, v5}, Lbsc;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lorg/json/JSONObject;

    .line 401
    .line 402
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v1, "Artist"

    .line 406
    .line 407
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v1, Lmrg;->a:Lkrg;

    .line 417
    .line 418
    invoke-static {v7, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-array v4, v5, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 428
    .line 429
    invoke-virtual {v1, v13, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_11
    instance-of v3, v6, Ljvc;

    .line 435
    .line 436
    if-eqz v3, :cond_14

    .line 437
    .line 438
    check-cast v6, Ljvc;

    .line 439
    .line 440
    iget-object v1, v6, Ljvc;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 441
    .line 442
    iget-object v3, v6, Ljvc;->b:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v4, v0, Lbsc;->b:Lke7;

    .line 445
    .line 446
    invoke-virtual {v4}, Lke7;->b()V

    .line 447
    .line 448
    .line 449
    iget-object v4, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 450
    .line 451
    const-class v6, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 452
    .line 453
    invoke-static {v6, v4}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 458
    .line 459
    if-eqz v4, :cond_12

    .line 460
    .line 461
    iget-object v12, v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 462
    .line 463
    :cond_12
    iget-object v4, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v6, Lph3;

    .line 466
    .line 467
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 468
    .line 469
    if-nez v1, :cond_13

    .line 470
    .line 471
    const-string v1, ""

    .line 472
    .line 473
    :cond_13
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 474
    .line 475
    const/16 v22, 0x78

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const-string v15, "Full Player"

    .line 480
    .line 481
    const-string v16, "Home"

    .line 482
    .line 483
    const-string v17, "1"

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    sget-object v15, Li3h;->g:Li3h;

    .line 497
    .line 498
    invoke-direct {v6, v15, v14, v1, v12}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v6}, Lm3e;->J(Lph3;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 506
    .line 507
    const-string v15, "Full Player"

    .line 508
    .line 509
    const-string v16, "Home"

    .line 510
    .line 511
    const-string v17, "1"

    .line 512
    .line 513
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    .line 515
    .line 516
    const/16 v6, 0x8e0

    .line 517
    .line 518
    invoke-static {v0, v4, v1, v14, v6}, Loi;->G(Lbyg;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lbsc;->n3(Lqsb;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lorg/json/JSONObject;

    .line 526
    .line 527
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v1, "Track Options"

    .line 531
    .line 532
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v1, Lmrg;->a:Lkrg;

    .line 542
    .line 543
    invoke-static {v7, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    new-array v4, v5, [Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 553
    .line 554
    invoke-virtual {v1, v13, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :cond_14
    sget-object v0, Livc;->a:Livc;

    .line 560
    .line 561
    invoke-static {v6, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_15

    .line 566
    .line 567
    sget-object v0, Lpub;->a:Lpub;

    .line 568
    .line 569
    invoke-interface {v1, v0}, Lqvb;->z2(Lwub;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :goto_5
    if-ne v0, v10, :cond_16

    .line 575
    .line 576
    move-object v8, v10

    .line 577
    goto :goto_6

    .line 578
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :cond_16
    :goto_6
    return-object v8

    .line 584
    :pswitch_2
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lk34;

    .line 587
    .line 588
    iget v1, v4, Lp5b;->l:I

    .line 589
    .line 590
    if-eqz v1, :cond_18

    .line 591
    .line 592
    if-ne v1, v11, :cond_17

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_17
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v8, v12

    .line 602
    goto :goto_7

    .line 603
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    check-cast v6, Ltsc;

    .line 607
    .line 608
    iget-object v1, v6, Ltsc;->h:Lf11;

    .line 609
    .line 610
    new-instance v3, Lqo;

    .line 611
    .line 612
    invoke-direct {v3, v2, v6, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iput-object v12, v4, Lp5b;->m:Ljava/lang/Object;

    .line 616
    .line 617
    iput v11, v4, Lp5b;->l:I

    .line 618
    .line 619
    invoke-virtual {v1, v3, v4}, Lf11;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v0, v10, :cond_19

    .line 624
    .line 625
    move-object v8, v10

    .line 626
    :cond_19
    :goto_7
    return-object v8

    .line 627
    :pswitch_3
    iget v0, v4, Lp5b;->l:I

    .line 628
    .line 629
    if-eqz v0, :cond_1b

    .line 630
    .line 631
    if-ne v0, v11, :cond_1a

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v12, p1

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_1a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 649
    .line 650
    if-eqz v0, :cond_1d

    .line 651
    .line 652
    check-cast v6, Ls17;

    .line 653
    .line 654
    iput v11, v4, Lp5b;->l:I

    .line 655
    .line 656
    invoke-interface {v6, v0, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-ne v0, v10, :cond_1c

    .line 661
    .line 662
    move-object v12, v10

    .line 663
    goto :goto_8

    .line 664
    :cond_1c
    move-object v12, v0

    .line 665
    :cond_1d
    :goto_8
    return-object v12

    .line 666
    :pswitch_4
    iget v0, v4, Lp5b;->l:I

    .line 667
    .line 668
    if-eqz v0, :cond_1f

    .line 669
    .line 670
    if-ne v0, v11, :cond_1e

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_1e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object v8, v12

    .line 680
    goto :goto_9

    .line 681
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Liec;

    .line 687
    .line 688
    iget-object v0, v0, Liec;->d:Lzp6;

    .line 689
    .line 690
    new-instance v1, Leec;

    .line 691
    .line 692
    check-cast v6, Ljg2;

    .line 693
    .line 694
    invoke-direct {v1, v11, v6}, Leec;-><init>(ILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iput v11, v4, Lp5b;->l:I

    .line 698
    .line 699
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v10, :cond_20

    .line 704
    .line 705
    move-object v8, v10

    .line 706
    :cond_20
    :goto_9
    return-object v8

    .line 707
    :pswitch_5
    iget v0, v4, Lp5b;->l:I

    .line 708
    .line 709
    if-eqz v0, :cond_22

    .line 710
    .line 711
    if-ne v0, v11, :cond_21

    .line 712
    .line 713
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_21
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object v8, v12

    .line 721
    goto :goto_a

    .line 722
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Liec;

    .line 728
    .line 729
    iget-object v0, v0, Liec;->h:Ljg2;

    .line 730
    .line 731
    invoke-static {v0}, Lbvj;->u(Ljg2;)Lst2;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Leec;

    .line 736
    .line 737
    check-cast v6, Lkpf;

    .line 738
    .line 739
    invoke-direct {v1, v5, v6}, Leec;-><init>(ILjava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iput v11, v4, Lp5b;->l:I

    .line 743
    .line 744
    invoke-virtual {v0, v1, v4}, Lst2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v0, v10, :cond_23

    .line 749
    .line 750
    move-object v8, v10

    .line 751
    :cond_23
    :goto_a
    return-object v8

    .line 752
    :pswitch_6
    check-cast v6, Lsdc;

    .line 753
    .line 754
    iget v0, v4, Lp5b;->l:I

    .line 755
    .line 756
    if-eqz v0, :cond_25

    .line 757
    .line 758
    if-ne v0, v11, :cond_24

    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_24
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object v8, v12

    .line 768
    goto :goto_b

    .line 769
    :cond_25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lkpf;

    .line 775
    .line 776
    iget-object v2, v6, Lsdc;->d:Ludi;

    .line 777
    .line 778
    iget-object v2, v2, Ludi;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lu63;

    .line 781
    .line 782
    new-instance v5, Lp41;

    .line 783
    .line 784
    const/16 v9, 0x8

    .line 785
    .line 786
    invoke-direct {v5, v7, v9, v12}, Lp41;-><init>(IILbx3;)V

    .line 787
    .line 788
    .line 789
    new-instance v7, Lrq6;

    .line 790
    .line 791
    invoke-direct {v7, v5, v2}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Lpdc;

    .line 795
    .line 796
    invoke-direct {v2, v6, v12}, Lpdc;-><init>(Lsdc;Lbx3;)V

    .line 797
    .line 798
    .line 799
    new-instance v5, Ls9;

    .line 800
    .line 801
    const/16 v9, 0x12

    .line 802
    .line 803
    invoke-direct {v5, v7, v2, v12, v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Lyr2;

    .line 807
    .line 808
    invoke-direct {v2, v3, v5}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Lc02;

    .line 812
    .line 813
    invoke-direct {v5, v2, v1}, Lc02;-><init>(Lzp6;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v5}, Lbvj;->w(Lzp6;)Lzp6;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v2, Lst;

    .line 821
    .line 822
    const/16 v5, 0xc

    .line 823
    .line 824
    invoke-direct {v2, v12, v6, v5}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    new-instance v5, Lgq6;

    .line 828
    .line 829
    invoke-direct {v5, v1, v2, v12, v11}, Lgq6;-><init>(Lzp6;Lu17;Lbx3;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v5}, Lk0d;->M(Ls17;)Lzp6;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    new-instance v2, Ln41;

    .line 837
    .line 838
    invoke-direct {v2, v3, v0}, Ln41;-><init>(ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iput v11, v4, Lp5b;->l:I

    .line 842
    .line 843
    invoke-interface {v1, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v10, :cond_26

    .line 848
    .line 849
    move-object v8, v10

    .line 850
    :cond_26
    :goto_b
    return-object v8

    .line 851
    :pswitch_7
    iget v0, v4, Lp5b;->l:I

    .line 852
    .line 853
    if-eqz v0, :cond_28

    .line 854
    .line 855
    if-ne v0, v11, :cond_27

    .line 856
    .line 857
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p1

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :catchall_0
    move-exception v0

    .line 864
    goto :goto_d

    .line 865
    :cond_27
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    move-object v10, v12

    .line 869
    goto :goto_e

    .line 870
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :try_start_1
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ls3c;

    .line 876
    .line 877
    iget-object v0, v0, Ls3c;->a:Lr3c;

    .line 878
    .line 879
    check-cast v6, Ljava/lang/String;

    .line 880
    .line 881
    iput v11, v4, Lp5b;->l:I

    .line 882
    .line 883
    invoke-virtual {v0, v6, v4}, Lr3c;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-ne v0, v10, :cond_29

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_29
    :goto_c
    check-cast v0, Lp70;

    .line 891
    .line 892
    instance-of v1, v0, Ll70;

    .line 893
    .line 894
    if-eqz v1, :cond_2a

    .line 895
    .line 896
    check-cast v0, Ll70;

    .line 897
    .line 898
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v10, Lzpe;

    .line 904
    .line 905
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_2a
    instance-of v1, v0, Lb80;

    .line 910
    .line 911
    if-eqz v1, :cond_2b

    .line 912
    .line 913
    check-cast v0, Lb80;

    .line 914
    .line 915
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 916
    .line 917
    new-instance v10, Laqe;

    .line 918
    .line 919
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_2b
    instance-of v0, v0, Lk70;

    .line 924
    .line 925
    if-eqz v0, :cond_2c

    .line 926
    .line 927
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 928
    .line 929
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 930
    .line 931
    .line 932
    new-instance v10, Lzpe;

    .line 933
    .line 934
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_2c
    new-instance v0, Lri3;

    .line 939
    .line 940
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 941
    .line 942
    .line 943
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 944
    :goto_d
    new-instance v10, Lzpe;

    .line 945
    .line 946
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    :goto_e
    return-object v10

    .line 950
    :pswitch_8
    iget v0, v4, Lp5b;->l:I

    .line 951
    .line 952
    if-eqz v0, :cond_2e

    .line 953
    .line 954
    if-eq v0, v11, :cond_2d

    .line 955
    .line 956
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move-object v10, v12

    .line 960
    goto :goto_f

    .line 961
    :cond_2d
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    throw v0

    .line 966
    :cond_2e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lp2c;

    .line 972
    .line 973
    invoke-interface {v0}, Lp2c;->c()Lhmf;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    new-instance v1, Li48;

    .line 978
    .line 979
    check-cast v6, Lq2c;

    .line 980
    .line 981
    invoke-direct {v1, v2, v6}, Li48;-><init>(ILjava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iput v11, v4, Lp5b;->l:I

    .line 985
    .line 986
    invoke-virtual {v0, v1, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :goto_f
    return-object v10

    .line 990
    :pswitch_9
    iget v0, v4, Lp5b;->l:I

    .line 991
    .line 992
    if-eqz v0, :cond_30

    .line 993
    .line 994
    if-ne v0, v11, :cond_2f

    .line 995
    .line 996
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto :goto_10

    .line 1000
    :cond_2f
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v8, v12

    .line 1004
    goto :goto_10

    .line 1005
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lx1c;

    .line 1011
    .line 1012
    iget-object v0, v0, Lx1c;->E0:Lhmf;

    .line 1013
    .line 1014
    check-cast v6, Lr1c;

    .line 1015
    .line 1016
    iput v11, v4, Lp5b;->l:I

    .line 1017
    .line 1018
    invoke-virtual {v0, v6, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-ne v0, v10, :cond_31

    .line 1023
    .line 1024
    move-object v8, v10

    .line 1025
    :cond_31
    :goto_10
    return-object v8

    .line 1026
    :pswitch_a
    iget v0, v4, Lp5b;->l:I

    .line 1027
    .line 1028
    if-eqz v0, :cond_33

    .line 1029
    .line 1030
    if-eq v0, v11, :cond_32

    .line 1031
    .line 1032
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v10, v12

    .line 1036
    goto :goto_11

    .line 1037
    :cond_32
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    throw v0

    .line 1042
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lx1c;

    .line 1048
    .line 1049
    iget-object v1, v0, Lx1c;->F0:Ld7e;

    .line 1050
    .line 1051
    new-instance v2, Lqo;

    .line 1052
    .line 1053
    check-cast v6, Landroid/content/Context;

    .line 1054
    .line 1055
    const/16 v3, 0x18

    .line 1056
    .line 1057
    invoke-direct {v2, v3, v6, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    iput v11, v4, Lp5b;->l:I

    .line 1061
    .line 1062
    iget-object v0, v1, Ld7e;->a:Lhmf;

    .line 1063
    .line 1064
    invoke-virtual {v0, v2, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    :goto_11
    return-object v10

    .line 1068
    :pswitch_b
    iget v0, v4, Lp5b;->l:I

    .line 1069
    .line 1070
    if-eqz v0, :cond_35

    .line 1071
    .line 1072
    if-ne v0, v11, :cond_34

    .line 1073
    .line 1074
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :cond_34
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v8, v12

    .line 1082
    goto :goto_13

    .line 1083
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lzzb;

    .line 1089
    .line 1090
    invoke-interface {v0}, Lzzb;->getDuration()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v0

    .line 1094
    iput v11, v4, Lp5b;->l:I

    .line 1095
    .line 1096
    invoke-static {v0, v1, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-ne v0, v10, :cond_36

    .line 1101
    .line 1102
    move-object v8, v10

    .line 1103
    goto :goto_13

    .line 1104
    :cond_36
    :goto_12
    check-cast v6, Ld0c;

    .line 1105
    .line 1106
    iget-object v0, v6, Ld0c;->b:Lw0g;

    .line 1107
    .line 1108
    invoke-virtual {v0, v12}, Lw0g;->i(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_13
    return-object v8

    .line 1112
    :pswitch_c
    iget v0, v4, Lp5b;->l:I

    .line 1113
    .line 1114
    if-eqz v0, :cond_38

    .line 1115
    .line 1116
    if-ne v0, v11, :cond_37

    .line 1117
    .line 1118
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v1, v0

    .line 1121
    check-cast v1, Lf98;

    .line 1122
    .line 1123
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    goto :goto_14

    .line 1129
    :catchall_1
    move-exception v0

    .line 1130
    goto :goto_16

    .line 1131
    :cond_37
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v10, v12

    .line 1135
    goto :goto_15

    .line 1136
    :cond_38
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lk34;

    .line 1142
    .line 1143
    new-instance v1, Lp41;

    .line 1144
    .line 1145
    const/4 v2, 0x7

    .line 1146
    invoke-direct {v1, v7, v2, v12}, Lp41;-><init>(IILbx3;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0, v12, v12, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    :try_start_3
    check-cast v6, Lrt2;

    .line 1154
    .line 1155
    iput-object v1, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput v11, v4, Lp5b;->l:I

    .line 1158
    .line 1159
    invoke-interface {v6, v4}, Lq8e;->f(Lex3;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1163
    if-ne v0, v10, :cond_39

    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :cond_39
    :goto_14
    invoke-interface {v1, v12}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v10, v0

    .line 1170
    :goto_15
    return-object v10

    .line 1171
    :goto_16
    invoke-interface {v1, v12}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1172
    .line 1173
    .line 1174
    throw v0

    .line 1175
    :pswitch_d
    iget v0, v4, Lp5b;->l:I

    .line 1176
    .line 1177
    if-eqz v0, :cond_3b

    .line 1178
    .line 1179
    if-ne v0, v11, :cond_3a

    .line 1180
    .line 1181
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :cond_3a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    move-object v8, v12

    .line 1189
    goto :goto_17

    .line 1190
    :cond_3b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lhzb;

    .line 1196
    .line 1197
    iget-object v0, v0, Lhzb;->a:Lt1f;

    .line 1198
    .line 1199
    check-cast v6, Ls17;

    .line 1200
    .line 1201
    iput v11, v4, Lp5b;->l:I

    .line 1202
    .line 1203
    sget-object v1, Lbqb;->b:Lbqb;

    .line 1204
    .line 1205
    invoke-virtual {v0, v1, v6, v4}, Lt1f;->f(Lbqb;Ls17;Lex3;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-ne v0, v10, :cond_3c

    .line 1210
    .line 1211
    move-object v8, v10

    .line 1212
    :cond_3c
    :goto_17
    return-object v8

    .line 1213
    :pswitch_e
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lsbc;

    .line 1216
    .line 1217
    iget v1, v4, Lp5b;->l:I

    .line 1218
    .line 1219
    if-eqz v1, :cond_3e

    .line 1220
    .line 1221
    if-ne v1, v11, :cond_3d

    .line 1222
    .line 1223
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_18

    .line 1227
    :cond_3d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    move-object v8, v12

    .line 1231
    goto :goto_19

    .line 1232
    :cond_3e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    iput v11, v4, Lp5b;->l:I

    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    if-ne v8, v10, :cond_3f

    .line 1241
    .line 1242
    move-object v8, v10

    .line 1243
    goto :goto_19

    .line 1244
    :cond_3f
    :goto_18
    check-cast v6, Lovf;

    .line 1245
    .line 1246
    invoke-virtual {v6, v0}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    :goto_19
    return-object v8

    .line 1250
    :pswitch_f
    iget v0, v4, Lp5b;->l:I

    .line 1251
    .line 1252
    if-eqz v0, :cond_41

    .line 1253
    .line 1254
    if-ne v0, v11, :cond_40

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1a

    .line 1260
    :cond_40
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    move-object v8, v12

    .line 1264
    goto :goto_1a

    .line 1265
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lorb;

    .line 1271
    .line 1272
    iget-object v0, v0, Lorb;->e:Lhmf;

    .line 1273
    .line 1274
    new-instance v1, Lh2c;

    .line 1275
    .line 1276
    check-cast v6, Ll2c;

    .line 1277
    .line 1278
    invoke-direct {v1, v6}, Lh2c;-><init>(Ll2c;)V

    .line 1279
    .line 1280
    .line 1281
    iput v11, v4, Lp5b;->l:I

    .line 1282
    .line 1283
    invoke-virtual {v0, v1, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-ne v0, v10, :cond_42

    .line 1288
    .line 1289
    move-object v8, v10

    .line 1290
    :cond_42
    :goto_1a
    return-object v8

    .line 1291
    :pswitch_10
    iget v0, v4, Lp5b;->l:I

    .line 1292
    .line 1293
    if-eqz v0, :cond_44

    .line 1294
    .line 1295
    if-ne v0, v11, :cond_43

    .line 1296
    .line 1297
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1b

    .line 1301
    :cond_43
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v8, v12

    .line 1305
    goto :goto_1b

    .line 1306
    :cond_44
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lorb;

    .line 1312
    .line 1313
    iget-object v0, v0, Lorb;->e:Lhmf;

    .line 1314
    .line 1315
    check-cast v6, Lk2c;

    .line 1316
    .line 1317
    iput v11, v4, Lp5b;->l:I

    .line 1318
    .line 1319
    invoke-virtual {v0, v6, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-ne v0, v10, :cond_45

    .line 1324
    .line 1325
    move-object v8, v10

    .line 1326
    :cond_45
    :goto_1b
    return-object v8

    .line 1327
    :pswitch_11
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Llrb;

    .line 1330
    .line 1331
    iget v1, v0, Llrb;->b:I

    .line 1332
    .line 1333
    iget v2, v4, Lp5b;->l:I

    .line 1334
    .line 1335
    if-eqz v2, :cond_47

    .line 1336
    .line 1337
    if-ne v2, v11, :cond_46

    .line 1338
    .line 1339
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1c

    .line 1343
    :cond_46
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v8, v12

    .line 1347
    goto :goto_1d

    .line 1348
    :cond_47
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    const-wide/16 v2, 0x1f4

    .line 1352
    .line 1353
    int-to-long v12, v1

    .line 1354
    mul-long/2addr v12, v2

    .line 1355
    iput v11, v4, Lp5b;->l:I

    .line 1356
    .line 1357
    invoke-static {v12, v13, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    if-ne v2, v10, :cond_48

    .line 1362
    .line 1363
    move-object v8, v10

    .line 1364
    goto :goto_1d

    .line 1365
    :cond_48
    :goto_1c
    check-cast v6, Lorb;

    .line 1366
    .line 1367
    iget-object v0, v0, Llrb;->a:Landroid/net/nsd/NsdServiceInfo;

    .line 1368
    .line 1369
    add-int/2addr v1, v11

    .line 1370
    iget-object v2, v6, Lorb;->d:Logg;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Landroid/net/nsd/NsdManager;

    .line 1377
    .line 1378
    new-instance v3, Llrb;

    .line 1379
    .line 1380
    invoke-direct {v3, v6, v0, v1}, Llrb;-><init>(Lorb;Landroid/net/nsd/NsdServiceInfo;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2, v0, v3}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_1d
    return-object v8

    .line 1387
    :pswitch_12
    move-object v1, v6

    .line 1388
    check-cast v1, Lelb;

    .line 1389
    .line 1390
    iget v0, v4, Lp5b;->l:I

    .line 1391
    .line 1392
    if-eqz v0, :cond_4b

    .line 1393
    .line 1394
    if-eq v0, v11, :cond_4a

    .line 1395
    .line 1396
    if-ne v0, v7, :cond_49

    .line 1397
    .line 1398
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lk34;

    .line 1401
    .line 1402
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1e

    .line 1406
    :catchall_2
    move-exception v0

    .line 1407
    goto :goto_22

    .line 1408
    :cond_49
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    move-object v8, v12

    .line 1412
    goto :goto_21

    .line 1413
    :cond_4a
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lk34;

    .line 1416
    .line 1417
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v2, p1

    .line 1421
    .line 1422
    goto :goto_1f

    .line 1423
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lk34;

    .line 1429
    .line 1430
    :cond_4c
    :goto_1e
    :try_start_6
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-static {v2}, Lpw;->z(Lw24;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-eqz v2, :cond_4e

    .line 1439
    .line 1440
    iget-object v2, v1, Lelb;->g:Ljg2;

    .line 1441
    .line 1442
    iput-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1443
    .line 1444
    iput v11, v4, Lp5b;->l:I

    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v2, v4}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-ne v2, v10, :cond_4d

    .line 1454
    .line 1455
    goto :goto_20

    .line 1456
    :cond_4d
    :goto_1f
    move-object v3, v2

    .line 1457
    check-cast v3, Lalb;

    .line 1458
    .line 1459
    iget-object v2, v1, Lhzb;->c:Lgz4;

    .line 1460
    .line 1461
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1462
    .line 1463
    invoke-interface {v2, v5}, Lgz4;->a0(F)F

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    iget-object v5, v1, Lhzb;->c:Lgz4;

    .line 1468
    .line 1469
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    invoke-interface {v5, v6}, Lgz4;->a0(F)F

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    move v6, v2

    .line 1476
    iget-object v2, v1, Lhzb;->a:Lt1f;

    .line 1477
    .line 1478
    iput-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1479
    .line 1480
    iput v7, v4, Lp5b;->l:I

    .line 1481
    .line 1482
    move/from16 v24, v6

    .line 1483
    .line 1484
    move-object v6, v4

    .line 1485
    move/from16 v4, v24

    .line 1486
    .line 1487
    invoke-static/range {v1 .. v6}, Lelb;->d(Lelb;Lt1f;Lalb;FFLex3;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1491
    move-object v4, v6

    .line 1492
    if-ne v2, v10, :cond_4c

    .line 1493
    .line 1494
    :goto_20
    move-object v8, v10

    .line 1495
    goto :goto_21

    .line 1496
    :cond_4e
    iput-object v12, v1, Lelb;->h:Lrzf;

    .line 1497
    .line 1498
    :goto_21
    return-object v8

    .line 1499
    :goto_22
    iput-object v12, v1, Lelb;->h:Lrzf;

    .line 1500
    .line 1501
    throw v0

    .line 1502
    :pswitch_13
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Ltd6;

    .line 1505
    .line 1506
    check-cast v6, Lh3h;

    .line 1507
    .line 1508
    iget v1, v4, Lp5b;->l:I

    .line 1509
    .line 1510
    if-eqz v1, :cond_50

    .line 1511
    .line 1512
    if-ne v1, v11, :cond_4f

    .line 1513
    .line 1514
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    goto :goto_24

    .line 1520
    :cond_4f
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_23
    move-object v8, v12

    .line 1524
    goto :goto_25

    .line 1525
    :cond_50
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    iput v11, v4, Lp5b;->l:I

    .line 1529
    .line 1530
    invoke-virtual {v0, v6}, Ltd6;->e(Lh3h;)Laqe;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    if-ne v1, v10, :cond_51

    .line 1535
    .line 1536
    move-object v8, v10

    .line 1537
    goto :goto_25

    .line 1538
    :cond_51
    :goto_24
    check-cast v1, Lbqe;

    .line 1539
    .line 1540
    instance-of v2, v1, Lzpe;

    .line 1541
    .line 1542
    if-eqz v2, :cond_52

    .line 1543
    .line 1544
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1545
    .line 1546
    check-cast v1, Lzpe;

    .line 1547
    .line 1548
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 1549
    .line 1550
    const-string v2, "Could not get tracking event properties."

    .line 1551
    .line 1552
    new-array v3, v5, [Ljava/lang/Object;

    .line 1553
    .line 1554
    invoke-virtual {v0, v1, v2, v3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_25

    .line 1558
    :cond_52
    instance-of v2, v1, Laqe;

    .line 1559
    .line 1560
    if-eqz v2, :cond_53

    .line 1561
    .line 1562
    iget-object v0, v0, Ltd6;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lhhb;

    .line 1565
    .line 1566
    invoke-interface {v6}, Lh3h;->getName()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    check-cast v1, Laqe;

    .line 1571
    .line 1572
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    move-object v3, v1

    .line 1575
    check-cast v3, Lorg/json/JSONObject;

    .line 1576
    .line 1577
    invoke-virtual {v0, v2, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1581
    .line 1582
    invoke-interface {v6}, Lh3h;->getName()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    const-string v4, "Tracking event "

    .line 1589
    .line 1590
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    const-string v2, " with properties "

    .line 1597
    .line 1598
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    new-array v2, v5, [Ljava/lang/Object;

    .line 1609
    .line 1610
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_25

    .line 1614
    :cond_53
    invoke-static {}, Lmi2;->f()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_23

    .line 1618
    :goto_25
    return-object v8

    .line 1619
    :pswitch_14
    iget v0, v4, Lp5b;->l:I

    .line 1620
    .line 1621
    if-eqz v0, :cond_55

    .line 1622
    .line 1623
    if-ne v0, v11, :cond_54

    .line 1624
    .line 1625
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v0, p1

    .line 1629
    .line 1630
    goto :goto_26

    .line 1631
    :cond_54
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    move-object v0, v12

    .line 1635
    goto :goto_26

    .line 1636
    :cond_55
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Legb;

    .line 1642
    .line 1643
    iget-object v0, v0, Legb;->K0:Lob9;

    .line 1644
    .line 1645
    check-cast v6, Ljava/lang/String;

    .line 1646
    .line 1647
    iput v11, v4, Lp5b;->l:I

    .line 1648
    .line 1649
    invoke-virtual {v0, v6, v4}, Lob9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-ne v0, v10, :cond_56

    .line 1654
    .line 1655
    move-object v0, v10

    .line 1656
    :cond_56
    :goto_26
    return-object v0

    .line 1657
    :pswitch_15
    check-cast v6, Lieb;

    .line 1658
    .line 1659
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Loeb;

    .line 1662
    .line 1663
    iget v1, v4, Lp5b;->l:I

    .line 1664
    .line 1665
    if-eqz v1, :cond_58

    .line 1666
    .line 1667
    if-ne v1, v11, :cond_57

    .line 1668
    .line 1669
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_28

    .line 1673
    :cond_57
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    move-object v8, v12

    .line 1677
    goto :goto_2a

    .line 1678
    :cond_58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v1, v0, Loeb;->b0:Lvif;

    .line 1682
    .line 1683
    iput v11, v4, Lp5b;->l:I

    .line 1684
    .line 1685
    iget-object v1, v1, Lvif;->a:Llbd;

    .line 1686
    .line 1687
    new-instance v2, Lvac;

    .line 1688
    .line 1689
    const/4 v3, 0x4

    .line 1690
    invoke-direct {v2, v6, v12, v3}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1691
    .line 1692
    .line 1693
    const-string v3, "settings"

    .line 1694
    .line 1695
    invoke-static {v1, v3, v2, v4}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    if-ne v1, v10, :cond_59

    .line 1700
    .line 1701
    goto :goto_27

    .line 1702
    :cond_59
    move-object v1, v8

    .line 1703
    :goto_27
    if-ne v1, v10, :cond_5a

    .line 1704
    .line 1705
    move-object v8, v10

    .line 1706
    goto :goto_2a

    .line 1707
    :cond_5a
    :goto_28
    iget-object v1, v0, Loeb;->B0:Lvhb;

    .line 1708
    .line 1709
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    iget-object v3, v1, Lvhb;->i:Lu0g;

    .line 1720
    .line 1721
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    check-cast v3, Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    if-nez v3, :cond_5b

    .line 1732
    .line 1733
    goto :goto_29

    .line 1734
    :cond_5b
    sget-object v3, Lmrg;->a:Lkrg;

    .line 1735
    .line 1736
    const-string v4, "Set user property event settings_miniplayeraction with value "

    .line 1737
    .line 1738
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    new-array v5, v5, [Ljava/lang/Object;

    .line 1743
    .line 1744
    invoke-virtual {v3, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 1748
    .line 1749
    iget-object v1, v1, Lhhb;->f:Ljte;

    .line 1750
    .line 1751
    new-instance v3, Lorg/json/JSONObject;

    .line 1752
    .line 1753
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    const-string v4, "settings_miniplayeraction"

    .line 1757
    .line 1758
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v3}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 1762
    .line 1763
    .line 1764
    :goto_29
    iget-object v0, v0, Loeb;->C0:Lqvb;

    .line 1765
    .line 1766
    invoke-interface {v0}, Lqvb;->C2()V

    .line 1767
    .line 1768
    .line 1769
    :goto_2a
    return-object v8

    .line 1770
    :pswitch_16
    iget v0, v4, Lp5b;->l:I

    .line 1771
    .line 1772
    if-eqz v0, :cond_5d

    .line 1773
    .line 1774
    if-ne v0, v11, :cond_5c

    .line 1775
    .line 1776
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v0, p1

    .line 1780
    .line 1781
    goto :goto_2b

    .line 1782
    :catchall_3
    move-exception v0

    .line 1783
    goto :goto_2c

    .line 1784
    :cond_5c
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    move-object v10, v12

    .line 1788
    goto :goto_2d

    .line 1789
    :cond_5d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    :try_start_8
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v0, Lidb;

    .line 1795
    .line 1796
    iget-object v0, v0, Lidb;->a:Lhdb;

    .line 1797
    .line 1798
    new-instance v1, Lhje;

    .line 1799
    .line 1800
    sget-object v2, Lmhe;->d:Lmhe;

    .line 1801
    .line 1802
    invoke-direct {v1, v2}, Lhje;-><init>(Lmhe;)V

    .line 1803
    .line 1804
    .line 1805
    check-cast v6, Ljava/util/ArrayList;

    .line 1806
    .line 1807
    iput v11, v4, Lp5b;->l:I

    .line 1808
    .line 1809
    invoke-virtual {v0, v1, v6, v4}, Lhdb;->b(Lhje;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    if-ne v0, v10, :cond_5e

    .line 1814
    .line 1815
    goto :goto_2d

    .line 1816
    :cond_5e
    :goto_2b
    check-cast v0, Lp70;

    .line 1817
    .line 1818
    instance-of v1, v0, Ll70;

    .line 1819
    .line 1820
    if-eqz v1, :cond_5f

    .line 1821
    .line 1822
    check-cast v0, Ll70;

    .line 1823
    .line 1824
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    new-instance v10, Lzpe;

    .line 1830
    .line 1831
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_2d

    .line 1835
    :cond_5f
    instance-of v1, v0, Lb80;

    .line 1836
    .line 1837
    if-eqz v1, :cond_60

    .line 1838
    .line 1839
    check-cast v0, Lb80;

    .line 1840
    .line 1841
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1842
    .line 1843
    new-instance v10, Laqe;

    .line 1844
    .line 1845
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_2d

    .line 1849
    :cond_60
    instance-of v0, v0, Lk70;

    .line 1850
    .line 1851
    if-eqz v0, :cond_61

    .line 1852
    .line 1853
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1854
    .line 1855
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    new-instance v10, Lzpe;

    .line 1859
    .line 1860
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_2d

    .line 1864
    :cond_61
    new-instance v0, Lri3;

    .line 1865
    .line 1866
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1870
    :goto_2c
    new-instance v10, Lzpe;

    .line 1871
    .line 1872
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_2d
    return-object v10

    .line 1876
    :pswitch_17
    iget v0, v4, Lp5b;->l:I

    .line 1877
    .line 1878
    if-eqz v0, :cond_63

    .line 1879
    .line 1880
    if-ne v0, v11, :cond_62

    .line 1881
    .line 1882
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v0, p1

    .line 1886
    .line 1887
    goto :goto_2f

    .line 1888
    :cond_62
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    :goto_2e
    move-object v10, v12

    .line 1892
    goto :goto_30

    .line 1893
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Ln9b;

    .line 1899
    .line 1900
    iget-object v0, v0, Ln9b;->b:Ls3f;

    .line 1901
    .line 1902
    check-cast v6, Ljava/lang/String;

    .line 1903
    .line 1904
    new-instance v2, Ljava/lang/Integer;

    .line 1905
    .line 1906
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v3, Ljava/lang/Integer;

    .line 1910
    .line 1911
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1912
    .line 1913
    .line 1914
    iput v11, v4, Lp5b;->l:I

    .line 1915
    .line 1916
    invoke-static {v0, v6, v2, v3, v4}, Loi;->B(Ls3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    if-ne v0, v10, :cond_64

    .line 1921
    .line 1922
    goto :goto_30

    .line 1923
    :cond_64
    :goto_2f
    check-cast v0, Lbqe;

    .line 1924
    .line 1925
    instance-of v1, v0, Laqe;

    .line 1926
    .line 1927
    if-eqz v1, :cond_65

    .line 1928
    .line 1929
    check-cast v0, Laqe;

    .line 1930
    .line 1931
    iget-object v10, v0, Laqe;->b:Ljava/lang/Object;

    .line 1932
    .line 1933
    goto :goto_30

    .line 1934
    :cond_65
    instance-of v1, v0, Lzpe;

    .line 1935
    .line 1936
    if-eqz v1, :cond_66

    .line 1937
    .line 1938
    check-cast v0, Lzpe;

    .line 1939
    .line 1940
    iget-object v10, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1941
    .line 1942
    goto :goto_30

    .line 1943
    :cond_66
    invoke-static {}, Lmi2;->f()V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_2e

    .line 1947
    :goto_30
    return-object v10

    .line 1948
    :pswitch_18
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lc8b;

    .line 1951
    .line 1952
    iget v1, v4, Lp5b;->l:I

    .line 1953
    .line 1954
    if-eqz v1, :cond_69

    .line 1955
    .line 1956
    if-eq v1, v11, :cond_68

    .line 1957
    .line 1958
    if-ne v1, v7, :cond_67

    .line 1959
    .line 1960
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v0, p1

    .line 1964
    .line 1965
    goto :goto_33

    .line 1966
    :cond_67
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    move-object v0, v12

    .line 1970
    goto :goto_33

    .line 1971
    :cond_68
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v1, p1

    .line 1975
    .line 1976
    goto :goto_31

    .line 1977
    :cond_69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v1, v0, Lc8b;->b:Lx7b;

    .line 1981
    .line 1982
    check-cast v6, Lai4;

    .line 1983
    .line 1984
    iput v11, v4, Lp5b;->l:I

    .line 1985
    .line 1986
    invoke-virtual {v1, v6, v4}, Lx7b;->b(Lai4;Lex3;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    if-ne v1, v10, :cond_6a

    .line 1991
    .line 1992
    goto :goto_32

    .line 1993
    :cond_6a
    :goto_31
    check-cast v1, Lbqe;

    .line 1994
    .line 1995
    new-instance v2, Lp5b;

    .line 1996
    .line 1997
    invoke-direct {v2, v0, v12, v3}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1998
    .line 1999
    .line 2000
    iput v7, v4, Lp5b;->l:I

    .line 2001
    .line 2002
    invoke-static {v1, v2, v4}, Lpw;->F(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    if-ne v0, v10, :cond_6b

    .line 2007
    .line 2008
    :goto_32
    move-object v0, v10

    .line 2009
    :cond_6b
    :goto_33
    return-object v0

    .line 2010
    :pswitch_19
    check-cast v6, Lc8b;

    .line 2011
    .line 2012
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v0, Lu7b;

    .line 2015
    .line 2016
    iget v1, v4, Lp5b;->l:I

    .line 2017
    .line 2018
    if-eqz v1, :cond_6d

    .line 2019
    .line 2020
    if-ne v1, v11, :cond_6c

    .line 2021
    .line 2022
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_34

    .line 2026
    :cond_6c
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    move-object v10, v12

    .line 2030
    goto :goto_35

    .line 2031
    :cond_6d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v1, v6, Lc8b;->a:La8b;

    .line 2035
    .line 2036
    iput-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2037
    .line 2038
    iput v11, v4, Lp5b;->l:I

    .line 2039
    .line 2040
    iget-object v1, v1, La8b;->a:Lbga;

    .line 2041
    .line 2042
    new-instance v2, Lz7b;

    .line 2043
    .line 2044
    invoke-direct {v2, v0, v12, v11}, Lz7b;-><init>(Lu7b;Lbx3;I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v1, v2, v4}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    if-ne v1, v10, :cond_6e

    .line 2052
    .line 2053
    move-object v8, v1

    .line 2054
    :cond_6e
    if-ne v8, v10, :cond_6f

    .line 2055
    .line 2056
    goto :goto_35

    .line 2057
    :cond_6f
    :goto_34
    iget-object v1, v6, Lc8b;->b:Lx7b;

    .line 2058
    .line 2059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v0}, Lx7b;->c(Lu7b;)Lq7b;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v10

    .line 2066
    :goto_35
    return-object v10

    .line 2067
    :pswitch_1a
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Lc8b;

    .line 2070
    .line 2071
    iget v1, v4, Lp5b;->l:I

    .line 2072
    .line 2073
    if-eqz v1, :cond_72

    .line 2074
    .line 2075
    if-ne v1, v11, :cond_70

    .line 2076
    .line 2077
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v1, p1

    .line 2081
    .line 2082
    goto :goto_36

    .line 2083
    :cond_70
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_71
    move-object v10, v12

    .line 2087
    goto :goto_37

    .line 2088
    :cond_72
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v1, v0, Lc8b;->a:La8b;

    .line 2092
    .line 2093
    check-cast v6, Ljava/lang/String;

    .line 2094
    .line 2095
    iput v11, v4, Lp5b;->l:I

    .line 2096
    .line 2097
    invoke-virtual {v1, v6, v4}, La8b;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    if-ne v1, v10, :cond_73

    .line 2102
    .line 2103
    goto :goto_37

    .line 2104
    :cond_73
    :goto_36
    check-cast v1, Lu7b;

    .line 2105
    .line 2106
    if-eqz v1, :cond_71

    .line 2107
    .line 2108
    iget-object v0, v0, Lc8b;->b:Lx7b;

    .line 2109
    .line 2110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v1}, Lx7b;->c(Lu7b;)Lq7b;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    :goto_37
    return-object v10

    .line 2118
    :pswitch_1b
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 2121
    .line 2122
    iget v1, v4, Lp5b;->l:I

    .line 2123
    .line 2124
    if-eqz v1, :cond_75

    .line 2125
    .line 2126
    if-ne v1, v11, :cond_74

    .line 2127
    .line 2128
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v0, p1

    .line 2132
    .line 2133
    goto :goto_38

    .line 2134
    :cond_74
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    move-object v0, v12

    .line 2138
    goto :goto_38

    .line 2139
    :cond_75
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->s()Lt7b;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    check-cast v6, Ljava/lang/String;

    .line 2147
    .line 2148
    iput-object v12, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2149
    .line 2150
    iput v11, v4, Lp5b;->l:I

    .line 2151
    .line 2152
    iget-object v0, v0, Lt7b;->j:Lrse;

    .line 2153
    .line 2154
    new-instance v1, Lxz8;

    .line 2155
    .line 2156
    const/16 v2, 0x14

    .line 2157
    .line 2158
    invoke-direct {v1, v6, v2}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v4, v0, v11, v5, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    if-ne v0, v10, :cond_76

    .line 2166
    .line 2167
    move-object v0, v10

    .line 2168
    :cond_76
    :goto_38
    return-object v0

    .line 2169
    :pswitch_1c
    iget v0, v4, Lp5b;->l:I

    .line 2170
    .line 2171
    if-eqz v0, :cond_78

    .line 2172
    .line 2173
    if-ne v0, v11, :cond_77

    .line 2174
    .line 2175
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_3a

    .line 2179
    :cond_77
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    move-object v8, v12

    .line 2183
    goto :goto_3a

    .line 2184
    :cond_78
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    iget-object v0, v4, Lp5b;->m:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v0, Lbm0;

    .line 2190
    .line 2191
    iget-object v0, v0, Lbm0;->b:Lw0g;

    .line 2192
    .line 2193
    invoke-static {v0, v11}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    new-instance v1, Li48;

    .line 2198
    .line 2199
    check-cast v6, La6b;

    .line 2200
    .line 2201
    const/16 v2, 0x17

    .line 2202
    .line 2203
    invoke-direct {v1, v2, v6}, Li48;-><init>(ILjava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    iput v11, v4, Lp5b;->l:I

    .line 2207
    .line 2208
    new-instance v2, Lc4a;

    .line 2209
    .line 2210
    const/16 v3, 0xb

    .line 2211
    .line 2212
    invoke-direct {v2, v1, v3}, Lc4a;-><init>(Lbq6;I)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0, v2, v4}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    if-ne v0, v10, :cond_79

    .line 2220
    .line 2221
    goto :goto_39

    .line 2222
    :cond_79
    move-object v0, v8

    .line 2223
    :goto_39
    if-ne v0, v10, :cond_7a

    .line 2224
    .line 2225
    move-object v8, v10

    .line 2226
    :cond_7a
    :goto_3a
    return-object v8

    .line 2227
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
