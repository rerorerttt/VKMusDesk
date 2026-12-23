.class public final synthetic Ltfe;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iput p1, p0, Ltfe;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v6, "addToFrozenFramesTotalCount(Ljava/lang/String;I)V"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-class v3, Lq2j;

    .line 11
    .line 12
    const-string v5, "addToFrozenFramesTotalCount"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v6, "addToSlowFramesDroppedCount(Ljava/lang/String;I)V"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-class v3, Lq2j;

    .line 25
    .line 26
    const-string v5, "addToSlowFramesDroppedCount"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    const-string v6, "addToSlowFramesTotalCount(Ljava/lang/String;I)V"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v1, 0x2

    .line 38
    const-class v3, Lq2j;

    .line 39
    .line 40
    const-string v5, "addToSlowFramesTotalCount"

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    const-string v6, "addToFrozenFramesDroppedCount(Ljava/lang/String;I)V"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v1, 0x2

    .line 52
    const-class v3, Lq2j;

    .line 53
    .line 54
    const-string v5, "addToFrozenFramesDroppedCount"

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v4, p2

    .line 58
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 63
    iput p7, p0, Ltfe;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrse;)V
    .locals 8

    const/16 v0, 0x9

    iput v0, p0, Ltfe;->a:I

    const-string v7, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v3, 0x1

    const/4 v2, 0x2

    .line 64
    const-class v4, Ltse;

    const-string v6, "compatTransactionCoroutineExecute"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltfe;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lq2j;

    .line 19
    .line 20
    const-string v0, "slow_frames_dropped_count"

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, v0}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lq2j;

    .line 40
    .line 41
    const-string v0, "slow_frames_total_count"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1, v0}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lq2j;

    .line 58
    .line 59
    const-string v0, "frozen_frames_dropped_count"

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v0}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lq2j;

    .line 79
    .line 80
    const-string v0, "frozen_frames_total_count"

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1, v0}, Lq2j;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-object v3, p2

    .line 92
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lw3h;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    check-cast v2, Lx3h;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lx3h;->d:Llb4;

    .line 108
    .line 109
    invoke-static {p0}, Lqdi;->Z(Llb4;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p0}, Lqdi;->f0(Llb4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x1f78

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v2 .. v9}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2, p0}, Lx3h;->n3(Lqsb;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p1, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lw3h;

    .line 145
    .line 146
    check-cast p0, Lx3h;

    .line 147
    .line 148
    iget-object p2, p0, Lx3h;->b:Li5h;

    .line 149
    .line 150
    iget-object p2, p2, Li5h;->K0:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v0, p0, Lx3h;->c:Li20;

    .line 153
    .line 154
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lpka;

    .line 157
    .line 158
    iget-object p0, p0, Lx3h;->d:Llb4;

    .line 159
    .line 160
    instance-of v2, p0, Lu3h;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/16 v4, 0x3b

    .line 164
    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    check-cast p0, Lu3h;

    .line 168
    .line 169
    iget-object v2, p0, Lu3h;->n:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 170
    .line 171
    new-instance v5, Lupc;

    .line 172
    .line 173
    invoke-direct {v5, p1, v3, v4}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lu3h;->o:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2, p2, v5, p0}, Lpka;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    instance-of v2, p0, Lt3h;

    .line 183
    .line 184
    if-eqz v2, :cond_1

    .line 185
    .line 186
    check-cast p0, Lt3h;

    .line 187
    .line 188
    iget-object v2, p0, Lt3h;->n:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 189
    .line 190
    new-instance v5, Lupc;

    .line 191
    .line 192
    invoke-direct {v5, p1, v3, v4}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lt3h;->o:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v2, p2, v5, p0}, Lpka;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    instance-of v2, p0, Lv3h;

    .line 202
    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    check-cast p0, Lv3h;

    .line 206
    .line 207
    iget-object v2, p0, Lv3h;->n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 208
    .line 209
    new-instance v5, Lupc;

    .line 210
    .line 211
    invoke-direct {v5, p1, v3, v4}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lv3h;->o:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2, p2, v5, p0}, Lpka;->d(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 221
    .line 222
    .line 223
    move-object v1, v3

    .line 224
    :goto_0
    return-object v1

    .line 225
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lpvg;

    .line 236
    .line 237
    check-cast p0, Lvvg;

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lvvg;->Q3(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lpvg;

    .line 254
    .line 255
    check-cast p0, Lvvg;

    .line 256
    .line 257
    invoke-virtual {p0, p2}, Lvvg;->P3(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lpvg;

    .line 272
    .line 273
    check-cast p0, Lvvg;

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Lvvg;->Q3(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lpvg;

    .line 290
    .line 291
    check-cast p0, Lvvg;

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Lvvg;->P3(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lpvg;

    .line 308
    .line 309
    check-cast p0, Lvvg;

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Lvvg;->Q3(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lpvg;

    .line 326
    .line 327
    check-cast p0, Lvvg;

    .line 328
    .line 329
    invoke-virtual {p0, p2}, Lvvg;->P3(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_b
    check-cast p1, Le17;

    .line 334
    .line 335
    check-cast p2, Lbx3;

    .line 336
    .line 337
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lrse;

    .line 340
    .line 341
    invoke-static {p2, p1, p0}, Lxzd;->f(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lpfe;

    .line 358
    .line 359
    check-cast p0, Lqfe;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const/16 v10, 0x38

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const-string v3, "Release Watch Page"

    .line 374
    .line 375
    const-string v4, "Artists"

    .line 376
    .line 377
    const-string v5, "1"

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    instance-of p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 386
    .line 387
    if-eqz p1, :cond_3

    .line 388
    .line 389
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 390
    .line 391
    iget-object p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p0, p1, v2}, Lqfe;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    goto :goto_1

    .line 398
    :cond_3
    instance-of p1, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 399
    .line 400
    if-eqz p1, :cond_4

    .line 401
    .line 402
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 403
    .line 404
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p0, p1, v2}, Lqfe;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    goto :goto_1

    .line 411
    :cond_4
    instance-of p1, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 412
    .line 413
    if-eqz p1, :cond_5

    .line 414
    .line 415
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 416
    .line 417
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0, p1, v2}, Lqfe;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    :goto_1
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 424
    .line 425
    .line 426
    :cond_5
    return-object v1

    .line 427
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lpfe;

    .line 439
    .line 440
    check-cast p0, Lqfe;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 446
    .line 447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    const/16 v10, 0x38

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const-string v3, "Release Watch Page"

    .line 455
    .line 456
    const-string v4, "Artists"

    .line 457
    .line 458
    const-string v5, "1"

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    instance-of p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 467
    .line 468
    if-eqz p1, :cond_6

    .line 469
    .line 470
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 471
    .line 472
    iget-object p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 473
    .line 474
    const/4 p2, 0x0

    .line 475
    invoke-virtual {p0, p1, v2, p2}, Lqfe;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    goto :goto_2

    .line 480
    :cond_6
    instance-of p1, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 481
    .line 482
    if-eqz p1, :cond_7

    .line 483
    .line 484
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 485
    .line 486
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p0, p1, v2}, Lqfe;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    goto :goto_2

    .line 493
    :cond_7
    instance-of p1, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 494
    .line 495
    if-eqz p1, :cond_8

    .line 496
    .line 497
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 498
    .line 499
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {p0, p1, v2}, Lqfe;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    :goto_2
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 506
    .line 507
    .line 508
    :cond_8
    return-object v1

    .line 509
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lpfe;

    .line 523
    .line 524
    check-cast p0, Lqfe;

    .line 525
    .line 526
    invoke-virtual {p0, p1, p2}, Lqfe;->k(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 537
    .line 538
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lpfe;

    .line 544
    .line 545
    check-cast p0, Lqfe;

    .line 546
    .line 547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {p0, p1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p0, p2, p1}, Lqfe;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 571
    .line 572
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lpfe;

    .line 578
    .line 579
    check-cast p0, Lqfe;

    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {p0, p1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p0, p2, p1}, Lqfe;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 595
    .line 596
    .line 597
    return-object v1

    .line 598
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lpfe;

    .line 612
    .line 613
    check-cast p0, Lqfe;

    .line 614
    .line 615
    invoke-virtual {p0, p2, p1}, Lqfe;->m(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V

    .line 616
    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lpfe;

    .line 633
    .line 634
    check-cast p0, Lqfe;

    .line 635
    .line 636
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {p0, p1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p0, p2, p1}, Lqfe;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 650
    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lpfe;

    .line 667
    .line 668
    check-cast p0, Lqfe;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p0, p1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p0, p2, p1}, Lqfe;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {p0, p1}, Lqfe;->n3(Lqsb;)V

    .line 684
    .line 685
    .line 686
    return-object v1

    .line 687
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 694
    .line 695
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lpfe;

    .line 701
    .line 702
    check-cast p0, Lqfe;

    .line 703
    .line 704
    invoke-virtual {p0, p2, p1}, Lqfe;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 705
    .line 706
    .line 707
    return-object v1

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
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
