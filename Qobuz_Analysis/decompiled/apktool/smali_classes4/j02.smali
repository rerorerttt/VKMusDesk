.class public final Lj02;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lj02;->k:I

    iput-object p1, p0, Lj02;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj02;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj02;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lj02;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lj02;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj02;

    .line 9
    .line 10
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lh09;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lj02;

    .line 23
    .line 24
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lh09;

    .line 27
    .line 28
    check-cast v1, Li09;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lj02;

    .line 37
    .line 38
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lnq8;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lj02;

    .line 51
    .line 52
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lnq8;

    .line 55
    .line 56
    check-cast v1, Lqq8;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lj02;

    .line 65
    .line 66
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbn8;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    const/16 v2, 0x19

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lj02;

    .line 79
    .line 80
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lbn8;

    .line 83
    .line 84
    check-cast v1, Lgn8;

    .line 85
    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance v0, Lj02;

    .line 93
    .line 94
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lv28;

    .line 97
    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, Lj02;

    .line 107
    .line 108
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lp18;

    .line 111
    .line 112
    check-cast v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    new-instance v0, Lj02;

    .line 121
    .line 122
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Li18;

    .line 125
    .line 126
    check-cast v1, Ljava/util/Set;

    .line 127
    .line 128
    const/16 v2, 0x15

    .line 129
    .line 130
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_8
    new-instance v0, Lj02;

    .line 135
    .line 136
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lb97;

    .line 139
    .line 140
    check-cast v1, Ljava/util/List;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_9
    new-instance v0, Lj02;

    .line 149
    .line 150
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lb97;

    .line 153
    .line 154
    check-cast v1, Le97;

    .line 155
    .line 156
    const/16 v2, 0x13

    .line 157
    .line 158
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_a
    new-instance v0, Lj02;

    .line 163
    .line 164
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ld57;

    .line 167
    .line 168
    check-cast v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v2, 0x12

    .line 171
    .line 172
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_b
    new-instance v0, Lj02;

    .line 177
    .line 178
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ld57;

    .line 181
    .line 182
    check-cast v1, Lh57;

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_c
    new-instance v0, Lj02;

    .line 191
    .line 192
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lbq6;

    .line 195
    .line 196
    check-cast v1, Lece;

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_d
    new-instance v0, Lj02;

    .line 205
    .line 206
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lfi6;

    .line 209
    .line 210
    check-cast v1, Loi6;

    .line 211
    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_e
    new-instance v0, Lj02;

    .line 219
    .line 220
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lxd6;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v2, 0xe

    .line 227
    .line 228
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_f
    new-instance v0, Lj02;

    .line 233
    .line 234
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lzc6;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    const/16 v2, 0xd

    .line 241
    .line 242
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_10
    new-instance v0, Lj02;

    .line 247
    .line 248
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lvc6;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    const/16 v2, 0xc

    .line 255
    .line 256
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_11
    new-instance v0, Lj02;

    .line 261
    .line 262
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lsc6;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_12
    new-instance v0, Lj02;

    .line 275
    .line 276
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lqc6;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    const/16 v2, 0xa

    .line 283
    .line 284
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_13
    new-instance v0, Lj02;

    .line 289
    .line 290
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Loc6;

    .line 293
    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    const/16 v2, 0x9

    .line 297
    .line 298
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_14
    new-instance v0, Lj02;

    .line 303
    .line 304
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lwm5;

    .line 307
    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    const/16 v2, 0x8

    .line 311
    .line 312
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_15
    new-instance v0, Lj02;

    .line 317
    .line 318
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Le95;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_16
    new-instance p0, Lj02;

    .line 330
    .line 331
    check-cast v1, Ltk4;

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p0, v1, p1, v0}, Lj02;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_17
    new-instance v0, Lj02;

    .line 339
    .line 340
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lfa3;

    .line 343
    .line 344
    check-cast v1, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 345
    .line 346
    const/4 v2, 0x5

    .line 347
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_18
    new-instance v0, Lj02;

    .line 352
    .line 353
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lsqi;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    const/4 v2, 0x4

    .line 360
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_19
    new-instance v0, Lj02;

    .line 365
    .line 366
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lur2;

    .line 369
    .line 370
    check-cast v1, Liua;

    .line 371
    .line 372
    const/4 v2, 0x3

    .line 373
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_1a
    new-instance v0, Lj02;

    .line 378
    .line 379
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lu82;

    .line 382
    .line 383
    check-cast v1, Lv82;

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_1b
    new-instance v0, Lj02;

    .line 391
    .line 392
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lt22;

    .line 395
    .line 396
    check-cast v1, Ls22;

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    invoke-direct {v0, p0, v1, p1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_1c
    new-instance p0, Lj02;

    .line 404
    .line 405
    check-cast v1, Lo02;

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-direct {p0, v1, p1, v0}, Lj02;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    nop

    .line 413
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
    iget v0, p0, Lj02;->k:I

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
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj02;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj02;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lj02;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lj02;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lj02;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lj02;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lj02;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lj02;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lj02;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lj02;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lj02;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lj02;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lj02;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_c
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lj02;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lj02;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_e
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lj02;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_f
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lj02;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_10
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lj02;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_11
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lj02;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_12
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lj02;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_13
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lj02;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_14
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lj02;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_15
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lj02;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_16
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lj02;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_17
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lj02;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_18
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lj02;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_19
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lj02;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_1a
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lj02;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_1b
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lj02;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_1c
    invoke-virtual {p0, p1}, Lj02;->create(Lbx3;)Lbx3;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lj02;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Lj02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lj02;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ll77;->b:Ll77;

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, p0, Lj02;->n:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lj02;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lh09;

    .line 40
    .line 41
    check-cast v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    iput v7, p0, Lj02;->l:I

    .line 44
    .line 45
    invoke-static {p1, v4, p0}, Lh09;->b0(Lh09;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_2

    .line 50
    .line 51
    move-object p1, v6

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    iget v0, p0, Lj02;->l:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v7, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lh09;

    .line 74
    .line 75
    check-cast v4, Li09;

    .line 76
    .line 77
    iput v7, p0, Lj02;->l:I

    .line 78
    .line 79
    invoke-static {p1, v4, v8, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v6, :cond_5

    .line 84
    .line 85
    move-object v3, v6

    .line 86
    :cond_5
    :goto_1
    return-object v3

    .line 87
    :pswitch_1
    iget v0, p0, Lj02;->l:I

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    if-ne v0, v7, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lnq8;

    .line 108
    .line 109
    check-cast v4, Ljava/util/List;

    .line 110
    .line 111
    iput v7, p0, Lj02;->l:I

    .line 112
    .line 113
    invoke-static {p1, v4, v8, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v6, :cond_8

    .line 118
    .line 119
    move-object v3, v6

    .line 120
    :cond_8
    :goto_2
    return-object v3

    .line 121
    :pswitch_2
    iget v0, p0, Lj02;->l:I

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    if-ne v0, v7, :cond_9

    .line 126
    .line 127
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lnq8;

    .line 142
    .line 143
    check-cast v4, Lqq8;

    .line 144
    .line 145
    iput v7, p0, Lj02;->l:I

    .line 146
    .line 147
    invoke-static {p1, v4, v8, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v6, :cond_b

    .line 152
    .line 153
    move-object v3, v6

    .line 154
    :cond_b
    :goto_3
    return-object v3

    .line 155
    :pswitch_3
    iget v0, p0, Lj02;->l:I

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    if-ne v0, v7, :cond_c

    .line 160
    .line 161
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v3, v8

    .line 169
    goto :goto_4

    .line 170
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lbn8;

    .line 176
    .line 177
    check-cast v4, Ljava/util/List;

    .line 178
    .line 179
    iput v7, p0, Lj02;->l:I

    .line 180
    .line 181
    invoke-static {p1, v4, v8, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v6, :cond_e

    .line 186
    .line 187
    move-object v3, v6

    .line 188
    :cond_e
    :goto_4
    return-object v3

    .line 189
    :pswitch_4
    iget v0, p0, Lj02;->l:I

    .line 190
    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    if-ne v0, v7, :cond_f

    .line 194
    .line 195
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v8

    .line 203
    goto :goto_5

    .line 204
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lbn8;

    .line 210
    .line 211
    check-cast v4, Lgn8;

    .line 212
    .line 213
    iput v7, p0, Lj02;->l:I

    .line 214
    .line 215
    invoke-static {p1, v4, v8, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v6, :cond_11

    .line 220
    .line 221
    move-object v3, v6

    .line 222
    :cond_11
    :goto_5
    return-object v3

    .line 223
    :pswitch_5
    iget v0, p0, Lj02;->l:I

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    if-ne v0, v7, :cond_12

    .line 228
    .line 229
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v3, v8

    .line 237
    goto :goto_7

    .line 238
    :cond_13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lv28;

    .line 244
    .line 245
    iget-object p1, p1, Lv28;->a:Lw4b;

    .line 246
    .line 247
    check-cast v4, Ljava/util/List;

    .line 248
    .line 249
    iput v7, p0, Lj02;->l:I

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lmd5;->a:Lyu4;

    .line 255
    .line 256
    sget-object v0, Ljt4;->b:Ljt4;

    .line 257
    .line 258
    new-instance v1, Lio9;

    .line 259
    .line 260
    const/16 v2, 0x1d

    .line 261
    .line 262
    invoke-direct {v1, v4, p1, v8, v2}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v6, :cond_14

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_14
    move-object p0, v3

    .line 273
    :goto_6
    if-ne p0, v6, :cond_15

    .line 274
    .line 275
    move-object v3, v6

    .line 276
    :cond_15
    :goto_7
    return-object v3

    .line 277
    :pswitch_6
    iget v0, p0, Lj02;->l:I

    .line 278
    .line 279
    if-eqz v0, :cond_17

    .line 280
    .line 281
    if-ne v0, v7, :cond_16

    .line 282
    .line 283
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_16
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v3, v8

    .line 291
    goto :goto_8

    .line 292
    :cond_17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lp18;

    .line 298
    .line 299
    check-cast v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    iput v7, p0, Lj02;->l:I

    .line 302
    .line 303
    invoke-static {p1, v4, p0}, Lkk;->G(Lp18;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-ne p0, v6, :cond_18

    .line 308
    .line 309
    move-object v3, v6

    .line 310
    :cond_18
    :goto_8
    return-object v3

    .line 311
    :pswitch_7
    iget v0, p0, Lj02;->l:I

    .line 312
    .line 313
    if-eqz v0, :cond_1a

    .line 314
    .line 315
    if-ne v0, v7, :cond_19

    .line 316
    .line 317
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_19
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v8

    .line 325
    goto :goto_9

    .line 326
    :cond_1a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Li18;

    .line 332
    .line 333
    iget-object p1, p1, Li18;->b:Lp28;

    .line 334
    .line 335
    check-cast v4, Ljava/util/Set;

    .line 336
    .line 337
    iput v7, p0, Lj02;->l:I

    .line 338
    .line 339
    check-cast p1, Lv28;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lmd5;->a:Lyu4;

    .line 345
    .line 346
    sget-object v0, Ljt4;->b:Ljt4;

    .line 347
    .line 348
    new-instance v1, Lt28;

    .line 349
    .line 350
    invoke-direct {v1, p1, v4, v8}, Lt28;-><init>(Lv28;Ljava/util/Set;Lbx3;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-ne p1, v6, :cond_1b

    .line 358
    .line 359
    move-object p1, v6

    .line 360
    :cond_1b
    :goto_9
    return-object p1

    .line 361
    :pswitch_8
    iget v0, p0, Lj02;->l:I

    .line 362
    .line 363
    if-eqz v0, :cond_1d

    .line 364
    .line 365
    if-ne v0, v7, :cond_1c

    .line 366
    .line 367
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_1c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v3, v8

    .line 375
    goto :goto_a

    .line 376
    :cond_1d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Lb97;

    .line 382
    .line 383
    check-cast v4, Ljava/util/List;

    .line 384
    .line 385
    iput v7, p0, Lj02;->l:I

    .line 386
    .line 387
    invoke-static {p1, v4, v8, p0}, Lzoc;->V(Lzoc;Ljava/util/List;Le17;Lbx3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-ne p0, v6, :cond_1e

    .line 392
    .line 393
    move-object v3, v6

    .line 394
    :cond_1e
    :goto_a
    return-object v3

    .line 395
    :pswitch_9
    iget v0, p0, Lj02;->l:I

    .line 396
    .line 397
    if-eqz v0, :cond_20

    .line 398
    .line 399
    if-ne v0, v7, :cond_1f

    .line 400
    .line 401
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_1f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v3, v8

    .line 409
    goto :goto_b

    .line 410
    :cond_20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lb97;

    .line 416
    .line 417
    check-cast v4, Le97;

    .line 418
    .line 419
    iput v7, p0, Lj02;->l:I

    .line 420
    .line 421
    invoke-static {p1, v4, v8, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-ne p0, v6, :cond_21

    .line 426
    .line 427
    move-object v3, v6

    .line 428
    :cond_21
    :goto_b
    return-object v3

    .line 429
    :pswitch_a
    iget v0, p0, Lj02;->l:I

    .line 430
    .line 431
    if-eqz v0, :cond_23

    .line 432
    .line 433
    if-ne v0, v7, :cond_22

    .line 434
    .line 435
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_22
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object p1, v8

    .line 443
    goto :goto_c

    .line 444
    :cond_23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p1, Ld57;

    .line 450
    .line 451
    check-cast v4, Ljava/util/ArrayList;

    .line 452
    .line 453
    iput v7, p0, Lj02;->l:I

    .line 454
    .line 455
    invoke-static {p1, v4, p0}, Ld57;->Y(Ld57;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-ne p1, v6, :cond_24

    .line 460
    .line 461
    move-object p1, v6

    .line 462
    :cond_24
    :goto_c
    return-object p1

    .line 463
    :pswitch_b
    iget v0, p0, Lj02;->l:I

    .line 464
    .line 465
    if-eqz v0, :cond_26

    .line 466
    .line 467
    if-ne v0, v7, :cond_25

    .line 468
    .line 469
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_25
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v8

    .line 477
    goto :goto_d

    .line 478
    :cond_26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Ld57;

    .line 484
    .line 485
    check-cast v4, Lh57;

    .line 486
    .line 487
    iput v7, p0, Lj02;->l:I

    .line 488
    .line 489
    invoke-static {p1, v4, v8, p0}, Lzoc;->U(Lzoc;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    if-ne p0, v6, :cond_27

    .line 494
    .line 495
    move-object v3, v6

    .line 496
    :cond_27
    :goto_d
    return-object v3

    .line 497
    :pswitch_c
    check-cast v4, Lece;

    .line 498
    .line 499
    iget v0, p0, Lj02;->l:I

    .line 500
    .line 501
    if-eqz v0, :cond_29

    .line 502
    .line 503
    if-ne v0, v7, :cond_28

    .line 504
    .line 505
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_28
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v3, v8

    .line 513
    goto :goto_f

    .line 514
    :cond_29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Lbq6;

    .line 520
    .line 521
    sget-object v0, Llvh;->T:Lkw9;

    .line 522
    .line 523
    iget-object v1, v4, Lece;->a:Ljava/lang/Object;

    .line 524
    .line 525
    if-ne v1, v0, :cond_2a

    .line 526
    .line 527
    move-object v1, v8

    .line 528
    :cond_2a
    iput v7, p0, Lj02;->l:I

    .line 529
    .line 530
    invoke-interface {p1, v1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    if-ne p0, v6, :cond_2b

    .line 535
    .line 536
    move-object v3, v6

    .line 537
    goto :goto_f

    .line 538
    :cond_2b
    :goto_e
    iput-object v8, v4, Lece;->a:Ljava/lang/Object;

    .line 539
    .line 540
    :goto_f
    return-object v3

    .line 541
    :pswitch_d
    iget v0, p0, Lj02;->l:I

    .line 542
    .line 543
    if-eqz v0, :cond_2d

    .line 544
    .line 545
    if-ne v0, v7, :cond_2c

    .line 546
    .line 547
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_2c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object v3, v8

    .line 555
    goto :goto_10

    .line 556
    :cond_2d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p1, Lfi6;

    .line 562
    .line 563
    check-cast v4, Loi6;

    .line 564
    .line 565
    iput v7, p0, Lj02;->l:I

    .line 566
    .line 567
    sget-object v0, Lfi6;->e:Ljava/util/Set;

    .line 568
    .line 569
    invoke-virtual {p1, v4, p0}, Lfi6;->e(Loi6;Lex3;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-ne p0, v6, :cond_2e

    .line 574
    .line 575
    move-object v3, v6

    .line 576
    :cond_2e
    :goto_10
    return-object v3

    .line 577
    :pswitch_e
    iget v0, p0, Lj02;->l:I

    .line 578
    .line 579
    if-eqz v0, :cond_30

    .line 580
    .line 581
    if-ne v0, v7, :cond_2f

    .line 582
    .line 583
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_2f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_11
    move-object v6, v8

    .line 591
    goto :goto_13

    .line 592
    :cond_30
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p1, Lxd6;

    .line 598
    .line 599
    iget-object p1, p1, Lxd6;->g:Li2h;

    .line 600
    .line 601
    check-cast v4, Ljava/lang/String;

    .line 602
    .line 603
    iput v7, p0, Lj02;->l:I

    .line 604
    .line 605
    invoke-virtual {p1, v4, p0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    if-ne p1, v6, :cond_31

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_31
    :goto_12
    check-cast p1, Lbqe;

    .line 613
    .line 614
    instance-of p0, p1, Laqe;

    .line 615
    .line 616
    if-eqz p0, :cond_32

    .line 617
    .line 618
    check-cast p1, Laqe;

    .line 619
    .line 620
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_32
    instance-of p0, p1, Lzpe;

    .line 624
    .line 625
    if-eqz p0, :cond_34

    .line 626
    .line 627
    check-cast p1, Lzpe;

    .line 628
    .line 629
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 630
    .line 631
    if-eqz v6, :cond_33

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_33
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 635
    .line 636
    throw p0

    .line 637
    :cond_34
    invoke-static {}, Lmi2;->f()V

    .line 638
    .line 639
    .line 640
    goto :goto_11

    .line 641
    :goto_13
    return-object v6

    .line 642
    :pswitch_f
    iget v0, p0, Lj02;->l:I

    .line 643
    .line 644
    if-eqz v0, :cond_36

    .line 645
    .line 646
    if-ne v0, v7, :cond_35

    .line 647
    .line 648
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_35
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_14
    move-object v6, v8

    .line 656
    goto :goto_16

    .line 657
    :cond_36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lzc6;

    .line 663
    .line 664
    iget-object p1, p1, Lzc6;->g:Ll2d;

    .line 665
    .line 666
    check-cast v4, Ljava/lang/String;

    .line 667
    .line 668
    iput v7, p0, Lj02;->l:I

    .line 669
    .line 670
    invoke-static {p1, v4, p0}, Lqt8;->v(Ll2d;Ljava/lang/String;Ljfg;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    if-ne p1, v6, :cond_37

    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_37
    :goto_15
    check-cast p1, Lbqe;

    .line 678
    .line 679
    instance-of p0, p1, Laqe;

    .line 680
    .line 681
    if-eqz p0, :cond_38

    .line 682
    .line 683
    check-cast p1, Laqe;

    .line 684
    .line 685
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 686
    .line 687
    goto :goto_16

    .line 688
    :cond_38
    instance-of p0, p1, Lzpe;

    .line 689
    .line 690
    if-eqz p0, :cond_3a

    .line 691
    .line 692
    check-cast p1, Lzpe;

    .line 693
    .line 694
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 695
    .line 696
    if-eqz v6, :cond_39

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_39
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 700
    .line 701
    throw p0

    .line 702
    :cond_3a
    invoke-static {}, Lmi2;->f()V

    .line 703
    .line 704
    .line 705
    goto :goto_14

    .line 706
    :goto_16
    return-object v6

    .line 707
    :pswitch_10
    iget v0, p0, Lj02;->l:I

    .line 708
    .line 709
    if-eqz v0, :cond_3c

    .line 710
    .line 711
    if-ne v0, v7, :cond_3b

    .line 712
    .line 713
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_3b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :goto_17
    move-object v6, v8

    .line 721
    goto :goto_19

    .line 722
    :cond_3c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p1, Lvc6;

    .line 728
    .line 729
    iget-object p1, p1, Lvc6;->g:Lfp8;

    .line 730
    .line 731
    check-cast v4, Ljava/lang/String;

    .line 732
    .line 733
    iput v7, p0, Lj02;->l:I

    .line 734
    .line 735
    invoke-virtual {p1, v4, p0}, Lfp8;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-ne p1, v6, :cond_3d

    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_3d
    :goto_18
    check-cast p1, Lbqe;

    .line 743
    .line 744
    instance-of p0, p1, Laqe;

    .line 745
    .line 746
    if-eqz p0, :cond_3e

    .line 747
    .line 748
    check-cast p1, Laqe;

    .line 749
    .line 750
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_3e
    instance-of p0, p1, Lzpe;

    .line 754
    .line 755
    if-eqz p0, :cond_40

    .line 756
    .line 757
    check-cast p1, Lzpe;

    .line 758
    .line 759
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 760
    .line 761
    if-eqz v6, :cond_3f

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_3f
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 765
    .line 766
    throw p0

    .line 767
    :cond_40
    invoke-static {}, Lmi2;->f()V

    .line 768
    .line 769
    .line 770
    goto :goto_17

    .line 771
    :goto_19
    return-object v6

    .line 772
    :pswitch_11
    iget v0, p0, Lj02;->l:I

    .line 773
    .line 774
    if-eqz v0, :cond_42

    .line 775
    .line 776
    if-ne v0, v7, :cond_41

    .line 777
    .line 778
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_41
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :goto_1a
    move-object v6, v8

    .line 786
    goto :goto_1c

    .line 787
    :cond_42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p1, Lsc6;

    .line 793
    .line 794
    iget-object p1, p1, Lsc6;->g:Lxu1;

    .line 795
    .line 796
    check-cast v4, Ljava/lang/String;

    .line 797
    .line 798
    iput v7, p0, Lj02;->l:I

    .line 799
    .line 800
    invoke-virtual {p1, v4, p0}, Lxu1;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    if-ne p1, v6, :cond_43

    .line 805
    .line 806
    goto :goto_1c

    .line 807
    :cond_43
    :goto_1b
    check-cast p1, Lbqe;

    .line 808
    .line 809
    instance-of p0, p1, Laqe;

    .line 810
    .line 811
    if-eqz p0, :cond_44

    .line 812
    .line 813
    check-cast p1, Laqe;

    .line 814
    .line 815
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 816
    .line 817
    goto :goto_1c

    .line 818
    :cond_44
    instance-of p0, p1, Lzpe;

    .line 819
    .line 820
    if-eqz p0, :cond_46

    .line 821
    .line 822
    check-cast p1, Lzpe;

    .line 823
    .line 824
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 825
    .line 826
    if-eqz v6, :cond_45

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_45
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 830
    .line 831
    throw p0

    .line 832
    :cond_46
    invoke-static {}, Lmi2;->f()V

    .line 833
    .line 834
    .line 835
    goto :goto_1a

    .line 836
    :goto_1c
    return-object v6

    .line 837
    :pswitch_12
    iget v0, p0, Lj02;->l:I

    .line 838
    .line 839
    if-eqz v0, :cond_48

    .line 840
    .line 841
    if-ne v0, v7, :cond_47

    .line 842
    .line 843
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_1e

    .line 847
    :cond_47
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_1d
    move-object v6, v8

    .line 851
    goto :goto_1f

    .line 852
    :cond_48
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p1, Lqc6;

    .line 858
    .line 859
    iget-object p1, p1, Lqc6;->g:Lx91;

    .line 860
    .line 861
    check-cast v4, Ljava/lang/String;

    .line 862
    .line 863
    iput v7, p0, Lj02;->l:I

    .line 864
    .line 865
    const/16 v0, 0xc

    .line 866
    .line 867
    invoke-static {p1, v2, v4, p0, v0}, Lhk;->n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    if-ne p1, v6, :cond_49

    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :cond_49
    :goto_1e
    check-cast p1, Lbqe;

    .line 875
    .line 876
    instance-of p0, p1, Laqe;

    .line 877
    .line 878
    if-eqz p0, :cond_4a

    .line 879
    .line 880
    check-cast p1, Laqe;

    .line 881
    .line 882
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 883
    .line 884
    goto :goto_1f

    .line 885
    :cond_4a
    instance-of p0, p1, Lzpe;

    .line 886
    .line 887
    if-eqz p0, :cond_4c

    .line 888
    .line 889
    check-cast p1, Lzpe;

    .line 890
    .line 891
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 892
    .line 893
    if-eqz v6, :cond_4b

    .line 894
    .line 895
    goto :goto_1f

    .line 896
    :cond_4b
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 897
    .line 898
    throw p0

    .line 899
    :cond_4c
    invoke-static {}, Lmi2;->f()V

    .line 900
    .line 901
    .line 902
    goto :goto_1d

    .line 903
    :goto_1f
    return-object v6

    .line 904
    :pswitch_13
    iget v0, p0, Lj02;->l:I

    .line 905
    .line 906
    if-eqz v0, :cond_4e

    .line 907
    .line 908
    if-ne v0, v7, :cond_4d

    .line 909
    .line 910
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    goto :goto_21

    .line 914
    :cond_4d
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :goto_20
    move-object v6, v8

    .line 918
    goto :goto_22

    .line 919
    :cond_4e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p1, Loc6;

    .line 925
    .line 926
    iget-object p1, p1, Loc6;->g:Lhn;

    .line 927
    .line 928
    check-cast v4, Ljava/lang/String;

    .line 929
    .line 930
    iput v7, p0, Lj02;->l:I

    .line 931
    .line 932
    invoke-static {p1, v2, v4, p0}, Lkk;->p(Lhn;Ll77;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    if-ne p1, v6, :cond_4f

    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_4f
    :goto_21
    check-cast p1, Lbqe;

    .line 940
    .line 941
    instance-of p0, p1, Laqe;

    .line 942
    .line 943
    if-eqz p0, :cond_50

    .line 944
    .line 945
    check-cast p1, Laqe;

    .line 946
    .line 947
    iget-object v6, p1, Laqe;->b:Ljava/lang/Object;

    .line 948
    .line 949
    goto :goto_22

    .line 950
    :cond_50
    instance-of p0, p1, Lzpe;

    .line 951
    .line 952
    if-eqz p0, :cond_52

    .line 953
    .line 954
    check-cast p1, Lzpe;

    .line 955
    .line 956
    iget-object v6, p1, Lzpe;->c:Ljava/lang/Object;

    .line 957
    .line 958
    if-eqz v6, :cond_51

    .line 959
    .line 960
    goto :goto_22

    .line 961
    :cond_51
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 962
    .line 963
    throw p0

    .line 964
    :cond_52
    invoke-static {}, Lmi2;->f()V

    .line 965
    .line 966
    .line 967
    goto :goto_20

    .line 968
    :goto_22
    return-object v6

    .line 969
    :pswitch_14
    iget v0, p0, Lj02;->l:I

    .line 970
    .line 971
    if-eqz v0, :cond_54

    .line 972
    .line 973
    if-ne v0, v7, :cond_53

    .line 974
    .line 975
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto :goto_23

    .line 979
    :cond_53
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    move-object p1, v8

    .line 983
    goto :goto_23

    .line 984
    :cond_54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p1, Lwm5;

    .line 990
    .line 991
    iget-object p1, p1, Lwm5;->a:Lzm5;

    .line 992
    .line 993
    check-cast v4, Ljava/lang/String;

    .line 994
    .line 995
    iput v7, p0, Lj02;->l:I

    .line 996
    .line 997
    invoke-interface {p1, v4, v8, v8, p0}, Lzm5;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    if-ne p1, v6, :cond_55

    .line 1002
    .line 1003
    move-object p1, v6

    .line 1004
    :cond_55
    :goto_23
    return-object p1

    .line 1005
    :pswitch_15
    iget v0, p0, Lj02;->l:I

    .line 1006
    .line 1007
    if-eqz v0, :cond_57

    .line 1008
    .line 1009
    if-ne v0, v7, :cond_56

    .line 1010
    .line 1011
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_24

    .line 1015
    :cond_56
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    move-object p1, v8

    .line 1019
    goto :goto_24

    .line 1020
    :cond_57
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast p1, Le95;

    .line 1026
    .line 1027
    iget-object p1, p1, Le95;->a:Lua5;

    .line 1028
    .line 1029
    check-cast v4, Ljava/lang/String;

    .line 1030
    .line 1031
    iput v7, p0, Lj02;->l:I

    .line 1032
    .line 1033
    invoke-interface {p1, v4, p0}, Lua5;->g(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    if-ne p1, v6, :cond_58

    .line 1038
    .line 1039
    move-object p1, v6

    .line 1040
    :cond_58
    :goto_24
    return-object p1

    .line 1041
    :pswitch_16
    check-cast v4, Ltk4;

    .line 1042
    .line 1043
    iget v0, p0, Lj02;->l:I

    .line 1044
    .line 1045
    if-eqz v0, :cond_5b

    .line 1046
    .line 1047
    if-eq v0, v7, :cond_5a

    .line 1048
    .line 1049
    if-ne v0, v1, :cond_59

    .line 1050
    .line 1051
    iget-object p0, p0, Lj02;->m:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast p0, Ljava/lang/Throwable;

    .line 1054
    .line 1055
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_27

    .line 1059
    :cond_59
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v6, v8

    .line 1063
    goto :goto_29

    .line 1064
    :cond_5a
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1065
    .line 1066
    .line 1067
    goto :goto_25

    .line 1068
    :catchall_0
    move-exception v0

    .line 1069
    move-object p1, v0

    .line 1070
    goto :goto_26

    .line 1071
    :cond_5b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :try_start_1
    iput v7, p0, Lj02;->l:I

    .line 1075
    .line 1076
    invoke-static {v4, v7, p0}, Ltk4;->g(Ltk4;ZLex3;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    if-ne p1, v6, :cond_5c

    .line 1081
    .line 1082
    goto :goto_29

    .line 1083
    :cond_5c
    :goto_25
    check-cast p1, Lq0g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1084
    .line 1085
    goto :goto_28

    .line 1086
    :goto_26
    invoke-virtual {v4}, Ltk4;->h()Lyz7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iput-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput v1, p0, Lj02;->l:I

    .line 1093
    .line 1094
    invoke-interface {v0, p0}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p0

    .line 1098
    if-ne p0, v6, :cond_5d

    .line 1099
    .line 1100
    goto :goto_29

    .line 1101
    :cond_5d
    move-object v13, p1

    .line 1102
    move-object p1, p0

    .line 1103
    move-object p0, v13

    .line 1104
    :goto_27
    check-cast p1, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    new-instance v0, Lp6e;

    .line 1111
    .line 1112
    invoke-direct {v0, p1, p0}, Lp6e;-><init>(ILjava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    move-object p1, v0

    .line 1116
    :goto_28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1117
    .line 1118
    new-instance v6, Lqgc;

    .line 1119
    .line 1120
    invoke-direct {v6, p1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_29
    return-object v6

    .line 1124
    :pswitch_17
    iget v0, p0, Lj02;->l:I

    .line 1125
    .line 1126
    if-eqz v0, :cond_5f

    .line 1127
    .line 1128
    if-ne v0, v7, :cond_5e

    .line 1129
    .line 1130
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_2a

    .line 1134
    :cond_5e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    move-object p1, v8

    .line 1138
    goto :goto_2a

    .line 1139
    :cond_5f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p1, Lfa3;

    .line 1145
    .line 1146
    iget-object p1, p1, Lfa3;->a:Ls03;

    .line 1147
    .line 1148
    new-instance v0, Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;

    .line 1149
    .line 1150
    check-cast v4, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 1151
    .line 1152
    invoke-direct {v0, v4}, Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;-><init>(Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;)V

    .line 1153
    .line 1154
    .line 1155
    iput v7, p0, Lj02;->l:I

    .line 1156
    .line 1157
    invoke-interface {p1, v0, p0}, Ls03;->u(Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;Lbx3;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    if-ne p1, v6, :cond_60

    .line 1162
    .line 1163
    move-object p1, v6

    .line 1164
    :cond_60
    :goto_2a
    return-object p1

    .line 1165
    :pswitch_18
    iget v0, p0, Lj02;->l:I

    .line 1166
    .line 1167
    if-eqz v0, :cond_62

    .line 1168
    .line 1169
    if-ne v0, v7, :cond_61

    .line 1170
    .line 1171
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_2b

    .line 1175
    :cond_61
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    move-object p1, v8

    .line 1179
    goto :goto_2b

    .line 1180
    :cond_62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast p1, Lsqi;

    .line 1186
    .line 1187
    check-cast v4, Ljava/lang/String;

    .line 1188
    .line 1189
    iput v7, p0, Lj02;->l:I

    .line 1190
    .line 1191
    invoke-static {p1, v4, p0}, Lsqi;->E(Lsqi;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p1

    .line 1195
    if-ne p1, v6, :cond_63

    .line 1196
    .line 1197
    move-object p1, v6

    .line 1198
    :cond_63
    :goto_2b
    return-object p1

    .line 1199
    :pswitch_19
    iget v0, p0, Lj02;->l:I

    .line 1200
    .line 1201
    if-eqz v0, :cond_65

    .line 1202
    .line 1203
    if-ne v0, v7, :cond_64

    .line 1204
    .line 1205
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_2c

    .line 1209
    :cond_64
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    move-object p1, v8

    .line 1213
    goto :goto_2c

    .line 1214
    :cond_65
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast p1, Lur2;

    .line 1220
    .line 1221
    iget-object p1, p1, Lur2;->c:Lds2;

    .line 1222
    .line 1223
    check-cast v4, Liua;

    .line 1224
    .line 1225
    iget-object v0, v4, Ltua;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v1, v4, Ltua;->b:Ljava/lang/String;

    .line 1228
    .line 1229
    iput v7, p0, Lj02;->l:I

    .line 1230
    .line 1231
    iget-object p1, p1, Lds2;->a:Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;

    .line 1232
    .line 1233
    invoke-virtual {p1, v0, v1, p0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->a(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p1

    .line 1237
    if-ne p1, v6, :cond_66

    .line 1238
    .line 1239
    move-object p1, v6

    .line 1240
    :cond_66
    :goto_2c
    return-object p1

    .line 1241
    :pswitch_1a
    iget v0, p0, Lj02;->l:I

    .line 1242
    .line 1243
    if-eqz v0, :cond_68

    .line 1244
    .line 1245
    if-ne v0, v7, :cond_67

    .line 1246
    .line 1247
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_2d

    .line 1251
    :cond_67
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    move-object v3, v8

    .line 1255
    goto :goto_2d

    .line 1256
    :cond_68
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast p1, Lu82;

    .line 1262
    .line 1263
    check-cast v4, Lv82;

    .line 1264
    .line 1265
    iput v7, p0, Lj02;->l:I

    .line 1266
    .line 1267
    const/16 v0, 0x64

    .line 1268
    .line 1269
    invoke-static {p1, v4, v0, p0}, Lt24;->n(Lu82;Lv82;ILex3;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    if-ne p0, v6, :cond_69

    .line 1274
    .line 1275
    move-object v3, v6

    .line 1276
    :cond_69
    :goto_2d
    return-object v3

    .line 1277
    :pswitch_1b
    check-cast v4, Ls22;

    .line 1278
    .line 1279
    iget-object v0, p0, Lj02;->m:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lt22;

    .line 1282
    .line 1283
    iget-object v1, v0, Lt22;->c:Lbic;

    .line 1284
    .line 1285
    iget v0, p0, Lj02;->l:I

    .line 1286
    .line 1287
    if-eqz v0, :cond_6b

    .line 1288
    .line 1289
    if-ne v0, v7, :cond_6a

    .line 1290
    .line 1291
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1292
    .line 1293
    .line 1294
    goto :goto_2f

    .line 1295
    :catchall_1
    move-exception v0

    .line 1296
    move-object p0, v0

    .line 1297
    goto :goto_31

    .line 1298
    :cond_6a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    move-object v3, v8

    .line 1302
    goto :goto_30

    .line 1303
    :cond_6b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :try_start_3
    invoke-virtual {v1, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iput v7, p0, Lj02;->l:I

    .line 1310
    .line 1311
    iget-object p1, v4, Ls22;->b:Ljg2;

    .line 1312
    .line 1313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {p1, p0}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1320
    if-ne p0, v6, :cond_6c

    .line 1321
    .line 1322
    goto :goto_2e

    .line 1323
    :cond_6c
    move-object p0, v3

    .line 1324
    :goto_2e
    if-ne p0, v6, :cond_6d

    .line 1325
    .line 1326
    move-object v3, v6

    .line 1327
    goto :goto_30

    .line 1328
    :cond_6d
    :goto_2f
    invoke-virtual {v1, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_30
    return-object v3

    .line 1332
    :goto_31
    invoke-virtual {v1, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    throw p0

    .line 1336
    :pswitch_1c
    check-cast v4, Lo02;

    .line 1337
    .line 1338
    iget-object v0, v4, Lo02;->a:Ldj6;

    .line 1339
    .line 1340
    iget v2, p0, Lj02;->l:I

    .line 1341
    .line 1342
    if-eqz v2, :cond_70

    .line 1343
    .line 1344
    if-eq v2, v7, :cond_6f

    .line 1345
    .line 1346
    if-ne v2, v1, :cond_6e

    .line 1347
    .line 1348
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_3a

    .line 1352
    .line 1353
    :cond_6e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    move-object v3, v8

    .line 1357
    goto/16 :goto_3b

    .line 1358
    .line 1359
    :cond_6f
    iget-object v2, p0, Lj02;->m:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 1362
    .line 1363
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_34

    .line 1367
    :cond_70
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object p1, v4, Lo02;->d:Lywa;

    .line 1371
    .line 1372
    invoke-virtual {p1}, Lywa;->u()Z

    .line 1373
    .line 1374
    .line 1375
    move-result p1

    .line 1376
    if-nez p1, :cond_71

    .line 1377
    .line 1378
    goto/16 :goto_3b

    .line 1379
    .line 1380
    :cond_71
    iget-object p1, v4, Lo02;->l:Lb2j;

    .line 1381
    .line 1382
    iget-object p1, p1, Lb2j;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast p1, Lw0g;

    .line 1385
    .line 1386
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p1

    .line 1390
    check-cast p1, Ljava/lang/Iterable;

    .line 1391
    .line 1392
    new-instance v2, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    :cond_72
    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_73

    .line 1406
    .line 1407
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    move-object v8, v5

    .line 1412
    check-cast v8, Luga;

    .line 1413
    .line 1414
    iget-object v8, v8, Luga;->d:Lwlj;

    .line 1415
    .line 1416
    instance-of v8, v8, Lcha;

    .line 1417
    .line 1418
    if-eqz v8, :cond_72

    .line 1419
    .line 1420
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_32

    .line 1424
    :cond_73
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 1425
    .line 1426
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_74

    .line 1438
    .line 1439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    check-cast v5, Luga;

    .line 1444
    .line 1445
    iget-object v5, v5, Luga;->b:Lxga;

    .line 1446
    .line 1447
    iget-object v5, v5, Lxga;->a:Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_33

    .line 1453
    :cond_74
    iget-object v2, v4, Lo02;->c:Lnga;

    .line 1454
    .line 1455
    iget-object v2, v2, Lnga;->a:Ljava/lang/String;

    .line 1456
    .line 1457
    iput-object p1, p0, Lj02;->m:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput v7, p0, Lj02;->l:I

    .line 1460
    .line 1461
    iget-object v5, v0, Ldj6;->b:Lzfi;

    .line 1462
    .line 1463
    invoke-virtual {v5, v2, p0}, Lzfi;->b0(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-ne v2, v6, :cond_75

    .line 1468
    .line 1469
    goto/16 :goto_39

    .line 1470
    .line 1471
    :cond_75
    move-object v13, v2

    .line 1472
    move-object v2, p1

    .line 1473
    move-object p1, v13

    .line 1474
    :goto_34
    check-cast p1, Ljava/lang/Iterable;

    .line 1475
    .line 1476
    new-instance v5, Ljava/util/ArrayList;

    .line 1477
    .line 1478
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    :cond_76
    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    if-eqz v7, :cond_77

    .line 1490
    .line 1491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    move-object v8, v7

    .line 1496
    check-cast v8, Llh6;

    .line 1497
    .line 1498
    iget-object v9, v8, Llh6;->f:Lsi6;

    .line 1499
    .line 1500
    sget-object v10, Lsi6;->a:Lsi6;

    .line 1501
    .line 1502
    if-eq v9, v10, :cond_76

    .line 1503
    .line 1504
    invoke-static {v8}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v8

    .line 1512
    if-eqz v8, :cond_76

    .line 1513
    .line 1514
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    goto :goto_35

    .line 1518
    :cond_77
    new-instance p1, Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    new-instance v2, Ljava/util/ArrayList;

    .line 1524
    .line 1525
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-eqz v7, :cond_79

    .line 1537
    .line 1538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    move-object v8, v7

    .line 1543
    check-cast v8, Llh6;

    .line 1544
    .line 1545
    iget-object v8, v8, Llh6;->f:Lsi6;

    .line 1546
    .line 1547
    sget-object v9, Lsi6;->b:Lsi6;

    .line 1548
    .line 1549
    if-ne v8, v9, :cond_78

    .line 1550
    .line 1551
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    goto :goto_36

    .line 1555
    :cond_78
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    goto :goto_36

    .line 1559
    :cond_79
    sget-object v5, Lmrg;->a:Lkrg;

    .line 1560
    .line 1561
    const-string v7, "MediaDownloader"

    .line 1562
    .line 1563
    invoke-virtual {v5, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v8

    .line 1574
    const-string v9, " row(s), retrying "

    .line 1575
    .line 1576
    const-string v10, " FAILED"

    .line 1577
    .line 1578
    const-string v11, "[handOff] reopened: resuming "

    .line 1579
    .line 1580
    invoke-static {v7, v8, v11, v9, v10}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    const/4 v8, 0x0

    .line 1585
    new-array v8, v8, [Ljava/lang/Object;

    .line 1586
    .line 1587
    invoke-virtual {v5, v7, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    const/4 v11, 0x0

    .line 1599
    if-eqz v5, :cond_7a

    .line 1600
    .line 1601
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    check-cast v5, Llh6;

    .line 1606
    .line 1607
    iget-wide v9, v5, Llh6;->e:J

    .line 1608
    .line 1609
    iget-object v8, v0, Ldj6;->a:Lfi6;

    .line 1610
    .line 1611
    iget-object v5, v8, Lfi6;->c:Lsqi;

    .line 1612
    .line 1613
    new-instance v7, Lyh6;

    .line 1614
    .line 1615
    const/4 v12, 0x1

    .line 1616
    invoke-direct/range {v7 .. v12}, Lyh6;-><init>(Lfi6;JLbx3;I)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v5, v5, Lsqi;->b:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v5, Ljg2;

    .line 1622
    .line 1623
    invoke-interface {v5, v7}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    goto :goto_37

    .line 1627
    :cond_7a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p1

    .line 1631
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_7b

    .line 1636
    .line 1637
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Llh6;

    .line 1642
    .line 1643
    invoke-virtual {v4, v0}, Lo02;->H(Llh6;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_38

    .line 1647
    :cond_7b
    iput-object v11, p0, Lj02;->m:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput v1, p0, Lj02;->l:I

    .line 1650
    .line 1651
    invoke-virtual {v4}, Lo02;->D()V

    .line 1652
    .line 1653
    .line 1654
    if-ne v3, v6, :cond_7c

    .line 1655
    .line 1656
    :goto_39
    move-object v3, v6

    .line 1657
    goto :goto_3b

    .line 1658
    :cond_7c
    :goto_3a
    invoke-virtual {v4}, Lo02;->w()V

    .line 1659
    .line 1660
    .line 1661
    :goto_3b
    return-object v3

    .line 1662
    nop

    .line 1663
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
