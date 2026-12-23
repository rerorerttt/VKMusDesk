.class public final Loj5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p3, p0, Loj5;->k:I

    iput-object p1, p0, Loj5;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Loj5;->k:I

    iput-object p1, p0, Loj5;->n:Ljava/lang/Object;

    iput-object p2, p0, Loj5;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Loj5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loj5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loj5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Loj5;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Loj5;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Loj5;

    .line 9
    .line 10
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Lkba;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Loj5;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Loj5;

    .line 25
    .line 26
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lxaa;

    .line 30
    .line 31
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Landroid/net/Uri;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Landroid/view/InputEvent;

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p2

    .line 47
    new-instance p0, Loj5;

    .line 48
    .line 49
    check-cast v1, Lr8a;

    .line 50
    .line 51
    const/16 p2, 0x1b

    .line 52
    .line 53
    invoke-direct {p0, v1, v8, p2}, Loj5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance v4, Loj5;

    .line 61
    .line 62
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lemf;

    .line 66
    .line 67
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, p0

    .line 70
    check-cast v6, Lst6;

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Lzvf;

    .line 74
    .line 75
    const/16 v9, 0x1a

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_3
    move-object v8, p2

    .line 82
    new-instance v4, Loj5;

    .line 83
    .line 84
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lg5a;

    .line 88
    .line 89
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    check-cast v6, Ljava/util/List;

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 96
    .line 97
    const/16 v9, 0x19

    .line 98
    .line 99
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_4
    move-object v8, p2

    .line 104
    new-instance v4, Loj5;

    .line 105
    .line 106
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, p1

    .line 109
    check-cast v5, Lh4a;

    .line 110
    .line 111
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, p0

    .line 114
    check-cast v6, Ljava/util/Map;

    .line 115
    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    const/16 v9, 0x18

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_5
    move-object v8, p2

    .line 126
    new-instance v4, Loj5;

    .line 127
    .line 128
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lzs9;

    .line 132
    .line 133
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, p0

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    const/16 v9, 0x17

    .line 142
    .line 143
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_6
    move-object v8, p2

    .line 148
    new-instance v4, Loj5;

    .line 149
    .line 150
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    check-cast v5, Lzs9;

    .line 154
    .line 155
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v6, p0

    .line 158
    check-cast v6, Lfsb;

    .line 159
    .line 160
    move-object v7, v1

    .line 161
    check-cast v7, Lax9;

    .line 162
    .line 163
    const/16 v9, 0x16

    .line 164
    .line 165
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_7
    move-object v8, p2

    .line 170
    new-instance v4, Loj5;

    .line 171
    .line 172
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, p1

    .line 175
    check-cast v5, Lvn9;

    .line 176
    .line 177
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v6, p0

    .line 180
    check-cast v6, Lms;

    .line 181
    .line 182
    move-object v7, v1

    .line 183
    check-cast v7, Lfoa;

    .line 184
    .line 185
    const/16 v9, 0x15

    .line 186
    .line 187
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :pswitch_8
    move-object v8, p2

    .line 192
    new-instance v4, Loj5;

    .line 193
    .line 194
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v5, p1

    .line 197
    check-cast v5, Lxe5;

    .line 198
    .line 199
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v6, p0

    .line 202
    check-cast v6, Lpf9;

    .line 203
    .line 204
    move-object v7, v1

    .line 205
    check-cast v7, Ljava/lang/String;

    .line 206
    .line 207
    const/16 v9, 0x14

    .line 208
    .line 209
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_9
    move-object v8, p2

    .line 214
    new-instance v4, Loj5;

    .line 215
    .line 216
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v5, p1

    .line 219
    check-cast v5, Lemf;

    .line 220
    .line 221
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v6, p0

    .line 224
    check-cast v6, Ljx8;

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    check-cast v7, Le17;

    .line 228
    .line 229
    const/16 v9, 0x13

    .line 230
    .line 231
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_a
    move-object v8, p2

    .line 236
    new-instance v4, Loj5;

    .line 237
    .line 238
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v5, p1

    .line 241
    check-cast v5, Lev8;

    .line 242
    .line 243
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, p0

    .line 246
    check-cast v6, Lbl6;

    .line 247
    .line 248
    move-object v7, v1

    .line 249
    check-cast v7, Lvb7;

    .line 250
    .line 251
    const/16 v9, 0x12

    .line 252
    .line 253
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_b
    move-object v8, p2

    .line 258
    new-instance v4, Loj5;

    .line 259
    .line 260
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v5, p1

    .line 263
    check-cast v5, Lp78;

    .line 264
    .line 265
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v6, p0

    .line 268
    check-cast v6, Lmbd;

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    check-cast v7, Ljava/lang/Long;

    .line 272
    .line 273
    const/16 v9, 0x11

    .line 274
    .line 275
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_c
    move-object v8, p2

    .line 280
    new-instance v4, Loj5;

    .line 281
    .line 282
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p1

    .line 285
    check-cast v5, Lh48;

    .line 286
    .line 287
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v6, p0

    .line 290
    check-cast v6, Lai4;

    .line 291
    .line 292
    move-object v7, v1

    .line 293
    check-cast v7, Lc17;

    .line 294
    .line 295
    const/16 v9, 0x10

    .line 296
    .line 297
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_d
    move-object v8, p2

    .line 302
    new-instance v4, Loj5;

    .line 303
    .line 304
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, p1

    .line 307
    check-cast v5, Lh48;

    .line 308
    .line 309
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v6, p0

    .line 312
    check-cast v6, Lai4;

    .line 313
    .line 314
    move-object v7, v1

    .line 315
    check-cast v7, Ld38;

    .line 316
    .line 317
    const/16 v9, 0xf

    .line 318
    .line 319
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 320
    .line 321
    .line 322
    return-object v4

    .line 323
    :pswitch_e
    move-object v8, p2

    .line 324
    new-instance p1, Loj5;

    .line 325
    .line 326
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ljava/util/Collection;

    .line 329
    .line 330
    check-cast v1, Ly18;

    .line 331
    .line 332
    const/16 p2, 0xe

    .line 333
    .line 334
    invoke-direct {p1, p0, v1, v8, p2}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_f
    move-object v8, p2

    .line 339
    new-instance v4, Loj5;

    .line 340
    .line 341
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p1

    .line 344
    check-cast v5, Lv08;

    .line 345
    .line 346
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p0

    .line 349
    check-cast v6, Luga;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Lai4;

    .line 353
    .line 354
    const/16 v9, 0xd

    .line 355
    .line 356
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_10
    move-object v8, p2

    .line 361
    new-instance v4, Loj5;

    .line 362
    .line 363
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p1

    .line 366
    check-cast v5, Llh7;

    .line 367
    .line 368
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v6, p0

    .line 371
    check-cast v6, Ll3c;

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    check-cast v7, Lps9;

    .line 375
    .line 376
    const/16 v9, 0xc

    .line 377
    .line 378
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_11
    move-object v8, p2

    .line 383
    new-instance v4, Loj5;

    .line 384
    .line 385
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v5, p1

    .line 388
    check-cast v5, Llh7;

    .line 389
    .line 390
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v6, p0

    .line 393
    check-cast v6, Ljava/lang/String;

    .line 394
    .line 395
    move-object v7, v1

    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    const/16 v9, 0xb

    .line 399
    .line 400
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_12
    move-object v8, p2

    .line 405
    new-instance p1, Loj5;

    .line 406
    .line 407
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Llh7;

    .line 410
    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    const/16 p2, 0xa

    .line 414
    .line 415
    invoke-direct {p1, p0, v1, v8, p2}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_13
    move-object v8, p2

    .line 420
    new-instance v4, Loj5;

    .line 421
    .line 422
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v5, p1

    .line 425
    check-cast v5, Llh7;

    .line 426
    .line 427
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v6, p0

    .line 430
    check-cast v6, Lfsb;

    .line 431
    .line 432
    move-object v7, v1

    .line 433
    check-cast v7, Lax9;

    .line 434
    .line 435
    const/16 v9, 0x9

    .line 436
    .line 437
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 438
    .line 439
    .line 440
    return-object v4

    .line 441
    :pswitch_14
    move-object v8, p2

    .line 442
    new-instance v4, Loj5;

    .line 443
    .line 444
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v5, p1

    .line 447
    check-cast v5, Lv42;

    .line 448
    .line 449
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v6, p0

    .line 452
    check-cast v6, Lha7;

    .line 453
    .line 454
    move-object v7, v1

    .line 455
    check-cast v7, Ljava/util/List;

    .line 456
    .line 457
    const/16 v9, 0x8

    .line 458
    .line 459
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_15
    move-object v8, p2

    .line 464
    new-instance v4, Loj5;

    .line 465
    .line 466
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p1

    .line 469
    check-cast v5, Lsob;

    .line 470
    .line 471
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v6, p0

    .line 474
    check-cast v6, Lzz7;

    .line 475
    .line 476
    move-object v7, v1

    .line 477
    check-cast v7, Lee5;

    .line 478
    .line 479
    const/4 v9, 0x7

    .line 480
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 481
    .line 482
    .line 483
    return-object v4

    .line 484
    :pswitch_16
    move-object v8, p2

    .line 485
    new-instance p2, Loj5;

    .line 486
    .line 487
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lu17;

    .line 490
    .line 491
    check-cast v1, Lg8;

    .line 492
    .line 493
    const/4 v0, 0x6

    .line 494
    invoke-direct {p2, p0, v1, v8, v0}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 495
    .line 496
    .line 497
    iput-object p1, p2, Loj5;->m:Ljava/lang/Object;

    .line 498
    .line 499
    return-object p2

    .line 500
    :pswitch_17
    move-object v8, p2

    .line 501
    new-instance p2, Loj5;

    .line 502
    .line 503
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Lmq6;

    .line 506
    .line 507
    check-cast v1, Lbq6;

    .line 508
    .line 509
    const/4 v0, 0x5

    .line 510
    invoke-direct {p2, p0, v1, v8, v0}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 511
    .line 512
    .line 513
    iput-object p1, p2, Loj5;->m:Ljava/lang/Object;

    .line 514
    .line 515
    return-object p2

    .line 516
    :pswitch_18
    move-object v8, p2

    .line 517
    new-instance p2, Loj5;

    .line 518
    .line 519
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lsob;

    .line 522
    .line 523
    check-cast v1, Lsp6;

    .line 524
    .line 525
    const/4 v0, 0x4

    .line 526
    invoke-direct {p2, p0, v1, v8, v0}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 527
    .line 528
    .line 529
    iput-object p1, p2, Loj5;->m:Ljava/lang/Object;

    .line 530
    .line 531
    return-object p2

    .line 532
    :pswitch_19
    move-object v8, p2

    .line 533
    new-instance v4, Loj5;

    .line 534
    .line 535
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p1

    .line 538
    check-cast v5, Lk86;

    .line 539
    .line 540
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v6, p0

    .line 543
    check-cast v6, Llh6;

    .line 544
    .line 545
    move-object v7, v1

    .line 546
    check-cast v7, Lece;

    .line 547
    .line 548
    const/4 v9, 0x3

    .line 549
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 550
    .line 551
    .line 552
    return-object v4

    .line 553
    :pswitch_1a
    move-object v8, p2

    .line 554
    new-instance p0, Loj5;

    .line 555
    .line 556
    check-cast v1, Lzj3;

    .line 557
    .line 558
    const/4 p1, 0x2

    .line 559
    invoke-direct {p0, v1, v8, p1}, Loj5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 560
    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_1b
    move-object v8, p2

    .line 564
    new-instance v4, Loj5;

    .line 565
    .line 566
    iget-object p1, p0, Loj5;->m:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v5, p1

    .line 569
    check-cast v5, Lig9;

    .line 570
    .line 571
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v6, p0

    .line 574
    check-cast v6, Lep5;

    .line 575
    .line 576
    move-object v7, v1

    .line 577
    check-cast v7, Landroid/content/Context;

    .line 578
    .line 579
    const/4 v9, 0x1

    .line 580
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 581
    .line 582
    .line 583
    return-object v4

    .line 584
    :pswitch_1c
    move-object v8, p2

    .line 585
    new-instance p2, Loj5;

    .line 586
    .line 587
    iget-object p0, p0, Loj5;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Lpj5;

    .line 590
    .line 591
    check-cast v1, Lfi5;

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    invoke-direct {p2, p0, v1, v8, v0}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 595
    .line 596
    .line 597
    iput-object p1, p2, Loj5;->m:Ljava/lang/Object;

    .line 598
    .line 599
    return-object p2

    .line 600
    nop

    .line 601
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
    iget v0, p0, Loj5;->k:I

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loj5;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Loj5;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    check-cast p2, Lbx3;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loj5;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Loj5;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_3
    check-cast p1, Lk34;

    .line 70
    .line 71
    check-cast p2, Lbx3;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Loj5;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lk34;

    .line 85
    .line 86
    check-cast p2, Lbx3;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Loj5;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lk34;

    .line 100
    .line 101
    check-cast p2, Lbx3;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Loj5;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lk34;

    .line 115
    .line 116
    check-cast p2, Lbx3;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Loj5;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Loj5;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Loj5;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Loj5;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_a
    check-cast p1, Lk34;

    .line 173
    .line 174
    check-cast p2, Lbx3;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Loj5;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lk34;

    .line 188
    .line 189
    check-cast p2, Lbx3;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Loj5;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Lk34;

    .line 203
    .line 204
    check-cast p2, Lbx3;

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Loj5;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p1, Lk34;

    .line 218
    .line 219
    check-cast p2, Lbx3;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Loj5;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Loj5;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Loj5;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Loj5;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lk34;

    .line 278
    .line 279
    check-cast p2, Lbx3;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Loj5;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lk34;

    .line 293
    .line 294
    check-cast p2, Lbx3;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Loj5;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lk34;

    .line 308
    .line 309
    check-cast p2, Lbx3;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Loj5;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_14
    check-cast p1, Lk34;

    .line 322
    .line 323
    check-cast p2, Lbx3;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Loj5;

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Loj5;

    .line 345
    .line 346
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p2, Lbx3;

    .line 352
    .line 353
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Loj5;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_17
    check-cast p1, Lk34;

    .line 365
    .line 366
    check-cast p2, Lbx3;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Loj5;

    .line 373
    .line 374
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_18
    check-cast p1, Lk34;

    .line 380
    .line 381
    check-cast p2, Lbx3;

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Loj5;

    .line 388
    .line 389
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_19
    check-cast p1, Lk34;

    .line 395
    .line 396
    check-cast p2, Lbx3;

    .line 397
    .line 398
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Loj5;

    .line 403
    .line 404
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_1a
    check-cast p1, Lk34;

    .line 410
    .line 411
    check-cast p2, Lbx3;

    .line 412
    .line 413
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Loj5;

    .line 418
    .line 419
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_1b
    check-cast p1, Lk34;

    .line 425
    .line 426
    check-cast p2, Lbx3;

    .line 427
    .line 428
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Loj5;

    .line 433
    .line 434
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_1c
    check-cast p1, Lk34;

    .line 440
    .line 441
    check-cast p2, Lbx3;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, Loj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Loj5;

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Loj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    nop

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
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Loj5;->k:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x4

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    sget-object v10, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v12, Ll34;->a:Ll34;

    .line 21
    .line 22
    iget-object v13, v4, Loj5;->o:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lkba;

    .line 30
    .line 31
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lk34;

    .line 34
    .line 35
    iget v0, v4, Loj5;->l:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-ne v0, v14, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v10, v15

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lmrg;->a:Lkrg;

    .line 63
    .line 64
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x1c

    .line 68
    .line 69
    sget-object v2, Lezb;->d:Lezb;

    .line 70
    .line 71
    const-string v3, "Could not launch artwork download, cause: albumId is null"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget-object v1, v13, Lkba;->b:Lhn;

    .line 82
    .line 83
    iput-object v15, v4, Loj5;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iput v14, v4, Loj5;->l:I

    .line 86
    .line 87
    sget-object v2, Ll77;->b:Ll77;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v4}, Lkk;->p(Lhn;Ll77;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v12, :cond_3

    .line 94
    .line 95
    move-object v10, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_1
    check-cast v0, Lbqe;

    .line 98
    .line 99
    instance-of v1, v0, Laqe;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    check-cast v0, Laqe;

    .line 104
    .line 105
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    instance-of v1, v0, Lzpe;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    check-cast v0, Lzpe;

    .line 113
    .line 114
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_2
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v1, v13, Lkba;->c:Lvw3;

    .line 121
    .line 122
    new-instance v2, Lf80;

    .line 123
    .line 124
    invoke-direct {v2, v14, v0, v13, v15}, Lf80;-><init>(ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lkba;Lbx3;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v15, v15, v2, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 128
    .line 129
    .line 130
    iget-object v1, v13, Lkba;->c:Lvw3;

    .line 131
    .line 132
    new-instance v2, Lf80;

    .line 133
    .line 134
    invoke-direct {v2, v9, v0, v13, v15}, Lf80;-><init>(ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lkba;Lbx3;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v15, v15, v2, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lmrg;->a:Lkrg;

    .line 145
    .line 146
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x1c

    .line 150
    .line 151
    sget-object v2, Lezb;->d:Lezb;

    .line 152
    .line 153
    const-string v3, "Unable to download album art since the album is null"

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :goto_3
    return-object v10

    .line 168
    :pswitch_0
    iget v0, v4, Loj5;->l:I

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    if-ne v0, v14, :cond_7

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v10, v15

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lxaa;

    .line 189
    .line 190
    iget-object v0, v0, Lxaa;->a:Li88;

    .line 191
    .line 192
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroid/net/Uri;

    .line 195
    .line 196
    check-cast v13, Landroid/view/InputEvent;

    .line 197
    .line 198
    iput v14, v4, Loj5;->l:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v13, v4}, Li88;->L(Landroid/net/Uri;Landroid/view/InputEvent;Lbx3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v12, :cond_9

    .line 205
    .line 206
    move-object v10, v12

    .line 207
    :cond_9
    :goto_4
    return-object v10

    .line 208
    :pswitch_1
    check-cast v13, Lr8a;

    .line 209
    .line 210
    iget-object v9, v13, Lr8a;->w:La20;

    .line 211
    .line 212
    iget v0, v4, Loj5;->l:I

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    if-eq v0, v14, :cond_d

    .line 217
    .line 218
    if-eq v0, v5, :cond_c

    .line 219
    .line 220
    if-eq v0, v8, :cond_b

    .line 221
    .line 222
    if-eq v0, v7, :cond_a

    .line 223
    .line 224
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v10, v15

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_a
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Throwable;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_a

    .line 238
    .line 239
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_c
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_d
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ln40;

    .line 256
    .line 257
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    move-object v2, v0

    .line 265
    goto :goto_5

    .line 266
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    check-cast v1, Ljava/lang/Float;

    .line 273
    .line 274
    if-nez v1, :cond_10

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget v2, v13, Lr8a;->o:F

    .line 283
    .line 284
    invoke-static {v13}, Lxf0;->G(Lzx4;)Ltr8;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Ltr8;->y:Lgz4;

    .line 289
    .line 290
    invoke-interface {v3, v2}, Lgz4;->a0(F)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 299
    .line 300
    div-float/2addr v2, v3

    .line 301
    div-float/2addr v0, v2

    .line 302
    float-to-double v2, v0

    .line 303
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    double-to-float v0, v2

    .line 308
    float-to-int v0, v0

    .line 309
    sget-object v2, Lrn5;->d:Ldw3;

    .line 310
    .line 311
    new-instance v3, Lnah;

    .line 312
    .line 313
    const/16 v11, 0x7d0

    .line 314
    .line 315
    invoke-direct {v3, v0, v11, v2}, Lnah;-><init>(IILpn5;)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    invoke-static {v3, v15, v7, v8, v5}, Llk6;->B(Lgm5;Lkle;JI)Lgv7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Ljava/lang/Float;

    .line 325
    .line 326
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 332
    .line 333
    iput v14, v4, Loj5;->l:I

    .line 334
    .line 335
    invoke-virtual {v9, v4, v2}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v12, :cond_e

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :goto_5
    :try_start_1
    iget-object v0, v13, Lr8a;->w:La20;

    .line 343
    .line 344
    iput-object v15, v4, Loj5;->m:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v15, v4, Loj5;->n:Ljava/lang/Object;

    .line 347
    .line 348
    iput v5, v4, Loj5;->l:I

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    const/16 v5, 0xc

    .line 352
    .line 353
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v12, :cond_11

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_11
    :goto_6
    check-cast v0, Ll40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    .line 362
    new-instance v0, Ljava/lang/Float;

    .line 363
    .line 364
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    iput v1, v4, Loj5;->l:I

    .line 369
    .line 370
    invoke-virtual {v9, v4, v0}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v12, :cond_12

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :goto_7
    new-instance v1, Ljava/lang/Float;

    .line 378
    .line 379
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v15, v4, Loj5;->n:Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v2, 0x4

    .line 387
    iput v2, v4, Loj5;->l:I

    .line 388
    .line 389
    invoke-virtual {v9, v4, v1}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v12, :cond_13

    .line 394
    .line 395
    :goto_8
    move-object v10, v12

    .line 396
    :cond_12
    :goto_9
    return-object v10

    .line 397
    :cond_13
    :goto_a
    throw v0

    .line 398
    :pswitch_2
    iget v0, v4, Loj5;->l:I

    .line 399
    .line 400
    if-eqz v0, :cond_15

    .line 401
    .line 402
    if-eq v0, v14, :cond_14

    .line 403
    .line 404
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_b
    move-object v12, v15

    .line 408
    goto :goto_d

    .line 409
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lemf;

    .line 419
    .line 420
    new-instance v1, Lqo;

    .line 421
    .line 422
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lst6;

    .line 425
    .line 426
    check-cast v13, Lzvf;

    .line 427
    .line 428
    const/16 v3, 0x14

    .line 429
    .line 430
    invoke-direct {v1, v3, v2, v13}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput v14, v4, Loj5;->l:I

    .line 434
    .line 435
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v12, :cond_16

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_16
    :goto_c
    invoke-static {}, Llii;->b()V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :goto_d
    return-object v12

    .line 447
    :pswitch_3
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    check-cast v13, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 452
    .line 453
    iget v1, v4, Loj5;->l:I

    .line 454
    .line 455
    if-eqz v1, :cond_18

    .line 456
    .line 457
    if-ne v1, v14, :cond_17

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_17
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_e
    move-object v12, v15

    .line 469
    goto :goto_10

    .line 470
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lg5a;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1b

    .line 482
    .line 483
    if-ne v1, v14, :cond_1a

    .line 484
    .line 485
    sget-object v1, Ltie;->d:Ltie;

    .line 486
    .line 487
    const v2, 0x7f130149

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const v3, 0x7f130177

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iput v14, v4, Loj5;->l:I

    .line 508
    .line 509
    invoke-virtual {v1, v4, v2, v3, v0}, Ltie;->t(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v12, :cond_19

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_19
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 517
    .line 518
    sget-object v1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 519
    .line 520
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v12, Li7e;

    .line 537
    .line 538
    invoke-direct {v12, v0}, Li7e;-><init>(Lzwf;)V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_1b
    new-instance v1, Lr5h;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Lr5h;-><init>(Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v13}, Lr5h;->a(Landroid/content/Context;)Lzf2;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    :goto_10
    return-object v12

    .line 556
    :pswitch_4
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lh4a;

    .line 559
    .line 560
    iget v1, v4, Loj5;->l:I

    .line 561
    .line 562
    if-eqz v1, :cond_1d

    .line 563
    .line 564
    if-ne v1, v14, :cond_1c

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move-object v10, v15

    .line 576
    goto/16 :goto_16

    .line 577
    .line 578
    :cond_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lh4a;->Z:Lu1a;

    .line 582
    .line 583
    iput v14, v4, Loj5;->l:I

    .line 584
    .line 585
    iget-object v1, v1, Lu1a;->g:Lf7e;

    .line 586
    .line 587
    new-instance v2, Lw01;

    .line 588
    .line 589
    const/16 v3, 0x15

    .line 590
    .line 591
    invoke-direct {v2, v5, v3, v15}, Lw01;-><init>(IILbx3;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v2, v4}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v12, :cond_1e

    .line 599
    .line 600
    move-object v10, v12

    .line 601
    goto/16 :goto_16

    .line 602
    .line 603
    :cond_1e
    :goto_11
    check-cast v1, Lvue;

    .line 604
    .line 605
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Ljava/util/Map;

    .line 608
    .line 609
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_22

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    move-object v5, v4

    .line 635
    check-cast v5, Ljava/lang/String;

    .line 636
    .line 637
    iget-object v6, v1, Lvue;->a:Ljava/util/List;

    .line 638
    .line 639
    if-eqz v6, :cond_20

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_20

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_1f

    .line 657
    .line 658
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Luue;

    .line 663
    .line 664
    iget-object v7, v7, Luue;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v7, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-eqz v7, :cond_21

    .line 671
    .line 672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    :cond_23
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_25

    .line 690
    .line 691
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v1, v4}, Lvue;->a(Lvue;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-eqz v5, :cond_24

    .line 702
    .line 703
    new-instance v6, Ln2f;

    .line 704
    .line 705
    invoke-direct {v6, v4, v5}, Ln2f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_24
    move-object v6, v15

    .line 710
    :goto_14
    if-eqz v6, :cond_23

    .line 711
    .line 712
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_25
    iget-object v0, v0, Lh4a;->F0:Lw0g;

    .line 717
    .line 718
    move-object/from16 v22, v13

    .line 719
    .line 720
    check-cast v22, Ljava/lang/String;

    .line 721
    .line 722
    :goto_15
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    move-object/from16 v16, v1

    .line 727
    .line 728
    check-cast v16, Lv3a;

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    const/16 v23, 0x1d

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    move-object/from16 v18, v2

    .line 741
    .line 742
    invoke-static/range {v16 .. v23}, Lv3a;->a(Lv3a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lv3a;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_26

    .line 751
    .line 752
    :goto_16
    return-object v10

    .line 753
    :cond_26
    move-object/from16 v2, v18

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :pswitch_5
    iget v0, v4, Loj5;->l:I

    .line 757
    .line 758
    if-eqz v0, :cond_28

    .line 759
    .line 760
    if-ne v0, v14, :cond_27

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v15, p1

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_27
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lzs9;

    .line 778
    .line 779
    iget-object v0, v0, Lzs9;->b0:Lz9;

    .line 780
    .line 781
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Ljava/lang/String;

    .line 784
    .line 785
    check-cast v13, Ljava/lang/String;

    .line 786
    .line 787
    iput v14, v4, Loj5;->l:I

    .line 788
    .line 789
    invoke-virtual {v0, v1, v13, v4}, Lz9;->i(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-ne v0, v12, :cond_29

    .line 794
    .line 795
    move-object v15, v12

    .line 796
    goto :goto_17

    .line 797
    :cond_29
    move-object v15, v0

    .line 798
    :goto_17
    return-object v15

    .line 799
    :pswitch_6
    iget v0, v4, Loj5;->l:I

    .line 800
    .line 801
    if-eqz v0, :cond_2b

    .line 802
    .line 803
    if-eq v0, v14, :cond_2a

    .line 804
    .line 805
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    move-object v12, v15

    .line 809
    goto :goto_18

    .line 810
    :cond_2a
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    throw v0

    .line 815
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lzs9;

    .line 821
    .line 822
    iget-object v0, v0, Lzs9;->K0:Ld7e;

    .line 823
    .line 824
    new-instance v1, Lqo;

    .line 825
    .line 826
    iget-object v3, v4, Loj5;->n:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lfsb;

    .line 829
    .line 830
    check-cast v13, Lax9;

    .line 831
    .line 832
    invoke-direct {v1, v2, v3, v13}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iput v14, v4, Loj5;->l:I

    .line 836
    .line 837
    iget-object v0, v0, Ld7e;->a:Lhmf;

    .line 838
    .line 839
    invoke-virtual {v0, v1, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    :goto_18
    return-object v12

    .line 843
    :pswitch_7
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lvn9;

    .line 846
    .line 847
    iget v1, v4, Loj5;->l:I

    .line 848
    .line 849
    if-eqz v1, :cond_2d

    .line 850
    .line 851
    if-ne v1, v14, :cond_2c

    .line 852
    .line 853
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_2c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    move-object v10, v15

    .line 861
    goto :goto_19

    .line 862
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v0, Lvn9;->j:Ltn9;

    .line 866
    .line 867
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lms;

    .line 870
    .line 871
    iget-wide v2, v2, Lms;->e:J

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x77

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    move-object/from16 v16, v1

    .line 884
    .line 885
    move-wide/from16 v20, v2

    .line 886
    .line 887
    invoke-static/range {v16 .. v23}, Ltn9;->a(Ltn9;ZIIJLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)Ltn9;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lvn9;->j:Ltn9;

    .line 892
    .line 893
    check-cast v13, Lfoa;

    .line 894
    .line 895
    iput v14, v4, Loj5;->l:I

    .line 896
    .line 897
    invoke-static {v0, v13, v1, v4}, Lvn9;->x0(Lvn9;Lfoa;Ltn9;Lex3;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-ne v0, v12, :cond_2e

    .line 902
    .line 903
    move-object v10, v12

    .line 904
    :cond_2e
    :goto_19
    return-object v10

    .line 905
    :pswitch_8
    iget v0, v4, Loj5;->l:I

    .line 906
    .line 907
    if-eqz v0, :cond_30

    .line 908
    .line 909
    if-ne v0, v14, :cond_2f

    .line 910
    .line 911
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v0, p1

    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :cond_2f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :goto_1a
    move-object v10, v15

    .line 921
    goto :goto_1d

    .line 922
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Lmd5;->a:Lyu4;

    .line 926
    .line 927
    sget-object v0, Ljt4;->b:Ljt4;

    .line 928
    .line 929
    new-instance v1, Lnf9;

    .line 930
    .line 931
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lpf9;

    .line 934
    .line 935
    check-cast v13, Ljava/lang/String;

    .line 936
    .line 937
    invoke-direct {v1, v2, v13, v15}, Lnf9;-><init>(Lpf9;Ljava/lang/String;Lbx3;)V

    .line 938
    .line 939
    .line 940
    iput v14, v4, Loj5;->l:I

    .line 941
    .line 942
    invoke-static {v0, v1, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-ne v0, v12, :cond_31

    .line 947
    .line 948
    move-object v10, v12

    .line 949
    goto :goto_1d

    .line 950
    :cond_31
    :goto_1b
    check-cast v0, Lbqe;

    .line 951
    .line 952
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Lxe5;

    .line 955
    .line 956
    instance-of v2, v0, Laqe;

    .line 957
    .line 958
    if-eqz v2, :cond_32

    .line 959
    .line 960
    check-cast v0, Laqe;

    .line 961
    .line 962
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 963
    .line 964
    goto :goto_1c

    .line 965
    :cond_32
    instance-of v2, v0, Lzpe;

    .line 966
    .line 967
    if-eqz v2, :cond_35

    .line 968
    .line 969
    check-cast v0, Lzpe;

    .line 970
    .line 971
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 972
    .line 973
    :goto_1c
    check-cast v0, Ljava/util/Collection;

    .line 974
    .line 975
    if-eqz v0, :cond_33

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_34

    .line 982
    .line 983
    :cond_33
    move v9, v14

    .line 984
    :cond_34
    xor-int/lit8 v0, v9, 0x1

    .line 985
    .line 986
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v1, v0}, Lxe5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    goto :goto_1d

    .line 994
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 995
    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :goto_1d
    return-object v10

    .line 999
    :pswitch_9
    iget v0, v4, Loj5;->l:I

    .line 1000
    .line 1001
    if-eqz v0, :cond_37

    .line 1002
    .line 1003
    if-eq v0, v14, :cond_36

    .line 1004
    .line 1005
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_1e
    move-object v12, v15

    .line 1009
    goto :goto_20

    .line 1010
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1f

    .line 1014
    :cond_37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lemf;

    .line 1020
    .line 1021
    new-instance v1, Lqo;

    .line 1022
    .line 1023
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v2, Ljx8;

    .line 1026
    .line 1027
    check-cast v13, Le17;

    .line 1028
    .line 1029
    invoke-direct {v1, v3, v2, v13}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iput v14, v4, Loj5;->l:I

    .line 1033
    .line 1034
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-ne v0, v12, :cond_38

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_38
    :goto_1f
    invoke-static {}, Llii;->b()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1e

    .line 1045
    :goto_20
    return-object v12

    .line 1046
    :pswitch_a
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1047
    .line 1048
    move-object v7, v0

    .line 1049
    check-cast v7, Lev8;

    .line 1050
    .line 1051
    iget v0, v4, Loj5;->l:I

    .line 1052
    .line 1053
    if-eqz v0, :cond_3a

    .line 1054
    .line 1055
    if-ne v0, v14, :cond_39

    .line 1056
    .line 1057
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1058
    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :catchall_1
    move-exception v0

    .line 1062
    goto :goto_23

    .line 1063
    :cond_39
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    move-object v10, v15

    .line 1067
    goto :goto_22

    .line 1068
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :try_start_3
    iget-object v0, v7, Lev8;->p:La20;

    .line 1072
    .line 1073
    new-instance v1, Ljava/lang/Float;

    .line 1074
    .line 1075
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Lbl6;

    .line 1081
    .line 1082
    check-cast v13, Lvb7;

    .line 1083
    .line 1084
    new-instance v3, Lcv8;

    .line 1085
    .line 1086
    invoke-direct {v3, v13, v7, v14}, Lcv8;-><init>(Lvb7;Lev8;I)V

    .line 1087
    .line 1088
    .line 1089
    iput v14, v4, Loj5;->l:I

    .line 1090
    .line 1091
    const/4 v5, 0x4

    .line 1092
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-ne v0, v12, :cond_3b

    .line 1097
    .line 1098
    move-object v10, v12

    .line 1099
    goto :goto_22

    .line 1100
    :cond_3b
    :goto_21
    iget-object v0, v7, Lev8;->k:Lbic;

    .line 1101
    .line 1102
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1103
    .line 1104
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7, v9}, Lev8;->e(Z)V

    .line 1108
    .line 1109
    .line 1110
    :goto_22
    return-object v10

    .line 1111
    :goto_23
    invoke-virtual {v7, v9}, Lev8;->e(Z)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :pswitch_b
    iget v0, v4, Loj5;->l:I

    .line 1116
    .line 1117
    if-eqz v0, :cond_3d

    .line 1118
    .line 1119
    if-ne v0, v14, :cond_3c

    .line 1120
    .line 1121
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v15, p1

    .line 1125
    .line 1126
    goto :goto_24

    .line 1127
    :cond_3c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_24

    .line 1131
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lp78;

    .line 1137
    .line 1138
    iget-object v0, v0, Lp78;->c:Lzj4;

    .line 1139
    .line 1140
    new-instance v1, Lli;

    .line 1141
    .line 1142
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lmbd;

    .line 1145
    .line 1146
    check-cast v13, Ljava/lang/Long;

    .line 1147
    .line 1148
    const/16 v3, 0x11

    .line 1149
    .line 1150
    invoke-direct {v1, v2, v13, v15, v3}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1151
    .line 1152
    .line 1153
    iput v14, v4, Loj5;->l:I

    .line 1154
    .line 1155
    invoke-static {v0, v1, v4}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-ne v0, v12, :cond_3e

    .line 1160
    .line 1161
    move-object v15, v12

    .line 1162
    goto :goto_24

    .line 1163
    :cond_3e
    move-object v15, v0

    .line 1164
    :goto_24
    return-object v15

    .line 1165
    :pswitch_c
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lai4;

    .line 1168
    .line 1169
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lh48;

    .line 1172
    .line 1173
    iget-object v2, v1, Lh48;->b:Lc8b;

    .line 1174
    .line 1175
    iget v3, v4, Loj5;->l:I

    .line 1176
    .line 1177
    if-eqz v3, :cond_41

    .line 1178
    .line 1179
    if-eq v3, v14, :cond_40

    .line 1180
    .line 1181
    if-ne v3, v5, :cond_3f

    .line 1182
    .line 1183
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    goto/16 :goto_29

    .line 1189
    .line 1190
    :cond_3f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    move-object v10, v15

    .line 1194
    goto/16 :goto_2a

    .line 1195
    .line 1196
    :cond_40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v3, p1

    .line 1200
    .line 1201
    goto :goto_25

    .line 1202
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, v0, Lai4;->a:Ljava/lang/String;

    .line 1206
    .line 1207
    iput v14, v4, Loj5;->l:I

    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    sget-object v6, Lmd5;->a:Lyu4;

    .line 1213
    .line 1214
    sget-object v6, Ljt4;->b:Ljt4;

    .line 1215
    .line 1216
    new-instance v7, Lp5b;

    .line 1217
    .line 1218
    invoke-direct {v7, v2, v3, v15, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v6, v7, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    if-ne v3, v12, :cond_42

    .line 1226
    .line 1227
    goto :goto_28

    .line 1228
    :cond_42
    :goto_25
    check-cast v3, Lq7b;

    .line 1229
    .line 1230
    if-eqz v3, :cond_43

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lq7b;->b()I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    iget v7, v0, Lai4;->b:I

    .line 1237
    .line 1238
    if-ne v6, v7, :cond_44

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lq7b;->a()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    iget-object v7, v0, Lai4;->e:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    if-nez v6, :cond_43

    .line 1251
    .line 1252
    goto :goto_26

    .line 1253
    :cond_43
    move-object v3, v15

    .line 1254
    :cond_44
    :goto_26
    if-eqz v3, :cond_46

    .line 1255
    .line 1256
    check-cast v13, Lc17;

    .line 1257
    .line 1258
    invoke-interface {v13}, Lc17;->invoke()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Landroidx/media3/datasource/cache/Cache;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lq7b;->d()Ljava/util/ArrayList;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    :cond_45
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-eqz v7, :cond_46

    .line 1277
    .line 1278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    check-cast v7, Ljava/lang/String;

    .line 1283
    .line 1284
    if-eqz v6, :cond_45

    .line 1285
    .line 1286
    invoke-static {v1, v6, v7}, Lh48;->a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_27

    .line 1290
    :cond_46
    iput v5, v4, Loj5;->l:I

    .line 1291
    .line 1292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1296
    .line 1297
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1298
    .line 1299
    new-instance v3, Lp5b;

    .line 1300
    .line 1301
    const/4 v5, 0x4

    .line 1302
    invoke-direct {v3, v2, v0, v15, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v1, v3, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    if-ne v1, v12, :cond_47

    .line 1310
    .line 1311
    :goto_28
    move-object v10, v12

    .line 1312
    goto :goto_2a

    .line 1313
    :cond_47
    :goto_29
    check-cast v1, Lbqe;

    .line 1314
    .line 1315
    instance-of v2, v1, Lzpe;

    .line 1316
    .line 1317
    if-eqz v2, :cond_48

    .line 1318
    .line 1319
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1320
    .line 1321
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 1322
    .line 1323
    check-cast v1, Lzpe;

    .line 1324
    .line 1325
    iget-object v6, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 1326
    .line 1327
    const-string v1, "trackId"

    .line 1328
    .line 1329
    iget-object v0, v0, Lai4;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    const/16 v8, 0x10

    .line 1339
    .line 1340
    sget-object v4, Lezb;->c:Lezb;

    .line 1341
    .line 1342
    const-string v5, "Could not persist the stream store row"

    .line 1343
    .line 1344
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_48
    :goto_2a
    return-object v10

    .line 1351
    :pswitch_d
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lai4;

    .line 1354
    .line 1355
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lh48;

    .line 1358
    .line 1359
    iget v2, v4, Loj5;->l:I

    .line 1360
    .line 1361
    if-eqz v2, :cond_4b

    .line 1362
    .line 1363
    if-eq v2, v14, :cond_4a

    .line 1364
    .line 1365
    if-ne v2, v5, :cond_49

    .line 1366
    .line 1367
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_2d

    .line 1371
    .line 1372
    :cond_49
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    move-object v12, v15

    .line 1376
    goto/16 :goto_2e

    .line 1377
    .line 1378
    :cond_4a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    goto :goto_2b

    .line 1384
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v2, v1, Lh48;->b:Lc8b;

    .line 1388
    .line 1389
    iget-object v3, v0, Lai4;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    iput v14, v4, Loj5;->l:I

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    sget-object v6, Lmd5;->a:Lyu4;

    .line 1397
    .line 1398
    sget-object v6, Ljt4;->b:Ljt4;

    .line 1399
    .line 1400
    new-instance v7, Lp5b;

    .line 1401
    .line 1402
    invoke-direct {v7, v2, v3, v15, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v6, v7, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    if-ne v2, v12, :cond_4c

    .line 1410
    .line 1411
    goto :goto_2e

    .line 1412
    :cond_4c
    :goto_2b
    check-cast v2, Lq7b;

    .line 1413
    .line 1414
    if-eqz v2, :cond_53

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Lq7b;->b()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    iget v6, v0, Lai4;->b:I

    .line 1424
    .line 1425
    if-ne v3, v6, :cond_4d

    .line 1426
    .line 1427
    invoke-virtual {v2}, Lq7b;->a()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    iget-object v0, v0, Lai4;->e:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-nez v0, :cond_4e

    .line 1438
    .line 1439
    :cond_4d
    move-object v2, v15

    .line 1440
    :cond_4e
    if-eqz v2, :cond_53

    .line 1441
    .line 1442
    check-cast v13, Ld38;

    .line 1443
    .line 1444
    invoke-virtual {v13}, Ld38;->invoke()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Landroidx/media3/datasource/cache/Cache;

    .line 1449
    .line 1450
    invoke-virtual {v2}, Lq7b;->d()Ljava/util/ArrayList;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    :cond_4f
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    if-eqz v6, :cond_50

    .line 1463
    .line 1464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    check-cast v6, Ljava/lang/String;

    .line 1469
    .line 1470
    if-eqz v0, :cond_4f

    .line 1471
    .line 1472
    invoke-static {v1, v0, v6}, Lh48;->a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_2c

    .line 1476
    :cond_50
    iget-object v0, v1, Lh48;->b:Lc8b;

    .line 1477
    .line 1478
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    iput v5, v4, Loj5;->l:I

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1488
    .line 1489
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1490
    .line 1491
    new-instance v3, Ls18;

    .line 1492
    .line 1493
    invoke-direct {v3, v5, v15, v0, v1}, Ls18;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v2, v3, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    if-ne v0, v12, :cond_51

    .line 1501
    .line 1502
    move-object v10, v0

    .line 1503
    :cond_51
    if-ne v10, v12, :cond_52

    .line 1504
    .line 1505
    goto :goto_2e

    .line 1506
    :cond_52
    :goto_2d
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1507
    .line 1508
    goto :goto_2e

    .line 1509
    :cond_53
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    :goto_2e
    return-object v12

    .line 1512
    :pswitch_e
    check-cast v13, Ly18;

    .line 1513
    .line 1514
    iget v0, v4, Loj5;->l:I

    .line 1515
    .line 1516
    if-eqz v0, :cond_55

    .line 1517
    .line 1518
    if-ne v0, v14, :cond_54

    .line 1519
    .line 1520
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Ljava/util/HashSet;

    .line 1523
    .line 1524
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    move-object v2, v0

    .line 1528
    move-object/from16 v0, p1

    .line 1529
    .line 1530
    goto :goto_31

    .line 1531
    :cond_54
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    move-object v12, v15

    .line 1535
    goto/16 :goto_34

    .line 1536
    .line 1537
    :cond_55
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Ljava/util/Collection;

    .line 1543
    .line 1544
    check-cast v0, Ljava/lang/Iterable;

    .line 1545
    .line 1546
    new-instance v2, Ljava/util/HashSet;

    .line 1547
    .line 1548
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_57

    .line 1560
    .line 1561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    check-cast v5, Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v5, v6, v9}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v7

    .line 1579
    if-eqz v7, :cond_56

    .line 1580
    .line 1581
    goto :goto_30

    .line 1582
    :cond_56
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    :goto_30
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    goto :goto_2f

    .line 1590
    :cond_57
    iget-object v0, v13, Ly18;->a:Lp18;

    .line 1591
    .line 1592
    iput-object v2, v4, Loj5;->m:Ljava/lang/Object;

    .line 1593
    .line 1594
    iput v14, v4, Loj5;->l:I

    .line 1595
    .line 1596
    iget-object v0, v0, Lp18;->a:Lrse;

    .line 1597
    .line 1598
    new-instance v5, Lqc7;

    .line 1599
    .line 1600
    invoke-direct {v5, v3}, Lqc7;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v4, v0, v14, v9, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-ne v0, v12, :cond_58

    .line 1608
    .line 1609
    goto :goto_34

    .line 1610
    :cond_58
    :goto_31
    check-cast v0, Ljava/lang/Iterable;

    .line 1611
    .line 1612
    new-instance v3, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    :cond_59
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_5a

    .line 1626
    .line 1627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    move-object v5, v4

    .line 1632
    check-cast v5, Lz18;

    .line 1633
    .line 1634
    iget-object v5, v5, Lz18;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-nez v5, :cond_59

    .line 1641
    .line 1642
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    goto :goto_32

    .line 1646
    :cond_5a
    new-instance v0, Ljava/util/ArrayList;

    .line 1647
    .line 1648
    invoke-static {v3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    if-eqz v2, :cond_5b

    .line 1664
    .line 1665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    check-cast v2, Lz18;

    .line 1670
    .line 1671
    iget-object v2, v2, Lz18;->a:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    goto :goto_33

    .line 1677
    :cond_5b
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v12

    .line 1685
    :goto_34
    return-object v12

    .line 1686
    :pswitch_f
    iget v0, v4, Loj5;->l:I

    .line 1687
    .line 1688
    if-eqz v0, :cond_5d

    .line 1689
    .line 1690
    if-ne v0, v14, :cond_5c

    .line 1691
    .line 1692
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v15, p1

    .line 1696
    .line 1697
    goto :goto_35

    .line 1698
    :cond_5c
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_35

    .line 1702
    :cond_5d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v0, Lv08;

    .line 1708
    .line 1709
    iget-object v6, v0, Lv08;->c:Lw4b;

    .line 1710
    .line 1711
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Luga;

    .line 1714
    .line 1715
    iget-object v0, v0, Luga;->b:Lxga;

    .line 1716
    .line 1717
    iget-object v7, v0, Lxga;->a:Ljava/lang/String;

    .line 1718
    .line 1719
    iget-object v9, v0, Lxga;->d:Ljava/lang/String;

    .line 1720
    .line 1721
    move-object v8, v13

    .line 1722
    check-cast v8, Lai4;

    .line 1723
    .line 1724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1725
    .line 1726
    .line 1727
    iput v14, v4, Loj5;->l:I

    .line 1728
    .line 1729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1733
    .line 1734
    sget-object v0, Ljt4;->b:Ljt4;

    .line 1735
    .line 1736
    new-instance v5, Lky;

    .line 1737
    .line 1738
    const/4 v10, 0x0

    .line 1739
    const/16 v11, 0xb

    .line 1740
    .line 1741
    invoke-direct/range {v5 .. v11}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v0, v5, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    if-ne v0, v12, :cond_5e

    .line 1749
    .line 1750
    move-object v15, v12

    .line 1751
    goto :goto_35

    .line 1752
    :cond_5e
    move-object v15, v0

    .line 1753
    :goto_35
    return-object v15

    .line 1754
    :pswitch_10
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v0, Ll3c;

    .line 1757
    .line 1758
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v1, Llh7;

    .line 1761
    .line 1762
    iget v2, v4, Loj5;->l:I

    .line 1763
    .line 1764
    if-eqz v2, :cond_60

    .line 1765
    .line 1766
    if-ne v2, v14, :cond_5f

    .line 1767
    .line 1768
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_36

    .line 1772
    :cond_5f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    move-object v10, v15

    .line 1776
    goto :goto_36

    .line 1777
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v2, v1, Llh7;->D0:Lz9;

    .line 1781
    .line 1782
    check-cast v13, Lps9;

    .line 1783
    .line 1784
    invoke-virtual {v2, v0, v13}, Lz9;->l(Ll3c;Lps9;)Lyr2;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1789
    .line 1790
    sget-object v3, Ljt4;->b:Ljt4;

    .line 1791
    .line 1792
    invoke-static {v2, v3}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    new-instance v3, Lqo;

    .line 1797
    .line 1798
    const/16 v5, 0xc

    .line 1799
    .line 1800
    invoke-direct {v3, v5, v1, v0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    iput v14, v4, Loj5;->l:I

    .line 1804
    .line 1805
    invoke-interface {v2, v3, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    if-ne v0, v12, :cond_61

    .line 1810
    .line 1811
    move-object v10, v12

    .line 1812
    :cond_61
    :goto_36
    return-object v10

    .line 1813
    :pswitch_11
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Llh7;

    .line 1816
    .line 1817
    iget v1, v4, Loj5;->l:I

    .line 1818
    .line 1819
    if-eqz v1, :cond_64

    .line 1820
    .line 1821
    if-eq v1, v14, :cond_63

    .line 1822
    .line 1823
    if-ne v1, v5, :cond_62

    .line 1824
    .line 1825
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_39

    .line 1829
    :cond_62
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    move-object v10, v15

    .line 1833
    goto :goto_39

    .line 1834
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    goto :goto_37

    .line 1840
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1844
    .line 1845
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1846
    .line 1847
    new-instance v2, Lfh7;

    .line 1848
    .line 1849
    check-cast v13, Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-direct {v2, v0, v13, v15, v14}, Lfh7;-><init>(Llh7;Ljava/lang/String;Lbx3;I)V

    .line 1852
    .line 1853
    .line 1854
    iput v14, v4, Loj5;->l:I

    .line 1855
    .line 1856
    invoke-static {v1, v2, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    if-ne v1, v12, :cond_65

    .line 1861
    .line 1862
    goto :goto_38

    .line 1863
    :cond_65
    :goto_37
    check-cast v1, Lc9;

    .line 1864
    .line 1865
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v2, Ljava/lang/String;

    .line 1868
    .line 1869
    iput v5, v4, Loj5;->l:I

    .line 1870
    .line 1871
    invoke-static {v0, v1, v2, v4}, Llh7;->K3(Llh7;Lc9;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    if-ne v0, v12, :cond_66

    .line 1876
    .line 1877
    :goto_38
    move-object v10, v12

    .line 1878
    :cond_66
    :goto_39
    return-object v10

    .line 1879
    :pswitch_12
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Llh7;

    .line 1882
    .line 1883
    iget v1, v4, Loj5;->l:I

    .line 1884
    .line 1885
    if-eqz v1, :cond_69

    .line 1886
    .line 1887
    if-eq v1, v14, :cond_68

    .line 1888
    .line 1889
    if-ne v1, v5, :cond_67

    .line 1890
    .line 1891
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lw0g;

    .line 1894
    .line 1895
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    move-object v2, v0

    .line 1899
    move-object/from16 v0, p1

    .line 1900
    .line 1901
    goto/16 :goto_3e

    .line 1902
    .line 1903
    :cond_67
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    :goto_3a
    move-object v10, v15

    .line 1907
    goto/16 :goto_40

    .line 1908
    .line 1909
    :cond_68
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    goto :goto_3b

    .line 1915
    :cond_69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1919
    .line 1920
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1921
    .line 1922
    new-instance v2, Lfh7;

    .line 1923
    .line 1924
    check-cast v13, Ljava/lang/String;

    .line 1925
    .line 1926
    invoke-direct {v2, v0, v13, v15, v9}, Lfh7;-><init>(Llh7;Ljava/lang/String;Lbx3;I)V

    .line 1927
    .line 1928
    .line 1929
    iput v14, v4, Loj5;->l:I

    .line 1930
    .line 1931
    invoke-static {v1, v2, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    if-ne v1, v12, :cond_6a

    .line 1936
    .line 1937
    goto :goto_3d

    .line 1938
    :cond_6a
    :goto_3b
    check-cast v1, Lbqe;

    .line 1939
    .line 1940
    iget-object v2, v0, Llh7;->I0:Lw0g;

    .line 1941
    .line 1942
    instance-of v6, v1, Lzpe;

    .line 1943
    .line 1944
    if-eqz v6, :cond_6d

    .line 1945
    .line 1946
    check-cast v1, Lzpe;

    .line 1947
    .line 1948
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    if-eqz v4, :cond_6b

    .line 1955
    .line 1956
    const-string v5, "This store is closed"

    .line 1957
    .line 1958
    invoke-static {v4, v5, v9}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v4

    .line 1962
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    goto :goto_3c

    .line 1967
    :cond_6b
    move-object v4, v15

    .line 1968
    :goto_3c
    invoke-static {v4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    if-eqz v4, :cond_6c

    .line 1973
    .line 1974
    sget-object v1, Lm6g;->e:Lm6g;

    .line 1975
    .line 1976
    const/4 v4, 0x7

    .line 1977
    invoke-static {v1, v15, v4}, Lm6g;->a(Lm6g;Ljava/util/ArrayList;I)Lm6g;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    iget-object v4, v0, Llh7;->B0:Lpwe;

    .line 1982
    .line 1983
    const-string v5, "store_signup_configuration"

    .line 1984
    .line 1985
    invoke-virtual {v4, v5, v1}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v1, Loq5;->d:Loq5;

    .line 1989
    .line 1990
    invoke-virtual {v0, v1}, Llh7;->N3(Loq5;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v1, Lzg7;->a:Lzg7;

    .line 1994
    .line 1995
    iget-object v0, v0, Llh7;->E0:Lvhb;

    .line 1996
    .line 1997
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->h:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1998
    .line 1999
    invoke-static {v0, v4, v15, v15, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_3f

    .line 2003
    :cond_6c
    invoke-virtual {v0, v1}, Llh7;->O3(Ljava/lang/Throwable;)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v0, Lbh7;

    .line 2007
    .line 2008
    invoke-direct {v0, v1}, Lbh7;-><init>(Ljava/lang/Throwable;)V

    .line 2009
    .line 2010
    .line 2011
    move-object v1, v0

    .line 2012
    goto :goto_3f

    .line 2013
    :cond_6d
    instance-of v3, v1, Laqe;

    .line 2014
    .line 2015
    if-eqz v3, :cond_6f

    .line 2016
    .line 2017
    check-cast v1, Laqe;

    .line 2018
    .line 2019
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v1, Lkee;

    .line 2022
    .line 2023
    iput-object v2, v4, Loj5;->m:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput v5, v4, Loj5;->l:I

    .line 2026
    .line 2027
    invoke-static {v0, v1, v4}, Llh7;->L3(Llh7;Lkee;Lex3;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    if-ne v0, v12, :cond_6e

    .line 2032
    .line 2033
    :goto_3d
    move-object v10, v12

    .line 2034
    goto :goto_40

    .line 2035
    :cond_6e
    :goto_3e
    move-object v1, v0

    .line 2036
    check-cast v1, Leh7;

    .line 2037
    .line 2038
    :goto_3f
    invoke-virtual {v2, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_40

    .line 2042
    :cond_6f
    invoke-static {}, Lmi2;->f()V

    .line 2043
    .line 2044
    .line 2045
    goto/16 :goto_3a

    .line 2046
    .line 2047
    :goto_40
    return-object v10

    .line 2048
    :pswitch_13
    iget v0, v4, Loj5;->l:I

    .line 2049
    .line 2050
    if-eqz v0, :cond_71

    .line 2051
    .line 2052
    if-eq v0, v14, :cond_70

    .line 2053
    .line 2054
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    move-object v12, v15

    .line 2058
    goto :goto_41

    .line 2059
    :cond_70
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    throw v0

    .line 2064
    :cond_71
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Llh7;

    .line 2070
    .line 2071
    iget-object v0, v0, Llh7;->L0:Ld7e;

    .line 2072
    .line 2073
    new-instance v1, Lqo;

    .line 2074
    .line 2075
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v2, Lfsb;

    .line 2078
    .line 2079
    check-cast v13, Lax9;

    .line 2080
    .line 2081
    const/16 v3, 0xb

    .line 2082
    .line 2083
    invoke-direct {v1, v3, v2, v13}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    iput v14, v4, Loj5;->l:I

    .line 2087
    .line 2088
    iget-object v0, v0, Ld7e;->a:Lhmf;

    .line 2089
    .line 2090
    invoke-virtual {v0, v1, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    :goto_41
    return-object v12

    .line 2094
    :pswitch_14
    check-cast v13, Ljava/util/List;

    .line 2095
    .line 2096
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Lv42;

    .line 2099
    .line 2100
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v2, Lha7;

    .line 2103
    .line 2104
    iget-object v3, v2, Lha7;->f:Lhmf;

    .line 2105
    .line 2106
    iget v6, v4, Loj5;->l:I

    .line 2107
    .line 2108
    if-eqz v6, :cond_74

    .line 2109
    .line 2110
    if-eq v6, v14, :cond_73

    .line 2111
    .line 2112
    if-eq v6, v5, :cond_73

    .line 2113
    .line 2114
    const/4 v1, 0x3

    .line 2115
    if-ne v6, v1, :cond_72

    .line 2116
    .line 2117
    goto :goto_42

    .line 2118
    :cond_72
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    move-object v10, v15

    .line 2122
    goto :goto_46

    .line 2123
    :cond_73
    :goto_42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_46

    .line 2127
    :cond_74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v0}, Lyu0;->i0(Lv42;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v6

    .line 2137
    if-nez v6, :cond_75

    .line 2138
    .line 2139
    invoke-static {v0}, Lyu0;->o0(Lv42;)Lq97;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    iput v14, v4, Loj5;->l:I

    .line 2144
    .line 2145
    invoke-virtual {v3, v0, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    if-ne v0, v12, :cond_79

    .line 2150
    .line 2151
    goto :goto_45

    .line 2152
    :cond_75
    if-eqz v13, :cond_78

    .line 2153
    .line 2154
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-eqz v0, :cond_76

    .line 2159
    .line 2160
    goto :goto_44

    .line 2161
    :cond_76
    iget-object v0, v2, Lha7;->d:Lhmf;

    .line 2162
    .line 2163
    new-instance v2, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    invoke-static {v13, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    if-eqz v3, :cond_77

    .line 2181
    .line 2182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 2187
    .line 2188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v3}, Lamd;->q(Lcom/android/billingclient/api/Purchase;)Lp97;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    goto :goto_43

    .line 2199
    :cond_77
    const/4 v3, 0x3

    .line 2200
    iput v3, v4, Loj5;->l:I

    .line 2201
    .line 2202
    invoke-virtual {v0, v2, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    if-ne v0, v12, :cond_79

    .line 2207
    .line 2208
    goto :goto_45

    .line 2209
    :cond_78
    :goto_44
    new-instance v0, Lfqe;

    .line 2210
    .line 2211
    const-string v1, "Your payment was declined"

    .line 2212
    .line 2213
    sget-object v2, Ltbg;->a:Ltbg;

    .line 2214
    .line 2215
    invoke-direct {v0, v1, v2}, Lfqe;-><init>(Ljava/lang/String;Lwbg;)V

    .line 2216
    .line 2217
    .line 2218
    iput v5, v4, Loj5;->l:I

    .line 2219
    .line 2220
    invoke-virtual {v3, v0, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    if-ne v0, v12, :cond_79

    .line 2225
    .line 2226
    :goto_45
    move-object v10, v12

    .line 2227
    :cond_79
    :goto_46
    return-object v10

    .line 2228
    :pswitch_15
    iget v0, v4, Loj5;->l:I

    .line 2229
    .line 2230
    if-eqz v0, :cond_7b

    .line 2231
    .line 2232
    if-ne v0, v14, :cond_7a

    .line 2233
    .line 2234
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_47

    .line 2238
    :cond_7a
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    move-object v10, v15

    .line 2242
    goto :goto_48

    .line 2243
    :cond_7b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v0, Lsob;

    .line 2249
    .line 2250
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v1, Lzz7;

    .line 2253
    .line 2254
    iput v14, v4, Loj5;->l:I

    .line 2255
    .line 2256
    invoke-virtual {v0, v1, v4}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    if-ne v0, v12, :cond_7c

    .line 2261
    .line 2262
    move-object v10, v12

    .line 2263
    goto :goto_48

    .line 2264
    :cond_7c
    :goto_47
    check-cast v13, Lee5;

    .line 2265
    .line 2266
    if-eqz v13, :cond_7d

    .line 2267
    .line 2268
    invoke-interface {v13}, Lee5;->dispose()V

    .line 2269
    .line 2270
    .line 2271
    :cond_7d
    :goto_48
    return-object v10

    .line 2272
    :pswitch_16
    iget v0, v4, Loj5;->l:I

    .line 2273
    .line 2274
    if-eqz v0, :cond_7f

    .line 2275
    .line 2276
    if-ne v0, v14, :cond_7e

    .line 2277
    .line 2278
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_49

    .line 2282
    :cond_7e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    move-object v10, v15

    .line 2286
    goto :goto_49

    .line 2287
    :cond_7f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2291
    .line 2292
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v1, Lu17;

    .line 2295
    .line 2296
    check-cast v13, Lg8;

    .line 2297
    .line 2298
    iput v14, v4, Loj5;->l:I

    .line 2299
    .line 2300
    invoke-interface {v1, v13, v0, v4}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    if-ne v0, v12, :cond_80

    .line 2305
    .line 2306
    move-object v10, v12

    .line 2307
    :cond_80
    :goto_49
    return-object v10

    .line 2308
    :pswitch_17
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v0, Lk34;

    .line 2311
    .line 2312
    iget v1, v4, Loj5;->l:I

    .line 2313
    .line 2314
    if-eqz v1, :cond_82

    .line 2315
    .line 2316
    if-ne v1, v14, :cond_81

    .line 2317
    .line 2318
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_4a

    .line 2322
    :cond_81
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    move-object v10, v15

    .line 2326
    goto :goto_4a

    .line 2327
    :cond_82
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v1, Lmq6;

    .line 2333
    .line 2334
    check-cast v13, Lbq6;

    .line 2335
    .line 2336
    iput-object v15, v4, Loj5;->m:Ljava/lang/Object;

    .line 2337
    .line 2338
    iput v14, v4, Loj5;->l:I

    .line 2339
    .line 2340
    invoke-virtual {v1, v0, v13, v4}, Lmq6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    if-ne v0, v12, :cond_83

    .line 2345
    .line 2346
    move-object v10, v12

    .line 2347
    :cond_83
    :goto_4a
    return-object v10

    .line 2348
    :pswitch_18
    iget v0, v4, Loj5;->l:I

    .line 2349
    .line 2350
    if-eqz v0, :cond_85

    .line 2351
    .line 2352
    if-ne v0, v14, :cond_84

    .line 2353
    .line 2354
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_4b

    .line 2358
    :cond_84
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    move-object v10, v15

    .line 2362
    goto :goto_4b

    .line 2363
    :cond_85
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Lk34;

    .line 2369
    .line 2370
    new-instance v1, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2373
    .line 2374
    .line 2375
    iget-object v2, v4, Loj5;->n:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v2, Lsob;

    .line 2378
    .line 2379
    iget-object v2, v2, Lsob;->a:Lhmf;

    .line 2380
    .line 2381
    new-instance v3, Lop6;

    .line 2382
    .line 2383
    check-cast v13, Lsp6;

    .line 2384
    .line 2385
    invoke-direct {v3, v1, v0, v13, v9}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2386
    .line 2387
    .line 2388
    iput v14, v4, Loj5;->l:I

    .line 2389
    .line 2390
    invoke-virtual {v2, v3, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-object v10, v12

    .line 2394
    :goto_4b
    return-object v10

    .line 2395
    :pswitch_19
    iget v0, v4, Loj5;->l:I

    .line 2396
    .line 2397
    if-eqz v0, :cond_87

    .line 2398
    .line 2399
    if-ne v0, v14, :cond_86

    .line 2400
    .line 2401
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v15, p1

    .line 2405
    .line 2406
    goto :goto_4c

    .line 2407
    :cond_86
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_4c

    .line 2411
    :cond_87
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v0, Lk86;

    .line 2417
    .line 2418
    iget-object v1, v4, Loj5;->n:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v1, Llh6;

    .line 2421
    .line 2422
    check-cast v13, Lece;

    .line 2423
    .line 2424
    iget-object v2, v13, Lece;->a:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v2, Landroid/net/Uri;

    .line 2427
    .line 2428
    iput v14, v4, Loj5;->l:I

    .line 2429
    .line 2430
    invoke-virtual {v0, v1, v2, v4}, Lk86;->c(Llh6;Landroid/net/Uri;Lex3;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    if-ne v0, v12, :cond_88

    .line 2435
    .line 2436
    move-object v15, v12

    .line 2437
    goto :goto_4c

    .line 2438
    :cond_88
    move-object v15, v0

    .line 2439
    :goto_4c
    return-object v15

    .line 2440
    :pswitch_1a
    check-cast v13, Lzj3;

    .line 2441
    .line 2442
    iget v0, v4, Loj5;->l:I

    .line 2443
    .line 2444
    if-eqz v0, :cond_8a

    .line 2445
    .line 2446
    if-ne v0, v14, :cond_89

    .line 2447
    .line 2448
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 2449
    .line 2450
    check-cast v0, Lzj3;

    .line 2451
    .line 2452
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v1, Llqb;

    .line 2455
    .line 2456
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_4d

    .line 2460
    :cond_89
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    move-object v10, v15

    .line 2464
    goto :goto_50

    .line 2465
    :cond_8a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    iget-object v0, v13, Lzj3;->h:Ljava/lang/Object;

    .line 2469
    .line 2470
    move-object v1, v0

    .line 2471
    check-cast v1, Llqb;

    .line 2472
    .line 2473
    iput-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 2474
    .line 2475
    iput-object v13, v4, Loj5;->n:Ljava/lang/Object;

    .line 2476
    .line 2477
    iput v14, v4, Loj5;->l:I

    .line 2478
    .line 2479
    invoke-virtual {v1, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    if-ne v0, v12, :cond_8b

    .line 2484
    .line 2485
    move-object v10, v12

    .line 2486
    goto :goto_50

    .line 2487
    :cond_8b
    move-object v0, v13

    .line 2488
    :goto_4d
    :try_start_4
    iget-object v2, v0, Lzj3;->c:Ljava/lang/Object;

    .line 2489
    .line 2490
    check-cast v2, Lx46;

    .line 2491
    .line 2492
    invoke-virtual {v2}, Lj12;->N()Lfka;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    if-eqz v2, :cond_8c

    .line 2497
    .line 2498
    iget-object v2, v2, Lfka;->a:Ljava/lang/String;

    .line 2499
    .line 2500
    goto :goto_4e

    .line 2501
    :catchall_2
    move-exception v0

    .line 2502
    goto :goto_51

    .line 2503
    :cond_8c
    move-object v2, v15

    .line 2504
    :goto_4e
    if-nez v2, :cond_8d

    .line 2505
    .line 2506
    sget-object v0, Lw36;->a:Lw36;

    .line 2507
    .line 2508
    goto :goto_4f

    .line 2509
    :cond_8d
    sget-object v3, Lu36;->c:Lu36;

    .line 2510
    .line 2511
    invoke-virtual {v0, v3, v2}, Lzj3;->x(Lu36;Ljava/lang/String;)Lz36;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2515
    :goto_4f
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v13, v0}, Lzj3;->j(Lz36;)V

    .line 2519
    .line 2520
    .line 2521
    :goto_50
    return-object v10

    .line 2522
    :goto_51
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 2523
    .line 2524
    .line 2525
    throw v0

    .line 2526
    :pswitch_1b
    iget v0, v4, Loj5;->l:I

    .line 2527
    .line 2528
    if-eqz v0, :cond_8f

    .line 2529
    .line 2530
    if-ne v0, v14, :cond_8e

    .line 2531
    .line 2532
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_52

    .line 2536
    :cond_8e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    move-object v10, v15

    .line 2540
    goto :goto_52

    .line 2541
    :cond_8f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v0, v4, Loj5;->m:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v0, Lig9;

    .line 2547
    .line 2548
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    new-instance v1, Lfq3;

    .line 2553
    .line 2554
    iget-object v3, v4, Loj5;->n:Ljava/lang/Object;

    .line 2555
    .line 2556
    check-cast v3, Lep5;

    .line 2557
    .line 2558
    check-cast v13, Landroid/content/Context;

    .line 2559
    .line 2560
    invoke-direct {v1, v3, v13, v15, v2}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2561
    .line 2562
    .line 2563
    iput v14, v4, Loj5;->l:I

    .line 2564
    .line 2565
    sget-object v2, Ltf9;->d:Ltf9;

    .line 2566
    .line 2567
    invoke-static {v0, v2, v1, v4}, Lowd;->t(Luf9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    if-ne v0, v12, :cond_90

    .line 2572
    .line 2573
    move-object v10, v12

    .line 2574
    :cond_90
    :goto_52
    return-object v10

    .line 2575
    :pswitch_1c
    iget-object v0, v4, Loj5;->n:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v0, Lpj5;

    .line 2578
    .line 2579
    iget v1, v4, Loj5;->l:I

    .line 2580
    .line 2581
    if-eqz v1, :cond_92

    .line 2582
    .line 2583
    if-ne v1, v14, :cond_91

    .line 2584
    .line 2585
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_56

    .line 2589
    :cond_91
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    move-object v10, v15

    .line 2593
    goto :goto_56

    .line 2594
    :cond_92
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    iget-object v1, v4, Loj5;->m:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v1, Lk34;

    .line 2600
    .line 2601
    iget-object v2, v0, Lpj5;->N:Lu17;

    .line 2602
    .line 2603
    check-cast v13, Lfi5;

    .line 2604
    .line 2605
    iget-wide v5, v13, Lfi5;->a:J

    .line 2606
    .line 2607
    iget-boolean v3, v0, Lpj5;->O:Z

    .line 2608
    .line 2609
    if-eqz v3, :cond_93

    .line 2610
    .line 2611
    const/high16 v3, -0x40800000    # -1.0f

    .line 2612
    .line 2613
    :goto_53
    invoke-static {v3, v5, v6}, Lxph;->h(FJ)J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v5

    .line 2617
    goto :goto_54

    .line 2618
    :cond_93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2619
    .line 2620
    goto :goto_53

    .line 2621
    :goto_54
    iget-object v0, v0, Lpj5;->K:Lmac;

    .line 2622
    .line 2623
    sget-object v3, Lmj5;->a:Lhj5;

    .line 2624
    .line 2625
    sget-object v3, Lmac;->a:Lmac;

    .line 2626
    .line 2627
    if-ne v0, v3, :cond_94

    .line 2628
    .line 2629
    invoke-static {v5, v6}, Lxph;->e(J)F

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    goto :goto_55

    .line 2634
    :cond_94
    invoke-static {v5, v6}, Lxph;->d(J)F

    .line 2635
    .line 2636
    .line 2637
    move-result v0

    .line 2638
    :goto_55
    new-instance v3, Ljava/lang/Float;

    .line 2639
    .line 2640
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2641
    .line 2642
    .line 2643
    iput v14, v4, Loj5;->l:I

    .line 2644
    .line 2645
    invoke-interface {v2, v1, v3, v4}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    if-ne v0, v12, :cond_95

    .line 2650
    .line 2651
    move-object v10, v12

    .line 2652
    :cond_95
    :goto_56
    return-object v10

    .line 2653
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
