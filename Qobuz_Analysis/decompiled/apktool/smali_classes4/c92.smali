.class public final Lc92;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lc92;->k:I

    iput-object p1, p0, Lc92;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc92;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lc92;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc92;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lc92;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lc92;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lc92;

    .line 9
    .line 10
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ls17;

    .line 13
    .line 14
    check-cast v1, Lu7d;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lc92;

    .line 23
    .line 24
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lul3;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Runnable;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p0, Lc92;

    .line 37
    .line 38
    check-cast v1, Lrl3;

    .line 39
    .line 40
    const/16 p1, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, p1}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lc92;

    .line 47
    .line 48
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lv73;

    .line 51
    .line 52
    check-cast v1, Landroid/net/Uri;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lc92;

    .line 61
    .line 62
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lv73;

    .line 65
    .line 66
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p0, Lc92;

    .line 75
    .line 76
    check-cast v1, Lv73;

    .line 77
    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    invoke-direct {p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lc92;->m:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_5
    new-instance p1, Lc92;

    .line 87
    .line 88
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lv73;

    .line 91
    .line 92
    check-cast v1, Landroid/content/Context;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Lc92;

    .line 101
    .line 102
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lv63;

    .line 105
    .line 106
    check-cast v1, Landroid/net/Uri;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p0, Lc92;

    .line 115
    .line 116
    check-cast v1, Lv63;

    .line 117
    .line 118
    const/16 p1, 0x15

    .line 119
    .line 120
    invoke-direct {p0, v1, p2, p1}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    new-instance p1, Lc92;

    .line 125
    .line 126
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lv63;

    .line 129
    .line 130
    check-cast v1, Landroid/content/Context;

    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_9
    new-instance p1, Lc92;

    .line 139
    .line 140
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lg63;

    .line 143
    .line 144
    check-cast v1, Landroid/net/Uri;

    .line 145
    .line 146
    const/16 v0, 0x13

    .line 147
    .line 148
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_a
    new-instance p1, Lc92;

    .line 153
    .line 154
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lg63;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    const/16 v0, 0x12

    .line 161
    .line 162
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_b
    new-instance p1, Lc92;

    .line 167
    .line 168
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lg63;

    .line 171
    .line 172
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 173
    .line 174
    const/16 v0, 0x11

    .line 175
    .line 176
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    new-instance p1, Lc92;

    .line 181
    .line 182
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lg63;

    .line 185
    .line 186
    check-cast v1, Landroid/content/Context;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Lc92;

    .line 195
    .line 196
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Leui;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_e
    new-instance p1, Lc92;

    .line 209
    .line 210
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Le17;

    .line 213
    .line 214
    check-cast v1, Lsqi;

    .line 215
    .line 216
    const/16 v0, 0xe

    .line 217
    .line 218
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_f
    new-instance p1, Lc92;

    .line 223
    .line 224
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lw23;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_10
    new-instance p1, Lc92;

    .line 237
    .line 238
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lw23;

    .line 241
    .line 242
    check-cast v1, Landroid/content/Context;

    .line 243
    .line 244
    const/16 v0, 0xc

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_11
    new-instance p1, Lc92;

    .line 251
    .line 252
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lc03;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_12
    new-instance p1, Lc92;

    .line 265
    .line 266
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lixh;

    .line 269
    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_13
    new-instance p0, Lc92;

    .line 279
    .line 280
    check-cast v1, Llcf;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lc92;->m:Ljava/lang/Object;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_14
    new-instance p0, Lc92;

    .line 291
    .line 292
    check-cast v1, Lzt2;

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    invoke-direct {p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lc92;->m:Ljava/lang/Object;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_15
    new-instance p1, Lc92;

    .line 303
    .line 304
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lur2;

    .line 307
    .line 308
    check-cast v1, Liua;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p1, Lc92;

    .line 316
    .line 317
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    check-cast v1, Lem2;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Lc92;

    .line 329
    .line 330
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lzp6;

    .line 333
    .line 334
    check-cast v1, Li20;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p0, Lc92;

    .line 342
    .line 343
    check-cast v1, Li20;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-direct {p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, Lc92;->m:Ljava/lang/Object;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_19
    new-instance p1, Lc92;

    .line 353
    .line 354
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lsob;

    .line 357
    .line 358
    check-cast v1, Lovf;

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1a
    new-instance p1, Lc92;

    .line 366
    .line 367
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lef2;

    .line 370
    .line 371
    check-cast v1, Lkj;

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_1b
    new-instance p1, Lc92;

    .line 379
    .line 380
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lye2;

    .line 383
    .line 384
    check-cast v1, Loae;

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    new-instance p1, Lc92;

    .line 392
    .line 393
    iget-object p0, p0, Lc92;->m:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lu1a;

    .line 396
    .line 397
    check-cast v1, Li20;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {p1, p0, v1, p2, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    nop

    .line 405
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
    iget v0, p0, Lc92;->k:I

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc92;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc92;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lc92;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lc92;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lc92;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lc92;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lc92;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_6
    check-cast p1, Lk34;

    .line 115
    .line 116
    check-cast p2, Lbx3;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lc92;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lk34;

    .line 130
    .line 131
    check-cast p2, Lbx3;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lc92;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lk34;

    .line 145
    .line 146
    check-cast p2, Lbx3;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lc92;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lc92;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lc92;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lc92;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lc92;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_d
    check-cast p1, Lk34;

    .line 218
    .line 219
    check-cast p2, Lbx3;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lc92;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p1, Lk34;

    .line 233
    .line 234
    check-cast p2, Lbx3;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lc92;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lk34;

    .line 248
    .line 249
    check-cast p2, Lbx3;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lc92;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lk34;

    .line 263
    .line 264
    check-cast p2, Lbx3;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lc92;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_11
    check-cast p1, Lk34;

    .line 277
    .line 278
    check-cast p2, Lbx3;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lc92;

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_12
    check-cast p1, Lk34;

    .line 292
    .line 293
    check-cast p2, Lbx3;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lc92;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    check-cast p1, Lk34;

    .line 307
    .line 308
    check-cast p2, Lbx3;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lc92;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_14
    check-cast p1, Lbq6;

    .line 322
    .line 323
    check-cast p2, Lbx3;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lc92;

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p1, Lk34;

    .line 337
    .line 338
    check-cast p2, Lbx3;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lc92;

    .line 345
    .line 346
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p1, Lk34;

    .line 352
    .line 353
    check-cast p2, Lbx3;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lc92;

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_17
    check-cast p1, Lk34;

    .line 366
    .line 367
    check-cast p2, Lbx3;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lc92;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_18
    check-cast p1, Lbq6;

    .line 381
    .line 382
    check-cast p2, Lbx3;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lc92;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_19
    check-cast p1, Lk34;

    .line 396
    .line 397
    check-cast p2, Lbx3;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lc92;

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_1a
    check-cast p1, Lk34;

    .line 411
    .line 412
    check-cast p2, Lbx3;

    .line 413
    .line 414
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lc92;

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1b
    check-cast p1, Lk34;

    .line 426
    .line 427
    check-cast p2, Lbx3;

    .line 428
    .line 429
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lc92;

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_1c
    check-cast p1, Lk34;

    .line 441
    .line 442
    check-cast p2, Lbx3;

    .line 443
    .line 444
    invoke-virtual {p0, p1, p2}, Lc92;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lc92;

    .line 449
    .line 450
    invoke-virtual {p0, v2}, Lc92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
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
    .locals 41

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lc92;->k:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const-string v8, "QOBUZ_CLUB"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v9, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v10, v7, Lc92;->n:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v12, Ll34;->a:Ll34;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget v0, v7, Lc92;->l:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v13, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ls17;

    .line 47
    .line 48
    check-cast v10, Lu7d;

    .line 49
    .line 50
    iput v13, v7, Lc92;->l:I

    .line 51
    .line 52
    invoke-interface {v0, v10, v7}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v12, :cond_2

    .line 57
    .line 58
    move-object v14, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v14, v0

    .line 61
    :goto_0
    return-object v14

    .line 62
    :pswitch_0
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lul3;

    .line 65
    .line 66
    iget v1, v7, Lc92;->l:I

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-ne v1, v13, :cond_3

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v14

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lul3;->f:Lph7;

    .line 85
    .line 86
    iput v13, v7, Lc92;->l:I

    .line 87
    .line 88
    iget v2, v1, Lph7;->b:F

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    sub-float/2addr v3, v2

    .line 92
    invoke-virtual {v1, v3, v7}, Lph7;->b(FLex3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v12, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v1, v9

    .line 100
    :goto_1
    if-ne v1, v12, :cond_6

    .line 101
    .line 102
    move-object v9, v12

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    iget-object v0, v0, Lul3;->c:Lftc;

    .line 105
    .line 106
    iget-object v0, v0, Lftc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lbic;

    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v10, Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v9

    .line 121
    :pswitch_1
    check-cast v10, Lrl3;

    .line 122
    .line 123
    iget v0, v7, Lc92;->l:I

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    if-ne v0, v13, :cond_7

    .line 128
    .line 129
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lace;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    move-object v9, v14

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Lkw1;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    new-instance v0, Lace;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v10, Lrl3;->d:Ls17;

    .line 157
    .line 158
    iget-object v2, v10, Lrl3;->e:Ljg2;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lbvj;->u(Ljg2;)Lst2;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Ljm0;

    .line 168
    .line 169
    invoke-direct {v3, v0, v14, v13}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lpq6;

    .line 173
    .line 174
    invoke-direct {v4, v2, v3, v5}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 178
    .line 179
    iput v13, v7, Lc92;->l:I

    .line 180
    .line 181
    invoke-interface {v1, v4, v7}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v12, :cond_9

    .line 186
    .line 187
    move-object v9, v12

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    :goto_5
    iget-boolean v0, v0, Lace;->a:Z

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const-string v0, "You must collect the progress flow"

    .line 195
    .line 196
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    :goto_6
    return-object v9

    .line 201
    :pswitch_2
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Lv73;

    .line 205
    .line 206
    iget v0, v7, Lc92;->l:I

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    if-ne v0, v13, :cond_c

    .line 211
    .line 212
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :catch_0
    move-exception v0

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v9, v14

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :try_start_1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 227
    .line 228
    sget-object v0, Ljt4;->b:Ljt4;

    .line 229
    .line 230
    new-instance v2, Lv1;

    .line 231
    .line 232
    check-cast v10, Landroid/net/Uri;

    .line 233
    .line 234
    const/16 v3, 0x16

    .line 235
    .line 236
    invoke-direct {v2, v1, v10, v14, v3}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    iput v13, v7, Lc92;->l:I

    .line 240
    .line 241
    invoke-static {v0, v2, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    if-ne v0, v12, :cond_e

    .line 246
    .line 247
    move-object v9, v12

    .line 248
    goto :goto_8

    .line 249
    :goto_7
    iget-object v2, v1, Lv73;->J0:Lw0g;

    .line 250
    .line 251
    iget-object v1, v1, Lv73;->K0:Lw0g;

    .line 252
    .line 253
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object v15, v1

    .line 258
    check-cast v15, Lufd;

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const v33, 0x1fffd

    .line 263
    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    const/16 v30, 0x0

    .line 294
    .line 295
    const/16 v31, 0x0

    .line 296
    .line 297
    invoke-static/range {v15 .. v33}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v14, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_e

    .line 312
    .line 313
    sget-object v1, Lmrg;->a:Lkrg;

    .line 314
    .line 315
    invoke-virtual {v1, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    :goto_8
    return-object v9

    .line 322
    :pswitch_3
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 323
    .line 324
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lv73;

    .line 327
    .line 328
    iget v3, v7, Lc92;->l:I

    .line 329
    .line 330
    if-eqz v3, :cond_10

    .line 331
    .line 332
    if-ne v3, v13, :cond_f

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lcqe;

    .line 340
    .line 341
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 342
    .line 343
    goto/16 :goto_19

    .line 344
    .line 345
    :cond_f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v9, v14

    .line 349
    goto/16 :goto_1a

    .line 350
    .line 351
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lv73;->b0:Ltb3;

    .line 355
    .line 356
    iget-object v8, v0, Lv73;->K0:Lw0g;

    .line 357
    .line 358
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lufd;

    .line 363
    .line 364
    iget-object v11, v11, Lufd;->e:Lung;

    .line 365
    .line 366
    iget-object v11, v11, Lung;->a:Lg50;

    .line 367
    .line 368
    iget-object v11, v11, Lg50;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v15, v10, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v11, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-nez v15, :cond_11

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_11
    move-object v11, v14

    .line 380
    :goto_9
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Lufd;

    .line 385
    .line 386
    iget-object v15, v15, Lufd;->i:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    const/16 v17, 0x4

    .line 393
    .line 394
    move-object/from16 v1, v16

    .line 395
    .line 396
    check-cast v1, Lufd;

    .line 397
    .line 398
    iget-object v1, v1, Lufd;->f:Lung;

    .line 399
    .line 400
    iget-object v1, v1, Lung;->a:Lg50;

    .line 401
    .line 402
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v16, 0x3

    .line 405
    .line 406
    iget-object v4, v10, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_12

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_12
    move-object v1, v14

    .line 416
    :goto_a
    if-eqz v1, :cond_13

    .line 417
    .line 418
    const-string v4, "headline"

    .line 419
    .line 420
    invoke-static {v10, v4, v1}, Lv73;->v(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_b

    .line 425
    :cond_13
    move-object v1, v14

    .line 426
    :goto_b
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lufd;

    .line 431
    .line 432
    iget-object v4, v4, Lufd;->g:Lung;

    .line 433
    .line 434
    iget-object v4, v4, Lung;->a:Lg50;

    .line 435
    .line 436
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 437
    .line 438
    const/16 v18, 0x2

    .line 439
    .line 440
    iget-object v6, v10, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-nez v6, :cond_14

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_14
    move-object v4, v14

    .line 450
    :goto_c
    if-eqz v4, :cond_15

    .line 451
    .line 452
    const-string v6, "bio"

    .line 453
    .line 454
    invoke-static {v10, v6, v4}, Lv73;->v(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    goto :goto_d

    .line 459
    :cond_15
    move-object v4, v14

    .line 460
    :goto_d
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lufd;

    .line 465
    .line 466
    iget-object v6, v6, Lufd;->h:Lung;

    .line 467
    .line 468
    iget-object v6, v6, Lung;->a:Lg50;

    .line 469
    .line 470
    iget-object v6, v6, Lg50;->b:Ljava/lang/String;

    .line 471
    .line 472
    move/from16 v19, v5

    .line 473
    .line 474
    iget-object v5, v10, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v6, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_16

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_16
    move-object v6, v14

    .line 484
    :goto_e
    if-eqz v6, :cond_17

    .line 485
    .line 486
    const-string v5, "location"

    .line 487
    .line 488
    invoke-static {v10, v5, v6}, Lv73;->v(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    goto :goto_f

    .line 493
    :cond_17
    move-object v5, v14

    .line 494
    :goto_f
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lufd;

    .line 499
    .line 500
    iget-object v6, v6, Lufd;->k:Ljava/util/List;

    .line 501
    .line 502
    new-instance v14, Ljava/util/ArrayList;

    .line 503
    .line 504
    move/from16 v21, v13

    .line 505
    .line 506
    invoke-static {v6, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_18

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 528
    .line 529
    iget-object v13, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_18
    invoke-static {v14, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    new-instance v2, Le53;

    .line 540
    .line 541
    const/4 v6, 0x5

    .line 542
    invoke-direct {v2, v6}, Le53;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v27, 0x1e

    .line 546
    .line 547
    const-string v23, "\n"

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    move-object/from16 v26, v2

    .line 554
    .line 555
    invoke-static/range {v22 .. v27}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0}, Lv73;->M3()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_19

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_19
    const/4 v2, 0x0

    .line 567
    :goto_11
    if-eqz v2, :cond_1a

    .line 568
    .line 569
    const-string v0, "qobuz_playlists"

    .line 570
    .line 571
    invoke-static {v10, v0, v2}, Lv73;->v(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_12

    .line 576
    :cond_1a
    const/4 v0, 0x0

    .line 577
    :goto_12
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lufd;

    .line 582
    .line 583
    iget-object v2, v2, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 584
    .line 585
    if-eqz v2, :cond_1b

    .line 586
    .line 587
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_1b
    const/4 v2, 0x0

    .line 591
    :goto_13
    if-eqz v2, :cond_1c

    .line 592
    .line 593
    sget-object v13, Lvo;->a:Liee;

    .line 594
    .line 595
    const-string v13, "https://open.qobuz.com/album/"

    .line 596
    .line 597
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    goto :goto_14

    .line 602
    :cond_1c
    const/4 v2, 0x0

    .line 603
    :goto_14
    if-nez v2, :cond_1d

    .line 604
    .line 605
    const-string v2, ""

    .line 606
    .line 607
    :cond_1d
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    check-cast v8, Lufd;

    .line 612
    .line 613
    iget-object v13, v8, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 614
    .line 615
    if-eqz v13, :cond_1e

    .line 616
    .line 617
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_1e
    const/4 v13, 0x0

    .line 621
    :goto_15
    iget-object v8, v8, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 622
    .line 623
    if-eqz v8, :cond_1f

    .line 624
    .line 625
    iget-object v8, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_1f
    const/4 v8, 0x0

    .line 629
    :goto_16
    invoke-static {v13, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-nez v8, :cond_20

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_20
    const/4 v2, 0x0

    .line 637
    :goto_17
    if-eqz v2, :cond_21

    .line 638
    .line 639
    const-string v8, "qobuz_current_album"

    .line 640
    .line 641
    invoke-static {v10, v8, v2}, Lv73;->v(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    goto :goto_18

    .line 646
    :cond_21
    const/4 v14, 0x0

    .line 647
    :goto_18
    new-array v2, v6, [Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 648
    .line 649
    aput-object v1, v2, v19

    .line 650
    .line 651
    aput-object v4, v2, v21

    .line 652
    .line 653
    aput-object v5, v2, v18

    .line 654
    .line 655
    aput-object v0, v2, v16

    .line 656
    .line 657
    aput-object v14, v2, v17

    .line 658
    .line 659
    invoke-static {v2}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move/from16 v1, v21

    .line 664
    .line 665
    iput v1, v7, Lc92;->l:I

    .line 666
    .line 667
    invoke-virtual {v3, v11, v15, v0, v7}, Ltb3;->I(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v12, :cond_22

    .line 672
    .line 673
    move-object v9, v12

    .line 674
    goto :goto_1a

    .line 675
    :cond_22
    :goto_19
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_1a
    return-object v9

    .line 679
    :pswitch_4
    move/from16 v19, v5

    .line 680
    .line 681
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lk34;

    .line 684
    .line 685
    iget v0, v7, Lc92;->l:I

    .line 686
    .line 687
    if-eqz v0, :cond_24

    .line 688
    .line 689
    const/4 v1, 0x1

    .line 690
    if-ne v0, v1, :cond_23

    .line 691
    .line 692
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 693
    .line 694
    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :cond_23
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    goto :goto_1e

    .line 703
    :cond_24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    check-cast v10, Lv73;

    .line 707
    .line 708
    :try_start_3
    iget-object v0, v10, Lv73;->D0:Lh77;

    .line 709
    .line 710
    invoke-static {v10}, Lv73;->m(Lv73;)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/4 v2, 0x0

    .line 715
    iput-object v2, v7, Lc92;->m:Ljava/lang/Object;

    .line 716
    .line 717
    const/4 v2, 0x1

    .line 718
    iput v2, v7, Lc92;->l:I

    .line 719
    .line 720
    move/from16 v3, v19

    .line 721
    .line 722
    invoke-virtual {v0, v1, v2, v3, v7}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-ne v0, v12, :cond_25

    .line 727
    .line 728
    goto :goto_1e

    .line 729
    :cond_25
    :goto_1b
    check-cast v0, Lbqe;

    .line 730
    .line 731
    instance-of v1, v0, Laqe;

    .line 732
    .line 733
    if-eqz v1, :cond_26

    .line 734
    .line 735
    check-cast v0, Laqe;

    .line 736
    .line 737
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_26
    instance-of v1, v0, Lzpe;

    .line 741
    .line 742
    if-eqz v1, :cond_28

    .line 743
    .line 744
    move-object v1, v0

    .line 745
    check-cast v1, Lzpe;

    .line 746
    .line 747
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 748
    .line 749
    if-eqz v1, :cond_27

    .line 750
    .line 751
    move-object v0, v1

    .line 752
    :goto_1c
    check-cast v0, Ljava/util/Collection;

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const/16 v21, 0x1

    .line 759
    .line 760
    xor-int/lit8 v0, v0, 0x1

    .line 761
    .line 762
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto :goto_1d

    .line 767
    :cond_27
    check-cast v0, Lzpe;

    .line 768
    .line 769
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 770
    .line 771
    throw v0

    .line 772
    :cond_28
    new-instance v0, Lri3;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    new-instance v1, Lype;

    .line 780
    .line 781
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    move-object v0, v1

    .line 785
    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    instance-of v2, v0, Lype;

    .line 788
    .line 789
    if-eqz v2, :cond_29

    .line 790
    .line 791
    move-object v12, v1

    .line 792
    goto :goto_1e

    .line 793
    :cond_29
    move-object v12, v0

    .line 794
    :goto_1e
    return-object v12

    .line 795
    :pswitch_5
    iget v0, v7, Lc92;->l:I

    .line 796
    .line 797
    if-eqz v0, :cond_2b

    .line 798
    .line 799
    const/4 v1, 0x1

    .line 800
    if-eq v0, v1, :cond_2a

    .line 801
    .line 802
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    goto :goto_1f

    .line 807
    :cond_2a
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    throw v0

    .line 812
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lv73;

    .line 818
    .line 819
    iget-object v1, v0, Lv73;->M0:Lhmf;

    .line 820
    .line 821
    new-instance v2, Lqo;

    .line 822
    .line 823
    check-cast v10, Landroid/content/Context;

    .line 824
    .line 825
    const/4 v3, 0x7

    .line 826
    invoke-direct {v2, v3, v10, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    const/4 v0, 0x1

    .line 830
    iput v0, v7, Lc92;->l:I

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v1, v2, v7}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 836
    .line 837
    .line 838
    :goto_1f
    return-object v12

    .line 839
    :pswitch_6
    move v0, v13

    .line 840
    const/16 v18, 0x2

    .line 841
    .line 842
    iget-object v1, v7, Lc92;->m:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lv63;

    .line 845
    .line 846
    iget v2, v7, Lc92;->l:I

    .line 847
    .line 848
    if-eqz v2, :cond_2d

    .line 849
    .line 850
    if-ne v2, v0, :cond_2c

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v0, p1

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_2c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    goto :goto_21

    .line 863
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v1, Lv63;->Z:Lsqi;

    .line 867
    .line 868
    check-cast v10, Landroid/net/Uri;

    .line 869
    .line 870
    iput v0, v7, Lc92;->l:I

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    new-instance v0, Ly10;

    .line 876
    .line 877
    move/from16 v4, v18

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    invoke-direct {v0, v10, v2, v5, v4}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 881
    .line 882
    .line 883
    sget-object v4, Lmd5;->a:Lyu4;

    .line 884
    .line 885
    sget-object v4, Ljt4;->b:Ljt4;

    .line 886
    .line 887
    new-instance v6, Lc92;

    .line 888
    .line 889
    invoke-direct {v6, v0, v2, v5, v3}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 890
    .line 891
    .line 892
    invoke-static {v4, v6, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-ne v0, v12, :cond_2e

    .line 897
    .line 898
    move-object v9, v12

    .line 899
    goto :goto_21

    .line 900
    :cond_2e
    :goto_20
    check-cast v0, Ltp7;

    .line 901
    .line 902
    iget-object v2, v1, Lv63;->F0:Lw0g;

    .line 903
    .line 904
    iget-object v1, v1, Lv63;->G0:Lw0g;

    .line 905
    .line 906
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    move-object/from16 v21, v3

    .line 911
    .line 912
    check-cast v21, Lm63;

    .line 913
    .line 914
    if-nez v0, :cond_2f

    .line 915
    .line 916
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lm63;

    .line 921
    .line 922
    iget-object v0, v0, Lm63;->j:Ltp7;

    .line 923
    .line 924
    :cond_2f
    move-object/from16 v29, v0

    .line 925
    .line 926
    const/16 v39, 0x0

    .line 927
    .line 928
    const v40, 0xff9ff

    .line 929
    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    const/16 v26, 0x0

    .line 940
    .line 941
    const/16 v27, 0x0

    .line 942
    .line 943
    const/16 v28, 0x0

    .line 944
    .line 945
    const/16 v30, 0x0

    .line 946
    .line 947
    const/16 v31, 0x0

    .line 948
    .line 949
    const/16 v32, 0x0

    .line 950
    .line 951
    const/16 v33, 0x0

    .line 952
    .line 953
    const/16 v34, 0x0

    .line 954
    .line 955
    const/16 v35, 0x0

    .line 956
    .line 957
    const/16 v36, 0x0

    .line 958
    .line 959
    const/16 v37, 0x0

    .line 960
    .line 961
    const/16 v38, 0x0

    .line 962
    .line 963
    invoke-static/range {v21 .. v40}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    const/4 v5, 0x0

    .line 971
    invoke-virtual {v2, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :goto_21
    return-object v9

    .line 975
    :pswitch_7
    const/16 v16, 0x3

    .line 976
    .line 977
    check-cast v10, Lv63;

    .line 978
    .line 979
    iget v0, v7, Lc92;->l:I

    .line 980
    .line 981
    if-eqz v0, :cond_32

    .line 982
    .line 983
    const/4 v1, 0x1

    .line 984
    if-eq v0, v1, :cond_31

    .line 985
    .line 986
    const/4 v4, 0x2

    .line 987
    if-ne v0, v4, :cond_30

    .line 988
    .line 989
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Ljava/lang/Throwable;

    .line 992
    .line 993
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_24

    .line 997
    .line 998
    :cond_30
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v9, 0x0

    .line 1002
    goto/16 :goto_25

    .line 1003
    .line 1004
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    goto :goto_22

    .line 1010
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1014
    .line 1015
    sget-object v0, Ljt4;->b:Ljt4;

    .line 1016
    .line 1017
    new-instance v1, Lo63;

    .line 1018
    .line 1019
    move/from16 v2, v16

    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    invoke-direct {v1, v10, v5, v2}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v2, 0x1

    .line 1026
    iput v2, v7, Lc92;->l:I

    .line 1027
    .line 1028
    invoke-static {v0, v1, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v12, :cond_33

    .line 1033
    .line 1034
    goto/16 :goto_23

    .line 1035
    .line 1036
    :cond_33
    :goto_22
    check-cast v0, Lcqe;

    .line 1037
    .line 1038
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-nez v1, :cond_34

    .line 1045
    .line 1046
    move-object/from16 v37, v0

    .line 1047
    .line 1048
    check-cast v37, Ljava/util/List;

    .line 1049
    .line 1050
    iget-object v0, v10, Lv63;->F0:Lw0g;

    .line 1051
    .line 1052
    iget-object v1, v10, Lv63;->G0:Lw0g;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    move-object/from16 v21, v1

    .line 1059
    .line 1060
    check-cast v21, Lm63;

    .line 1061
    .line 1062
    const/16 v39, 0x0

    .line 1063
    .line 1064
    const v40, 0x9ffff

    .line 1065
    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const/16 v24, 0x0

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    const/16 v26, 0x0

    .line 1076
    .line 1077
    const/16 v27, 0x0

    .line 1078
    .line 1079
    const/16 v28, 0x0

    .line 1080
    .line 1081
    const/16 v29, 0x0

    .line 1082
    .line 1083
    const/16 v30, 0x0

    .line 1084
    .line 1085
    const/16 v31, 0x0

    .line 1086
    .line 1087
    const/16 v32, 0x0

    .line 1088
    .line 1089
    const/16 v33, 0x0

    .line 1090
    .line 1091
    const/16 v34, 0x0

    .line 1092
    .line 1093
    const/16 v35, 0x0

    .line 1094
    .line 1095
    const/16 v36, 0x0

    .line 1096
    .line 1097
    const/16 v38, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v21 .. v40}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    const/4 v5, 0x0

    .line 1107
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto :goto_25

    .line 1111
    :cond_34
    iget-object v0, v10, Lv63;->F0:Lw0g;

    .line 1112
    .line 1113
    iget-object v2, v10, Lv63;->G0:Lw0g;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    move-object/from16 v21, v2

    .line 1120
    .line 1121
    check-cast v21, Lm63;

    .line 1122
    .line 1123
    const/16 v39, 0x0

    .line 1124
    .line 1125
    const v40, 0xaffff

    .line 1126
    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    const/16 v24, 0x0

    .line 1133
    .line 1134
    const/16 v25, 0x0

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const/16 v27, 0x0

    .line 1139
    .line 1140
    const/16 v28, 0x0

    .line 1141
    .line 1142
    const/16 v29, 0x0

    .line 1143
    .line 1144
    const/16 v30, 0x0

    .line 1145
    .line 1146
    const/16 v31, 0x0

    .line 1147
    .line 1148
    const/16 v32, 0x0

    .line 1149
    .line 1150
    const/16 v33, 0x0

    .line 1151
    .line 1152
    const/16 v34, 0x0

    .line 1153
    .line 1154
    const/16 v35, 0x0

    .line 1155
    .line 1156
    const/16 v36, 0x0

    .line 1157
    .line 1158
    const/16 v37, 0x0

    .line 1159
    .line 1160
    const/16 v38, 0x0

    .line 1161
    .line 1162
    invoke-static/range {v21 .. v40}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const/4 v5, 0x0

    .line 1170
    invoke-virtual {v0, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v10, Lv63;->H0:Lhmf;

    .line 1174
    .line 1175
    new-instance v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    const v3, 0x7f130389

    .line 1178
    .line 1179
    .line 1180
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v1, v7, Lc92;->m:Ljava/lang/Object;

    .line 1184
    .line 1185
    const/4 v4, 0x2

    .line 1186
    iput v4, v7, Lc92;->l:I

    .line 1187
    .line 1188
    invoke-virtual {v0, v2, v7}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    if-ne v0, v12, :cond_35

    .line 1193
    .line 1194
    :goto_23
    move-object v9, v12

    .line 1195
    goto :goto_25

    .line 1196
    :cond_35
    move-object v0, v1

    .line 1197
    :goto_24
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1198
    .line 1199
    invoke-virtual {v1, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_25
    return-object v9

    .line 1206
    :pswitch_8
    iget v0, v7, Lc92;->l:I

    .line 1207
    .line 1208
    if-eqz v0, :cond_37

    .line 1209
    .line 1210
    const/4 v1, 0x1

    .line 1211
    if-eq v0, v1, :cond_36

    .line 1212
    .line 1213
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v12, 0x0

    .line 1217
    goto :goto_26

    .line 1218
    :cond_36
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    throw v0

    .line 1223
    :cond_37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lv63;

    .line 1229
    .line 1230
    iget-object v0, v0, Lv63;->I0:Lhmf;

    .line 1231
    .line 1232
    new-instance v1, Lm13;

    .line 1233
    .line 1234
    check-cast v10, Landroid/content/Context;

    .line 1235
    .line 1236
    const/4 v4, 0x2

    .line 1237
    invoke-direct {v1, v10, v4}, Lm13;-><init>(Landroid/content/Context;I)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v2, 0x1

    .line 1241
    iput v2, v7, Lc92;->l:I

    .line 1242
    .line 1243
    invoke-virtual {v0, v1, v7}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :goto_26
    return-object v12

    .line 1247
    :pswitch_9
    move v2, v13

    .line 1248
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lg63;

    .line 1251
    .line 1252
    iget v1, v7, Lc92;->l:I

    .line 1253
    .line 1254
    if-eqz v1, :cond_39

    .line 1255
    .line 1256
    if-ne v1, v2, :cond_38

    .line 1257
    .line 1258
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    goto :goto_27

    .line 1264
    :cond_38
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v9, 0x0

    .line 1268
    goto :goto_28

    .line 1269
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v1, v0, Lg63;->C0:Lsqi;

    .line 1273
    .line 1274
    check-cast v10, Landroid/net/Uri;

    .line 1275
    .line 1276
    iput v2, v7, Lc92;->l:I

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Ly10;

    .line 1282
    .line 1283
    const/4 v4, 0x2

    .line 1284
    const/4 v5, 0x0

    .line 1285
    invoke-direct {v2, v10, v1, v5, v4}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v4, Lmd5;->a:Lyu4;

    .line 1289
    .line 1290
    sget-object v4, Ljt4;->b:Ljt4;

    .line 1291
    .line 1292
    new-instance v6, Lc92;

    .line 1293
    .line 1294
    invoke-direct {v6, v2, v1, v5, v3}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v4, v6, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    if-ne v1, v12, :cond_3a

    .line 1302
    .line 1303
    move-object v9, v12

    .line 1304
    goto :goto_28

    .line 1305
    :cond_3a
    :goto_27
    move-object/from16 v29, v1

    .line 1306
    .line 1307
    check-cast v29, Ltp7;

    .line 1308
    .line 1309
    if-eqz v29, :cond_3b

    .line 1310
    .line 1311
    iget-object v1, v0, Lg63;->E0:Lw0g;

    .line 1312
    .line 1313
    iget-object v0, v0, Lg63;->F0:Lf7e;

    .line 1314
    .line 1315
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 1316
    .line 1317
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    move-object/from16 v21, v0

    .line 1322
    .line 1323
    check-cast v21, Le63;

    .line 1324
    .line 1325
    const/16 v38, 0x0

    .line 1326
    .line 1327
    const v39, 0x7ff7f

    .line 1328
    .line 1329
    .line 1330
    const/16 v22, 0x0

    .line 1331
    .line 1332
    const/16 v23, 0x0

    .line 1333
    .line 1334
    const/16 v24, 0x0

    .line 1335
    .line 1336
    const/16 v25, 0x0

    .line 1337
    .line 1338
    const/16 v26, 0x0

    .line 1339
    .line 1340
    const/16 v27, 0x0

    .line 1341
    .line 1342
    const/16 v28, 0x0

    .line 1343
    .line 1344
    const/16 v30, 0x0

    .line 1345
    .line 1346
    const/16 v31, 0x0

    .line 1347
    .line 1348
    const/16 v32, 0x0

    .line 1349
    .line 1350
    const/16 v33, 0x0

    .line 1351
    .line 1352
    const/16 v34, 0x0

    .line 1353
    .line 1354
    const/16 v35, 0x0

    .line 1355
    .line 1356
    const/16 v36, 0x0

    .line 1357
    .line 1358
    const/16 v37, 0x0

    .line 1359
    .line 1360
    invoke-static/range {v21 .. v39}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    :cond_3b
    :goto_28
    return-object v9

    .line 1372
    :pswitch_a
    const/16 v17, 0x4

    .line 1373
    .line 1374
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lg63;

    .line 1377
    .line 1378
    iget v1, v7, Lc92;->l:I

    .line 1379
    .line 1380
    const/4 v2, 0x1

    .line 1381
    if-eqz v1, :cond_3d

    .line 1382
    .line 1383
    if-ne v1, v2, :cond_3c

    .line 1384
    .line 1385
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    goto :goto_29

    .line 1391
    :cond_3c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v9, 0x0

    .line 1395
    goto :goto_2a

    .line 1396
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v0, Lg63;->C0:Lsqi;

    .line 1400
    .line 1401
    check-cast v10, Ljava/lang/String;

    .line 1402
    .line 1403
    iput v2, v7, Lc92;->l:I

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    new-instance v2, Lj02;

    .line 1409
    .line 1410
    move/from16 v4, v17

    .line 1411
    .line 1412
    const/4 v5, 0x0

    .line 1413
    invoke-direct {v2, v1, v10, v5, v4}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v4, Lmd5;->a:Lyu4;

    .line 1417
    .line 1418
    sget-object v4, Ljt4;->b:Ljt4;

    .line 1419
    .line 1420
    new-instance v6, Lc92;

    .line 1421
    .line 1422
    invoke-direct {v6, v2, v1, v5, v3}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v4, v6, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    if-ne v1, v12, :cond_3e

    .line 1430
    .line 1431
    move-object v9, v12

    .line 1432
    goto :goto_2a

    .line 1433
    :cond_3e
    :goto_29
    move-object/from16 v29, v1

    .line 1434
    .line 1435
    check-cast v29, Ltp7;

    .line 1436
    .line 1437
    if-eqz v29, :cond_3f

    .line 1438
    .line 1439
    iget-object v1, v0, Lg63;->E0:Lw0g;

    .line 1440
    .line 1441
    iget-object v0, v0, Lg63;->F0:Lf7e;

    .line 1442
    .line 1443
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 1444
    .line 1445
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object/from16 v21, v0

    .line 1450
    .line 1451
    check-cast v21, Le63;

    .line 1452
    .line 1453
    const/16 v38, 0x0

    .line 1454
    .line 1455
    const v39, 0x7ff7f

    .line 1456
    .line 1457
    .line 1458
    const/16 v22, 0x0

    .line 1459
    .line 1460
    const/16 v23, 0x0

    .line 1461
    .line 1462
    const/16 v24, 0x0

    .line 1463
    .line 1464
    const/16 v25, 0x0

    .line 1465
    .line 1466
    const/16 v26, 0x0

    .line 1467
    .line 1468
    const/16 v27, 0x0

    .line 1469
    .line 1470
    const/16 v28, 0x0

    .line 1471
    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    const/16 v31, 0x0

    .line 1475
    .line 1476
    const/16 v32, 0x0

    .line 1477
    .line 1478
    const/16 v33, 0x0

    .line 1479
    .line 1480
    const/16 v34, 0x0

    .line 1481
    .line 1482
    const/16 v35, 0x0

    .line 1483
    .line 1484
    const/16 v36, 0x0

    .line 1485
    .line 1486
    const/16 v37, 0x0

    .line 1487
    .line 1488
    invoke-static/range {v21 .. v39}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    const/4 v5, 0x0

    .line 1496
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    :cond_3f
    :goto_2a
    return-object v9

    .line 1500
    :pswitch_b
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1501
    .line 1502
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lg63;

    .line 1505
    .line 1506
    iget v1, v7, Lc92;->l:I

    .line 1507
    .line 1508
    const/4 v2, 0x1

    .line 1509
    if-eqz v1, :cond_41

    .line 1510
    .line 1511
    if-ne v1, v2, :cond_40

    .line 1512
    .line 1513
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lcqe;

    .line 1519
    .line 1520
    iget-object v1, v1, Lcqe;->a:Ljava/lang/Object;

    .line 1521
    .line 1522
    goto :goto_2b

    .line 1523
    :cond_40
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v9, 0x0

    .line 1527
    goto :goto_2c

    .line 1528
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v1, v0, Lg63;->B0:Ltb3;

    .line 1532
    .line 1533
    iget-wide v3, v10, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1534
    .line 1535
    iput v2, v7, Lc92;->l:I

    .line 1536
    .line 1537
    invoke-virtual {v1, v3, v4, v7}, Ltb3;->s(JLex3;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    if-ne v1, v12, :cond_42

    .line 1542
    .line 1543
    move-object v9, v12

    .line 1544
    goto :goto_2c

    .line 1545
    :cond_42
    :goto_2b
    instance-of v2, v1, Lype;

    .line 1546
    .line 1547
    if-nez v2, :cond_45

    .line 1548
    .line 1549
    move-object/from16 v17, v1

    .line 1550
    .line 1551
    check-cast v17, Ljava/util/List;

    .line 1552
    .line 1553
    iget-object v0, v0, Lg63;->E0:Lw0g;

    .line 1554
    .line 1555
    :cond_43
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    move-object v11, v2

    .line 1560
    check-cast v11, Le63;

    .line 1561
    .line 1562
    iget-object v3, v11, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1563
    .line 1564
    if-eqz v3, :cond_44

    .line 1565
    .line 1566
    iget-wide v3, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1567
    .line 1568
    iget-wide v5, v10, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1569
    .line 1570
    cmp-long v3, v3, v5

    .line 1571
    .line 1572
    if-nez v3, :cond_44

    .line 1573
    .line 1574
    invoke-static/range {v17 .. v17}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v18

    .line 1582
    const/16 v28, 0x0

    .line 1583
    .line 1584
    const v29, 0x7ff9f

    .line 1585
    .line 1586
    .line 1587
    const/4 v12, 0x0

    .line 1588
    const/4 v13, 0x0

    .line 1589
    const/4 v14, 0x0

    .line 1590
    const/4 v15, 0x0

    .line 1591
    const/16 v16, 0x0

    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    const/16 v20, 0x0

    .line 1596
    .line 1597
    const/16 v21, 0x0

    .line 1598
    .line 1599
    const/16 v22, 0x0

    .line 1600
    .line 1601
    const/16 v23, 0x0

    .line 1602
    .line 1603
    const/16 v24, 0x0

    .line 1604
    .line 1605
    const/16 v25, 0x0

    .line 1606
    .line 1607
    const/16 v26, 0x0

    .line 1608
    .line 1609
    const/16 v27, 0x0

    .line 1610
    .line 1611
    invoke-static/range {v11 .. v29}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v11

    .line 1615
    :cond_44
    invoke-virtual {v0, v2, v11}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_43

    .line 1620
    .line 1621
    :cond_45
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-eqz v0, :cond_46

    .line 1626
    .line 1627
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1628
    .line 1629
    invoke-virtual {v1, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_46
    :goto_2c
    return-object v9

    .line 1636
    :pswitch_c
    iget v0, v7, Lc92;->l:I

    .line 1637
    .line 1638
    const/4 v1, 0x1

    .line 1639
    if-eqz v0, :cond_48

    .line 1640
    .line 1641
    if-eq v0, v1, :cond_47

    .line 1642
    .line 1643
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v12, 0x0

    .line 1647
    goto :goto_2d

    .line 1648
    :cond_47
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    throw v0

    .line 1653
    :cond_48
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Lg63;

    .line 1659
    .line 1660
    iget-object v0, v0, Lg63;->H0:Ld7e;

    .line 1661
    .line 1662
    new-instance v2, Lm13;

    .line 1663
    .line 1664
    check-cast v10, Landroid/content/Context;

    .line 1665
    .line 1666
    invoke-direct {v2, v10, v1}, Lm13;-><init>(Landroid/content/Context;I)V

    .line 1667
    .line 1668
    .line 1669
    iput v1, v7, Lc92;->l:I

    .line 1670
    .line 1671
    iget-object v0, v0, Ld7e;->a:Lhmf;

    .line 1672
    .line 1673
    invoke-virtual {v0, v2, v7}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    :goto_2d
    return-object v12

    .line 1677
    :pswitch_d
    move v1, v13

    .line 1678
    iget v0, v7, Lc92;->l:I

    .line 1679
    .line 1680
    if-eqz v0, :cond_4a

    .line 1681
    .line 1682
    if-ne v0, v1, :cond_49

    .line 1683
    .line 1684
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v0, p1

    .line 1688
    .line 1689
    goto :goto_2f

    .line 1690
    :cond_49
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    :goto_2e
    const/4 v12, 0x0

    .line 1694
    goto :goto_30

    .line 1695
    :cond_4a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Leui;

    .line 1701
    .line 1702
    iget-object v0, v0, Leui;->a:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v0, Ll2d;

    .line 1705
    .line 1706
    check-cast v10, Ljava/lang/String;

    .line 1707
    .line 1708
    iput v1, v7, Lc92;->l:I

    .line 1709
    .line 1710
    invoke-static {v0, v10, v7}, Lqt8;->v(Ll2d;Ljava/lang/String;Ljfg;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    if-ne v0, v12, :cond_4b

    .line 1715
    .line 1716
    goto :goto_30

    .line 1717
    :cond_4b
    :goto_2f
    check-cast v0, Lbqe;

    .line 1718
    .line 1719
    instance-of v1, v0, Laqe;

    .line 1720
    .line 1721
    if-eqz v1, :cond_4c

    .line 1722
    .line 1723
    check-cast v0, Laqe;

    .line 1724
    .line 1725
    iget-object v12, v0, Laqe;->b:Ljava/lang/Object;

    .line 1726
    .line 1727
    goto :goto_30

    .line 1728
    :cond_4c
    instance-of v1, v0, Lzpe;

    .line 1729
    .line 1730
    if-eqz v1, :cond_4d

    .line 1731
    .line 1732
    check-cast v0, Lzpe;

    .line 1733
    .line 1734
    iget-object v12, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    goto :goto_30

    .line 1737
    :cond_4d
    invoke-static {}, Lmi2;->f()V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_2e

    .line 1741
    :goto_30
    return-object v12

    .line 1742
    :pswitch_e
    iget v0, v7, Lc92;->l:I

    .line 1743
    .line 1744
    if-eqz v0, :cond_51

    .line 1745
    .line 1746
    const/4 v1, 0x1

    .line 1747
    if-eq v0, v1, :cond_50

    .line 1748
    .line 1749
    const/4 v4, 0x2

    .line 1750
    if-ne v0, v4, :cond_4e

    .line 1751
    .line 1752
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v0, p1

    .line 1756
    .line 1757
    check-cast v0, Lcqe;

    .line 1758
    .line 1759
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1760
    .line 1761
    goto :goto_33

    .line 1762
    :catch_1
    move-exception v0

    .line 1763
    goto :goto_34

    .line 1764
    :cond_4e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_4f
    :goto_31
    const/4 v12, 0x0

    .line 1768
    goto :goto_35

    .line 1769
    :cond_50
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v0, p1

    .line 1773
    .line 1774
    goto :goto_32

    .line 1775
    :cond_51
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :try_start_6
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v0, Le17;

    .line 1781
    .line 1782
    const/4 v1, 0x1

    .line 1783
    iput v1, v7, Lc92;->l:I

    .line 1784
    .line 1785
    invoke-interface {v0, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    if-ne v0, v12, :cond_52

    .line 1790
    .line 1791
    goto :goto_35

    .line 1792
    :cond_52
    :goto_32
    move-object v6, v0

    .line 1793
    check-cast v6, Ljava/io/File;

    .line 1794
    .line 1795
    if-nez v6, :cond_53

    .line 1796
    .line 1797
    goto :goto_31

    .line 1798
    :cond_53
    invoke-static {v6}, Lo2d;->D(Ljava/io/File;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    if-nez v5, :cond_54

    .line 1803
    .line 1804
    goto :goto_31

    .line 1805
    :cond_54
    check-cast v10, Lsqi;

    .line 1806
    .line 1807
    iget-object v0, v10, Lsqi;->b:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Ltb3;

    .line 1810
    .line 1811
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    const/4 v9, 0x2

    .line 1830
    iput v9, v7, Lc92;->l:I

    .line 1831
    .line 1832
    invoke-virtual/range {v0 .. v7}, Ltb3;->K(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    if-ne v0, v12, :cond_55

    .line 1837
    .line 1838
    goto :goto_35

    .line 1839
    :cond_55
    :goto_33
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    move-object v12, v0

    .line 1843
    check-cast v12, Ltp7;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1844
    .line 1845
    goto :goto_35

    .line 1846
    :goto_34
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    if-nez v1, :cond_4f

    .line 1851
    .line 1852
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1853
    .line 1854
    invoke-virtual {v1, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_31

    .line 1861
    :goto_35
    return-object v12

    .line 1862
    :pswitch_f
    iget v0, v7, Lc92;->l:I

    .line 1863
    .line 1864
    if-eqz v0, :cond_58

    .line 1865
    .line 1866
    const/4 v1, 0x1

    .line 1867
    if-ne v0, v1, :cond_57

    .line 1868
    .line 1869
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v0, p1

    .line 1873
    .line 1874
    check-cast v0, Lcqe;

    .line 1875
    .line 1876
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 1877
    .line 1878
    :cond_56
    move-object v12, v0

    .line 1879
    goto :goto_36

    .line 1880
    :cond_57
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v12, 0x0

    .line 1884
    goto :goto_37

    .line 1885
    :cond_58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lw23;

    .line 1891
    .line 1892
    iget-object v0, v0, Lw23;->Z:Ltb3;

    .line 1893
    .line 1894
    check-cast v10, Ljava/lang/String;

    .line 1895
    .line 1896
    const/4 v1, 0x1

    .line 1897
    iput v1, v7, Lc92;->l:I

    .line 1898
    .line 1899
    invoke-virtual {v0, v10, v7}, Ltb3;->x(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    if-ne v0, v12, :cond_56

    .line 1904
    .line 1905
    goto :goto_37

    .line 1906
    :goto_36
    invoke-static {v12}, Li5e;->U(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    :goto_37
    return-object v12

    .line 1910
    :pswitch_10
    move v1, v13

    .line 1911
    iget v0, v7, Lc92;->l:I

    .line 1912
    .line 1913
    if-eqz v0, :cond_5a

    .line 1914
    .line 1915
    if-eq v0, v1, :cond_59

    .line 1916
    .line 1917
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v12, 0x0

    .line 1921
    goto :goto_38

    .line 1922
    :cond_59
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_5a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lw23;

    .line 1933
    .line 1934
    iget-object v0, v0, Lw23;->I0:Ld7e;

    .line 1935
    .line 1936
    new-instance v1, Lm13;

    .line 1937
    .line 1938
    check-cast v10, Landroid/content/Context;

    .line 1939
    .line 1940
    const/4 v3, 0x0

    .line 1941
    invoke-direct {v1, v10, v3}, Lm13;-><init>(Landroid/content/Context;I)V

    .line 1942
    .line 1943
    .line 1944
    const/4 v2, 0x1

    .line 1945
    iput v2, v7, Lc92;->l:I

    .line 1946
    .line 1947
    iget-object v0, v0, Ld7e;->a:Lhmf;

    .line 1948
    .line 1949
    invoke-virtual {v0, v1, v7}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    :goto_38
    return-object v12

    .line 1953
    :pswitch_11
    move v2, v13

    .line 1954
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, Lc03;

    .line 1957
    .line 1958
    iget v1, v7, Lc92;->l:I

    .line 1959
    .line 1960
    if-eqz v1, :cond_5c

    .line 1961
    .line 1962
    if-ne v1, v2, :cond_5b

    .line 1963
    .line 1964
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    move-object/from16 v1, p1

    .line 1968
    .line 1969
    goto :goto_39

    .line 1970
    :cond_5b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    const/4 v9, 0x0

    .line 1974
    goto :goto_3b

    .line 1975
    :cond_5c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v1, v0, Lc03;->Y:Landroid/app/Application;

    .line 1979
    .line 1980
    check-cast v10, Ljava/lang/String;

    .line 1981
    .line 1982
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    iput v2, v7, Lc92;->l:I

    .line 1987
    .line 1988
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1989
    .line 1990
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1991
    .line 1992
    new-instance v4, Lli;

    .line 1993
    .line 1994
    const/16 v5, 0xf

    .line 1995
    .line 1996
    const/4 v6, 0x0

    .line 1997
    invoke-direct {v4, v1, v3, v6, v5}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v2, v4, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    if-ne v1, v12, :cond_5d

    .line 2005
    .line 2006
    move-object v9, v12

    .line 2007
    goto :goto_3b

    .line 2008
    :cond_5d
    :goto_39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2009
    .line 2010
    iget-object v0, v0, Lc03;->b0:Lw0g;

    .line 2011
    .line 2012
    if-eqz v1, :cond_5e

    .line 2013
    .line 2014
    new-instance v2, Lzo7;

    .line 2015
    .line 2016
    invoke-direct {v2, v1}, Lzo7;-><init>(Landroid/graphics/Bitmap;)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_3a

    .line 2020
    :cond_5e
    sget-object v2, Lxo7;->a:Lxo7;

    .line 2021
    .line 2022
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    const/4 v5, 0x0

    .line 2026
    invoke-virtual {v0, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    :goto_3b
    return-object v9

    .line 2030
    :pswitch_12
    iget v0, v7, Lc92;->l:I

    .line 2031
    .line 2032
    const/4 v1, 0x1

    .line 2033
    if-eqz v0, :cond_60

    .line 2034
    .line 2035
    if-ne v0, v1, :cond_5f

    .line 2036
    .line 2037
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    goto :goto_3d

    .line 2043
    :cond_5f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    :goto_3c
    const/4 v12, 0x0

    .line 2047
    goto :goto_3e

    .line 2048
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v0, Lixh;

    .line 2054
    .line 2055
    iget-object v0, v0, Lixh;->a:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lhn;

    .line 2058
    .line 2059
    check-cast v10, Ljava/lang/String;

    .line 2060
    .line 2061
    iput v1, v7, Lc92;->l:I

    .line 2062
    .line 2063
    sget-object v1, Ll77;->a:Ll77;

    .line 2064
    .line 2065
    invoke-static {v0, v1, v10, v7}, Lkk;->p(Lhn;Ll77;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    if-ne v0, v12, :cond_61

    .line 2070
    .line 2071
    goto :goto_3e

    .line 2072
    :cond_61
    :goto_3d
    check-cast v0, Lbqe;

    .line 2073
    .line 2074
    instance-of v1, v0, Laqe;

    .line 2075
    .line 2076
    if-eqz v1, :cond_62

    .line 2077
    .line 2078
    check-cast v0, Laqe;

    .line 2079
    .line 2080
    iget-object v12, v0, Laqe;->b:Ljava/lang/Object;

    .line 2081
    .line 2082
    goto :goto_3e

    .line 2083
    :cond_62
    instance-of v1, v0, Lzpe;

    .line 2084
    .line 2085
    if-eqz v1, :cond_63

    .line 2086
    .line 2087
    check-cast v0, Lzpe;

    .line 2088
    .line 2089
    iget-object v12, v0, Lzpe;->c:Ljava/lang/Object;

    .line 2090
    .line 2091
    goto :goto_3e

    .line 2092
    :cond_63
    invoke-static {}, Lmi2;->f()V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_3c

    .line 2096
    :goto_3e
    return-object v12

    .line 2097
    :pswitch_13
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v0, Lk34;

    .line 2100
    .line 2101
    iget v0, v7, Lc92;->l:I

    .line 2102
    .line 2103
    if-eqz v0, :cond_65

    .line 2104
    .line 2105
    const/4 v1, 0x1

    .line 2106
    if-ne v0, v1, :cond_64

    .line 2107
    .line 2108
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2109
    .line 2110
    .line 2111
    goto :goto_3f

    .line 2112
    :catchall_1
    move-exception v0

    .line 2113
    goto :goto_40

    .line 2114
    :cond_64
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    const/4 v12, 0x0

    .line 2118
    goto :goto_43

    .line 2119
    :cond_65
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    check-cast v10, Llcf;

    .line 2123
    .line 2124
    const/4 v5, 0x0

    .line 2125
    :try_start_8
    iput-object v5, v7, Lc92;->m:Ljava/lang/Object;

    .line 2126
    .line 2127
    const/4 v1, 0x1

    .line 2128
    iput v1, v7, Lc92;->l:I

    .line 2129
    .line 2130
    invoke-interface {v10, v7, v9}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2134
    if-ne v0, v12, :cond_66

    .line 2135
    .line 2136
    goto :goto_43

    .line 2137
    :cond_66
    :goto_3f
    move-object v1, v9

    .line 2138
    goto :goto_41

    .line 2139
    :goto_40
    new-instance v1, Lype;

    .line 2140
    .line 2141
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 2142
    .line 2143
    .line 2144
    :goto_41
    instance-of v0, v1, Lype;

    .line 2145
    .line 2146
    if-nez v0, :cond_67

    .line 2147
    .line 2148
    goto :goto_42

    .line 2149
    :cond_67
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    new-instance v9, Lgu2;

    .line 2154
    .line 2155
    invoke-direct {v9, v0}, Lgu2;-><init>(Ljava/lang/Throwable;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_42
    new-instance v12, Liu2;

    .line 2159
    .line 2160
    invoke-direct {v12, v9}, Liu2;-><init>(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_43
    return-object v12

    .line 2164
    :pswitch_14
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Lbq6;

    .line 2167
    .line 2168
    iget v1, v7, Lc92;->l:I

    .line 2169
    .line 2170
    const/4 v2, 0x1

    .line 2171
    if-eqz v1, :cond_69

    .line 2172
    .line 2173
    if-ne v1, v2, :cond_68

    .line 2174
    .line 2175
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_44

    .line 2179
    :cond_68
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    const/4 v9, 0x0

    .line 2183
    goto :goto_44

    .line 2184
    :cond_69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    check-cast v10, Lzt2;

    .line 2188
    .line 2189
    const/4 v5, 0x0

    .line 2190
    iput-object v5, v7, Lc92;->m:Ljava/lang/Object;

    .line 2191
    .line 2192
    iput v2, v7, Lc92;->l:I

    .line 2193
    .line 2194
    invoke-virtual {v10, v0, v7}, Lzt2;->h(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    if-ne v0, v12, :cond_6a

    .line 2199
    .line 2200
    move-object v9, v12

    .line 2201
    :cond_6a
    :goto_44
    return-object v9

    .line 2202
    :pswitch_15
    move v2, v13

    .line 2203
    iget v0, v7, Lc92;->l:I

    .line 2204
    .line 2205
    if-eqz v0, :cond_6c

    .line 2206
    .line 2207
    if-ne v0, v2, :cond_6b

    .line 2208
    .line 2209
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v0, p1

    .line 2213
    .line 2214
    goto :goto_45

    .line 2215
    :cond_6b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    const/4 v0, 0x0

    .line 2219
    goto :goto_45

    .line 2220
    :cond_6c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v0, Lur2;

    .line 2226
    .line 2227
    iget-object v0, v0, Lur2;->d:Lmrd;

    .line 2228
    .line 2229
    check-cast v0, Lpsd;

    .line 2230
    .line 2231
    iget-object v0, v0, Lpsd;->h:Letd;

    .line 2232
    .line 2233
    iget-object v0, v0, Letd;->i:Lw0g;

    .line 2234
    .line 2235
    new-instance v1, Lki;

    .line 2236
    .line 2237
    check-cast v10, Liua;

    .line 2238
    .line 2239
    const/4 v2, 0x6

    .line 2240
    const/4 v5, 0x0

    .line 2241
    invoke-direct {v1, v10, v5, v2}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2242
    .line 2243
    .line 2244
    const/4 v2, 0x1

    .line 2245
    iput v2, v7, Lc92;->l:I

    .line 2246
    .line 2247
    invoke-static {v0, v1, v7}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    if-ne v0, v12, :cond_6d

    .line 2252
    .line 2253
    move-object v0, v12

    .line 2254
    :cond_6d
    :goto_45
    return-object v0

    .line 2255
    :pswitch_16
    move v2, v13

    .line 2256
    iget v0, v7, Lc92;->l:I

    .line 2257
    .line 2258
    if-eqz v0, :cond_6f

    .line 2259
    .line 2260
    if-eq v0, v2, :cond_6e

    .line 2261
    .line 2262
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    const/4 v12, 0x0

    .line 2266
    goto :goto_46

    .line 2267
    :cond_6e
    :try_start_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v0, Lri3;

    .line 2271
    .line 2272
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2276
    :catchall_2
    move-exception v0

    .line 2277
    goto :goto_47

    .line 2278
    :cond_6f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    const/4 v1, 0x1

    .line 2282
    :try_start_a
    iput v1, v7, Lc92;->l:I

    .line 2283
    .line 2284
    invoke-static {v7}, Lmf1;->b(Lex3;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2285
    .line 2286
    .line 2287
    :goto_46
    return-object v12

    .line 2288
    :goto_47
    iget-object v1, v7, Lc92;->m:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v1

    .line 2296
    if-nez v1, :cond_70

    .line 2297
    .line 2298
    check-cast v10, Lem2;

    .line 2299
    .line 2300
    check-cast v10, Lm7e;

    .line 2301
    .line 2302
    invoke-virtual {v10}, Lm7e;->cancel()V

    .line 2303
    .line 2304
    .line 2305
    :cond_70
    throw v0

    .line 2306
    :pswitch_17
    iget v0, v7, Lc92;->l:I

    .line 2307
    .line 2308
    const/4 v1, 0x1

    .line 2309
    if-eqz v0, :cond_72

    .line 2310
    .line 2311
    if-ne v0, v1, :cond_71

    .line 2312
    .line 2313
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_49

    .line 2317
    :cond_71
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    const/4 v9, 0x0

    .line 2321
    goto :goto_49

    .line 2322
    :cond_72
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v0, Lzp6;

    .line 2328
    .line 2329
    new-instance v3, Lg8;

    .line 2330
    .line 2331
    check-cast v10, Li20;

    .line 2332
    .line 2333
    invoke-direct {v3, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    iput v1, v7, Lc92;->l:I

    .line 2337
    .line 2338
    new-instance v1, Lcce;

    .line 2339
    .line 2340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    new-instance v2, Lol2;

    .line 2344
    .line 2345
    invoke-direct {v2, v3, v1}, Lol2;-><init>(Lbq6;Lcce;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-interface {v0, v2, v7}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    if-ne v0, v12, :cond_73

    .line 2353
    .line 2354
    goto :goto_48

    .line 2355
    :cond_73
    move-object v0, v9

    .line 2356
    :goto_48
    if-ne v0, v12, :cond_74

    .line 2357
    .line 2358
    move-object v9, v12

    .line 2359
    :cond_74
    :goto_49
    return-object v9

    .line 2360
    :pswitch_18
    iget v0, v7, Lc92;->l:I

    .line 2361
    .line 2362
    if-eqz v0, :cond_76

    .line 2363
    .line 2364
    const/4 v1, 0x1

    .line 2365
    if-ne v0, v1, :cond_75

    .line 2366
    .line 2367
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_4a

    .line 2371
    :cond_75
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    const/4 v9, 0x0

    .line 2375
    goto :goto_4a

    .line 2376
    :cond_76
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2377
    .line 2378
    .line 2379
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v0, Lbq6;

    .line 2382
    .line 2383
    new-instance v1, Lcce;

    .line 2384
    .line 2385
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2386
    .line 2387
    .line 2388
    const/high16 v2, -0x80000000

    .line 2389
    .line 2390
    iput v2, v1, Lcce;->a:I

    .line 2391
    .line 2392
    check-cast v10, Li20;

    .line 2393
    .line 2394
    iget-object v2, v10, Li20;->c:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v2, Lhag;

    .line 2397
    .line 2398
    new-instance v3, Lw01;

    .line 2399
    .line 2400
    const/4 v4, 0x2

    .line 2401
    const/4 v5, 0x0

    .line 2402
    invoke-direct {v3, v4, v4, v5}, Lw01;-><init>(IILbx3;)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v5, Lrq6;

    .line 2406
    .line 2407
    invoke-direct {v5, v2, v3, v4}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v2, Lol2;

    .line 2411
    .line 2412
    invoke-direct {v2, v1, v0}, Lol2;-><init>(Lcce;Lbq6;)V

    .line 2413
    .line 2414
    .line 2415
    const/4 v1, 0x1

    .line 2416
    iput v1, v7, Lc92;->l:I

    .line 2417
    .line 2418
    invoke-virtual {v5, v2, v7}, Lrq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    if-ne v0, v12, :cond_77

    .line 2423
    .line 2424
    move-object v9, v12

    .line 2425
    :cond_77
    :goto_4a
    return-object v9

    .line 2426
    :pswitch_19
    move v1, v13

    .line 2427
    move-object v5, v14

    .line 2428
    iget v0, v7, Lc92;->l:I

    .line 2429
    .line 2430
    if-eqz v0, :cond_79

    .line 2431
    .line 2432
    if-ne v0, v1, :cond_78

    .line 2433
    .line 2434
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    goto :goto_4b

    .line 2438
    :cond_78
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    move-object v9, v5

    .line 2442
    goto :goto_4b

    .line 2443
    :cond_79
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lsob;

    .line 2449
    .line 2450
    iget-object v0, v0, Lsob;->a:Lhmf;

    .line 2451
    .line 2452
    new-instance v1, Lri2;

    .line 2453
    .line 2454
    check-cast v10, Lovf;

    .line 2455
    .line 2456
    const/4 v3, 0x0

    .line 2457
    invoke-direct {v1, v10, v3}, Lri2;-><init>(Lovf;I)V

    .line 2458
    .line 2459
    .line 2460
    const/4 v2, 0x1

    .line 2461
    iput v2, v7, Lc92;->l:I

    .line 2462
    .line 2463
    invoke-virtual {v0, v1, v7}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-object v9, v12

    .line 2467
    :goto_4b
    return-object v9

    .line 2468
    :pswitch_1a
    move v2, v13

    .line 2469
    move-object v5, v14

    .line 2470
    iget v0, v7, Lc92;->l:I

    .line 2471
    .line 2472
    if-eqz v0, :cond_7b

    .line 2473
    .line 2474
    if-ne v0, v2, :cond_7a

    .line 2475
    .line 2476
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    goto :goto_4c

    .line 2480
    :cond_7a
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    move-object v9, v5

    .line 2484
    goto :goto_4c

    .line 2485
    :cond_7b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2489
    .line 2490
    check-cast v0, Lef2;

    .line 2491
    .line 2492
    check-cast v10, Lkj;

    .line 2493
    .line 2494
    iput v2, v7, Lc92;->l:I

    .line 2495
    .line 2496
    invoke-static {v0, v10, v7}, Lm31;->D(Lzx4;Lc17;Lex3;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    if-ne v0, v12, :cond_7c

    .line 2501
    .line 2502
    move-object v9, v12

    .line 2503
    :cond_7c
    :goto_4c
    return-object v9

    .line 2504
    :pswitch_1b
    move v2, v13

    .line 2505
    move-object v5, v14

    .line 2506
    iget v0, v7, Lc92;->l:I

    .line 2507
    .line 2508
    if-eqz v0, :cond_7e

    .line 2509
    .line 2510
    if-ne v0, v2, :cond_7d

    .line 2511
    .line 2512
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    goto :goto_4d

    .line 2516
    :cond_7d
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    move-object v9, v5

    .line 2520
    goto :goto_4d

    .line 2521
    :cond_7e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v0, Lye2;

    .line 2527
    .line 2528
    new-instance v1, Lu5;

    .line 2529
    .line 2530
    check-cast v10, Loae;

    .line 2531
    .line 2532
    const/4 v3, 0x3

    .line 2533
    invoke-direct {v1, v3, v10}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 2534
    .line 2535
    .line 2536
    iput v2, v7, Lc92;->l:I

    .line 2537
    .line 2538
    invoke-static {v0, v1, v7}, Lm31;->D(Lzx4;Lc17;Lex3;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    if-ne v0, v12, :cond_7f

    .line 2543
    .line 2544
    move-object v9, v12

    .line 2545
    :cond_7f
    :goto_4d
    return-object v9

    .line 2546
    :pswitch_1c
    move v2, v13

    .line 2547
    move-object v5, v14

    .line 2548
    iget v0, v7, Lc92;->l:I

    .line 2549
    .line 2550
    if-eqz v0, :cond_81

    .line 2551
    .line 2552
    if-ne v0, v2, :cond_80

    .line 2553
    .line 2554
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2555
    .line 2556
    .line 2557
    goto :goto_4e

    .line 2558
    :cond_80
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2559
    .line 2560
    .line 2561
    move-object v9, v5

    .line 2562
    goto :goto_4e

    .line 2563
    :cond_81
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v0, v7, Lc92;->m:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v0, Lu1a;

    .line 2569
    .line 2570
    invoke-virtual {v0}, Lu1a;->g()Lzp6;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    new-instance v1, Lg8;

    .line 2575
    .line 2576
    check-cast v10, Li20;

    .line 2577
    .line 2578
    const/16 v2, 0x9

    .line 2579
    .line 2580
    invoke-direct {v1, v2, v10}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    const/4 v2, 0x1

    .line 2584
    iput v2, v7, Lc92;->l:I

    .line 2585
    .line 2586
    invoke-interface {v0, v1, v7}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    if-ne v0, v12, :cond_82

    .line 2591
    .line 2592
    move-object v9, v12

    .line 2593
    :cond_82
    :goto_4e
    return-object v9

    .line 2594
    nop

    .line 2595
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
