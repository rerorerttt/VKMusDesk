.class public final Lki;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lki;->k:I

    iput-object p1, p0, Lki;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lki;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lki;->m:Ljava/lang/Object;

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
    iget v0, p0, Lki;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lki;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lki;

    .line 9
    .line 10
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lw9c;

    .line 13
    .line 14
    check-cast v1, Llh7;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lki;

    .line 23
    .line 24
    check-cast v1, Lkua;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p1, Lki;

    .line 35
    .line 36
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lg7b;

    .line 39
    .line 40
    check-cast v1, Lh3b;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p0, Lki;

    .line 49
    .line 50
    check-cast v1, Ln2b;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Lki;

    .line 61
    .line 62
    check-cast v1, Lzsa;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p0, Lki;

    .line 73
    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    new-instance p1, Lki;

    .line 85
    .line 86
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    check-cast v1, Lrpa;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p0, Lki;

    .line 99
    .line 100
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 101
    .line 102
    const/16 v0, 0x16

    .line 103
    .line 104
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    new-instance p0, Lki;

    .line 111
    .line 112
    check-cast v1, Lyaa;

    .line 113
    .line 114
    const/16 v0, 0x15

    .line 115
    .line 116
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_8
    new-instance p0, Lki;

    .line 123
    .line 124
    check-cast v1, Lu1a;

    .line 125
    .line 126
    const/16 v0, 0x14

    .line 127
    .line 128
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_9
    new-instance p1, Lki;

    .line 135
    .line 136
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    check-cast v1, Lorg/json/JSONObject;

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_a
    new-instance p1, Lki;

    .line 149
    .line 150
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljo9;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Long;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_b
    new-instance p1, Lki;

    .line 163
    .line 164
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, [Landroid/media/AudioDeviceInfo;

    .line 167
    .line 168
    check-cast v1, Lwm9;

    .line 169
    .line 170
    const/16 v0, 0x11

    .line 171
    .line 172
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_c
    new-instance p1, Lki;

    .line 177
    .line 178
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lc17;

    .line 181
    .line 182
    check-cast v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_d
    new-instance p1, Lki;

    .line 191
    .line 192
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lga6;

    .line 195
    .line 196
    check-cast v1, Llh6;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_e
    new-instance p1, Lki;

    .line 205
    .line 206
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Luvc;

    .line 209
    .line 210
    check-cast v1, Lutb;

    .line 211
    .line 212
    const/16 v0, 0xe

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p1, Lki;

    .line 219
    .line 220
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lhz5;

    .line 223
    .line 224
    check-cast v1, Lwhc;

    .line 225
    .line 226
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_10
    new-instance p0, Lki;

    .line 233
    .line 234
    check-cast v1, Lay5;

    .line 235
    .line 236
    const/16 v0, 0xc

    .line 237
    .line 238
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_11
    new-instance p0, Lki;

    .line 245
    .line 246
    check-cast v1, Llc5;

    .line 247
    .line 248
    const/16 v0, 0xb

    .line 249
    .line 250
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_12
    new-instance p1, Lki;

    .line 257
    .line 258
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 261
    .line 262
    check-cast v1, Lnhb;

    .line 263
    .line 264
    const/16 v0, 0xa

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_13
    new-instance p0, Lki;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_14
    new-instance p0, Lki;

    .line 283
    .line 284
    check-cast v1, Lna4;

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_15
    new-instance p1, Lki;

    .line 295
    .line 296
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lc03;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    const/4 v0, 0x7

    .line 303
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_16
    new-instance p0, Lki;

    .line 308
    .line 309
    check-cast v1, Liua;

    .line 310
    .line 311
    const/4 v0, 0x6

    .line 312
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_17
    new-instance p0, Lki;

    .line 319
    .line 320
    check-cast v1, Ld92;

    .line 321
    .line 322
    const/4 v0, 0x5

    .line 323
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_18
    new-instance p1, Lki;

    .line 330
    .line 331
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lbvg;

    .line 334
    .line 335
    check-cast v1, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/4 v0, 0x4

    .line 338
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_19
    new-instance p0, Lki;

    .line 343
    .line 344
    check-cast v1, Lc11;

    .line 345
    .line 346
    const/4 v0, 0x3

    .line 347
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 348
    .line 349
    .line 350
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_1a
    new-instance p0, Lki;

    .line 354
    .line 355
    check-cast v1, Lb11;

    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    invoke-direct {p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Lki;->l:Ljava/lang/Object;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_1b
    new-instance p1, Lki;

    .line 365
    .line 366
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lvpb;

    .line 369
    .line 370
    check-cast v1, Ltpb;

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1c
    new-instance p1, Lki;

    .line 378
    .line 379
    iget-object p0, p0, Lki;->l:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lmi;

    .line 382
    .line 383
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    invoke-direct {p1, p0, v1, p2, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    nop

    .line 391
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
    iget v0, p0, Lki;->k:I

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
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lki;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lki;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lk34;

    .line 37
    .line 38
    check-cast p2, Lbx3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lki;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Le4g;

    .line 51
    .line 52
    check-cast p2, Lbx3;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lki;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lsta;

    .line 65
    .line 66
    check-cast p2, Lbx3;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lki;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lyra;

    .line 79
    .line 80
    check-cast p2, Lbx3;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lki;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    check-cast p1, Lk34;

    .line 94
    .line 95
    check-cast p2, Lbx3;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lki;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lyoa;

    .line 108
    .line 109
    check-cast p2, Lbx3;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lki;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Lk34;

    .line 123
    .line 124
    check-cast p2, Lbx3;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lki;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0

    .line 137
    :pswitch_8
    check-cast p1, Lo6e;

    .line 138
    .line 139
    check-cast p2, Lbx3;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lki;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    check-cast p1, Lk34;

    .line 152
    .line 153
    check-cast p2, Lbx3;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lki;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a
    check-cast p1, Lk34;

    .line 166
    .line 167
    check-cast p2, Lbx3;

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lki;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_b
    check-cast p1, Lk34;

    .line 180
    .line 181
    check-cast p2, Lbx3;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lki;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c
    check-cast p1, Lk34;

    .line 194
    .line 195
    check-cast p2, Lbx3;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lki;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_d
    check-cast p1, Lk34;

    .line 208
    .line 209
    check-cast p2, Lbx3;

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lki;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_e
    check-cast p1, Lk34;

    .line 222
    .line 223
    check-cast p2, Lbx3;

    .line 224
    .line 225
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lki;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_f
    check-cast p1, Lk34;

    .line 236
    .line 237
    check-cast p2, Lbx3;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lki;

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_10
    check-cast p1, Lk34;

    .line 250
    .line 251
    check-cast p2, Lbx3;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lki;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 265
    .line 266
    check-cast p2, Lbx3;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lki;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_12
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lki;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_13
    check-cast p1, Lipb;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lki;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_14
    check-cast p1, Lk34;

    .line 308
    .line 309
    check-cast p2, Lbx3;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lki;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_15
    check-cast p1, Lk34;

    .line 323
    .line 324
    check-cast p2, Lbx3;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lki;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_16
    check-cast p1, Lzmd;

    .line 337
    .line 338
    check-cast p2, Lbx3;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lki;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_17
    check-cast p1, Lipb;

    .line 352
    .line 353
    check-cast p2, Lbx3;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lki;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_18
    check-cast p1, Lk34;

    .line 366
    .line 367
    check-cast p2, Lbx3;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lki;

    .line 374
    .line 375
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_19
    check-cast p1, Lipb;

    .line 380
    .line 381
    check-cast p2, Lbx3;

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lki;

    .line 388
    .line 389
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_1a
    check-cast p1, Lipb;

    .line 394
    .line 395
    check-cast p2, Lbx3;

    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lki;

    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_1b
    check-cast p1, Lk34;

    .line 408
    .line 409
    check-cast p2, Lbx3;

    .line 410
    .line 411
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lki;

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_1c
    check-cast p1, Lk34;

    .line 422
    .line 423
    check-cast p2, Lbx3;

    .line 424
    .line 425
    invoke-virtual {p0, p1, p2}, Lki;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lki;

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Lki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lki;->k:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw9c;

    .line 20
    .line 21
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Llh7;

    .line 24
    .line 25
    iget-object v0, v0, Llh7;->B0:Lpwe;

    .line 26
    .line 27
    const-string v2, "store_signup_configuration"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lm6g;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lm6g;->e:Lm6g;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lw9c;->D0:Lw0g;

    .line 43
    .line 44
    iget-object v4, v1, Lw9c;->E0:Lw0g;

    .line 45
    .line 46
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lr9c;

    .line 51
    .line 52
    invoke-static {v4, v6, v6, v0, v3}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lm6g;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lpad;

    .line 79
    .line 80
    iget-boolean v4, v2, Lpad;->b:Z

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    iget-object v4, v1, Lw9c;->H0:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget v2, v2, Lpad;->a:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v0, Lv9c;

    .line 97
    .line 98
    invoke-direct {v0, v1, v6, v5}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v6, v0, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lpfh;->a:Lpfh;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lmrg;->a:Lkrg;

    .line 115
    .line 116
    const-string v3, "MediaRouter"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkua;

    .line 124
    .line 125
    iget-object v0, v0, Ltua;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "NsdMediaRouteConnector: "

    .line 128
    .line 129
    const-string v5, " did not become the active renderer."

    .line 130
    .line 131
    invoke-static {v3, v0, v5}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-array v3, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v2, v1, v0, v3}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lg7b;

    .line 149
    .line 150
    invoke-virtual {v1}, Lg7b;->b()Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lh3b;

    .line 157
    .line 158
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v0, "key.cache.max_space"

    .line 166
    .line 167
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lpfh;->a:Lpfh;

    .line 171
    .line 172
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_2
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Le4g;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ln2b;

    .line 186
    .line 187
    iget-object v0, v0, Ln2b;->e:Lw0g;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lpfh;->a:Lpfh;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_3
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lsta;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lzsa;

    .line 205
    .line 206
    iget-object v2, v0, Lzsa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lzsa;->a()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lpfh;->a:Lpfh;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    check-cast v7, Lyra;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v7, Lyra;->b:Ljava/util/List;

    .line 226
    .line 227
    new-instance v2, Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/util/List;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    new-instance v6, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v3, v1

    .line 280
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 281
    .line 282
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_4

    .line 289
    .line 290
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move-object v11, v6

    .line 295
    const/4 v12, 0x7

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-static/range {v7 .. v12}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lki;->l:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 318
    .line 319
    if-eqz v2, :cond_12

    .line 320
    .line 321
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    const-class v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 326
    .line 327
    invoke-static {v4, v2}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 332
    .line 333
    if-nez v2, :cond_6

    .line 334
    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_6
    new-instance v7, Llxg;

    .line 338
    .line 339
    iget-object v8, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v9, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v10, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v4, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 346
    .line 347
    const-string v5, ""

    .line 348
    .line 349
    if-nez v4, :cond_7

    .line 350
    .line 351
    move-object v11, v5

    .line 352
    goto :goto_3

    .line 353
    :cond_7
    move-object v11, v4

    .line 354
    :goto_3
    iget-object v4, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 355
    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    iget-object v12, v4, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->b:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    move-object v12, v6

    .line 362
    :goto_4
    if-nez v12, :cond_9

    .line 363
    .line 364
    move-object v12, v5

    .line 365
    :cond_9
    if-eqz v4, :cond_a

    .line 366
    .line 367
    iget-object v4, v4, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->a:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    move-object v4, v6

    .line 371
    :goto_5
    if-nez v4, :cond_b

    .line 372
    .line 373
    move-object v13, v5

    .line 374
    goto :goto_6

    .line 375
    :cond_b
    move-object v13, v4

    .line 376
    :goto_6
    iget-object v2, v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    iget-object v4, v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    move-object v4, v6

    .line 384
    :goto_7
    if-nez v4, :cond_d

    .line 385
    .line 386
    move-object v14, v5

    .line 387
    goto :goto_8

    .line 388
    :cond_d
    move-object v14, v4

    .line 389
    :goto_8
    if-eqz v2, :cond_e

    .line 390
    .line 391
    iget-object v4, v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_e
    move-object v4, v6

    .line 395
    :goto_9
    if-nez v4, :cond_f

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    goto :goto_a

    .line 399
    :cond_f
    move-object v15, v4

    .line 400
    :goto_a
    if-eqz v2, :cond_10

    .line 401
    .line 402
    iget-object v2, v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_10
    move-object v2, v6

    .line 406
    :goto_b
    if-nez v2, :cond_11

    .line 407
    .line 408
    move-object/from16 v16, v5

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    move-object/from16 v16, v2

    .line 412
    .line 413
    :goto_c
    invoke-direct/range {v7 .. v16}, Llxg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lrpa;

    .line 419
    .line 420
    iget-object v0, v0, Lrpa;->d:Lb26;

    .line 421
    .line 422
    iget-object v2, v0, Lb26;->d:Lk34;

    .line 423
    .line 424
    new-instance v4, Lfq3;

    .line 425
    .line 426
    const/16 v5, 0x16

    .line 427
    .line 428
    invoke-direct {v4, v0, v7, v6, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v6, v6, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 432
    .line 433
    .line 434
    :cond_12
    :goto_d
    return-object v1

    .line 435
    :pswitch_6
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v2, v1

    .line 438
    check-cast v2, Lyoa;

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 446
    .line 447
    iget-object v3, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const/16 v8, 0x1e

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    invoke-static/range {v2 .. v8}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lki;->l:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lk34;

    .line 466
    .line 467
    throw v6

    .line 468
    :pswitch_8
    iget-object v1, v0, Lki;->m:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lu1a;

    .line 471
    .line 472
    iget-object v1, v1, Lu1a;->f:Lw0g;

    .line 473
    .line 474
    iget-object v0, v0, Lki;->l:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lo6e;

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lo6e;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Ljava/util/List;

    .line 484
    .line 485
    if-eqz v2, :cond_13

    .line 486
    .line 487
    new-instance v0, Lvue;

    .line 488
    .line 489
    invoke-direct {v0, v5, v2}, Lvue;-><init>(ZLjava/util/List;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_13
    iget-boolean v0, v0, Lo6e;->c:Z

    .line 500
    .line 501
    if-nez v0, :cond_14

    .line 502
    .line 503
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lvue;

    .line 508
    .line 509
    iget-boolean v0, v0, Lvue;->b:Z

    .line 510
    .line 511
    if-nez v0, :cond_14

    .line 512
    .line 513
    new-instance v0, Lvue;

    .line 514
    .line 515
    sget-object v2, Lgs5;->a:Lgs5;

    .line 516
    .line 517
    invoke-direct {v0, v5, v2}, Lvue;-><init>(ZLjava/util/List;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_14
    :goto_e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_9
    sget-object v1, Lir9;->d:Lir9;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v2, Lky9;->a:Lami;

    .line 535
    .line 536
    iget-object v2, v0, Lki;->l:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lorg/json/JSONObject;

    .line 543
    .line 544
    const-string v3, "UTF-8"

    .line 545
    .line 546
    :try_start_0
    sget-object v4, Lkhf;->a:Lkhf;

    .line 547
    .line 548
    sget-object v4, Lkhf;->b:Ljy9;

    .line 549
    .line 550
    if-eqz v4, :cond_15

    .line 551
    .line 552
    iget-object v4, v4, Ljy9;->b:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :catch_0
    move-exception v0

    .line 556
    goto/16 :goto_13

    .line 557
    .line 558
    :cond_15
    move-object v4, v6

    .line 559
    :goto_f
    new-instance v7, Lorg/json/JSONObject;

    .line 560
    .line 561
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v8, "event"

    .line 565
    .line 566
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v2, "properties"

    .line 570
    .line 571
    new-instance v8, Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v9, "distinct_id"

    .line 577
    .line 578
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    const-string v9, "Project Token"

    .line 582
    .line 583
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    const-string v4, "token"

    .line 587
    .line 588
    const-string v9, "5d9d3df08d1c34a272abf23d892820bf"

    .line 589
    .line 590
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    const-string v4, "mp_lib"

    .line 594
    .line 595
    const-string v9, "android-sr"

    .line 596
    .line 597
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    .line 599
    .line 600
    const-string v4, "$lib_version"

    .line 601
    .line 602
    const-string v9, "1.2.0"

    .line 603
    .line 604
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    const-string v4, "Replay ID"

    .line 608
    .line 609
    sget-object v9, Lkhf;->b:Ljy9;

    .line 610
    .line 611
    if-eqz v9, :cond_16

    .line 612
    .line 613
    iget-object v6, v9, Ljy9;->g:Lvs6;

    .line 614
    .line 615
    iget-object v6, v6, Lvs6;->k:Ljava/lang/String;

    .line 616
    .line 617
    :cond_16
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    const-string v4, "mp_internal"

    .line 621
    .line 622
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_17

    .line 634
    .line 635
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    check-cast v6, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_17
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string v4, "data="

    .line 672
    .line 673
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v2, Ljava/net/URL;

    .line 684
    .line 685
    const-string v4, "https://api.mixpanel.com/track"

    .line 686
    .line 687
    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/net/URLConnection;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 704
    .line 705
    :try_start_1
    const-string v4, "POST"

    .line 706
    .line 707
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/16 v4, 0x2710

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 719
    .line 720
    .line 721
    const-string v4, "Content-Type"

    .line 722
    .line 723
    const-string v5, "application/x-www-form-urlencoded"

    .line 724
    .line 725
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v4, "Content-Length"

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-direct {v4, v5, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    .line 749
    .line 750
    :try_start_2
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 754
    .line 755
    .line 756
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const/16 v3, 0xc8

    .line 764
    .line 765
    if-ne v0, v3, :cond_18

    .line 766
    .line 767
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    const-string v0, "Mixpanel tracking successful"

    .line 770
    .line 771
    sget-object v3, Lir9;->a:Lir9;

    .line 772
    .line 773
    invoke-static {v3, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    goto :goto_12

    .line 779
    :cond_18
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string v5, "Mixpanel tracking failed: "

    .line 791
    .line 792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v0, " "

    .line 799
    .line 800
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 811
    .line 812
    .line 813
    :goto_11
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 814
    .line 815
    .line 816
    goto :goto_14

    .line 817
    :catchall_1
    move-exception v0

    .line 818
    move-object v3, v0

    .line 819
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 820
    :catchall_2
    move-exception v0

    .line 821
    :try_start_6
    invoke-static {v4, v3}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 825
    :goto_12
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 826
    .line 827
    .line 828
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 829
    :goto_13
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v3, "HTTP request error: "

    .line 838
    .line 839
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :goto_14
    sget-object v0, Lpfh;->a:Lpfh;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_a
    sget-object v1, Lpfh;->a:Lpfh;

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Lki;->l:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Ljo9;

    .line 863
    .line 864
    iget-object v2, v2, Ljo9;->a:Lx46;

    .line 865
    .line 866
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Long;

    .line 869
    .line 870
    invoke-virtual {v2}, Lj12;->I0()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-nez v3, :cond_19

    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_19
    invoke-virtual {v2}, Lj12;->I0()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    new-instance v5, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 884
    .line 885
    .line 886
    :goto_15
    if-ge v4, v3, :cond_1a

    .line 887
    .line 888
    invoke-interface {v2}, Lyrc;->s0()Ldsg;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    iget-object v7, v2, Lj12;->a:Lcsg;

    .line 893
    .line 894
    const-wide/16 v8, 0x0

    .line 895
    .line 896
    invoke-virtual {v6, v4, v7, v8, v9}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    iget-object v6, v6, Lcsg;->c:Lfka;

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    add-int/lit8 v4, v4, 0x1

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :cond_1a
    invoke-virtual {v2}, Lx46;->j0()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v0, :cond_1b

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 915
    .line 916
    .line 917
    move-result-wide v6

    .line 918
    goto :goto_16

    .line 919
    :cond_1b
    invoke-virtual {v2}, Lx46;->getCurrentPosition()J

    .line 920
    .line 921
    .line 922
    move-result-wide v6

    .line 923
    :goto_16
    invoke-virtual {v2, v5, v3, v6, v7}, Lx46;->S(Ljava/util/List;IJ)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Lx46;->g()V

    .line 927
    .line 928
    .line 929
    :goto_17
    return-object v1

    .line 930
    :pswitch_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Lmrg;->a:Lkrg;

    .line 934
    .line 935
    const-string v2, "LocalDeviceAudioOutputProducer"

    .line 936
    .line 937
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v0, Lki;->l:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, [Landroid/media/AudioDeviceInfo;

    .line 943
    .line 944
    if-eqz v2, :cond_1d

    .line 945
    .line 946
    new-instance v3, Ljava/util/ArrayList;

    .line 947
    .line 948
    array-length v5, v2

    .line 949
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 950
    .line 951
    .line 952
    array-length v5, v2

    .line 953
    move v6, v4

    .line 954
    :goto_18
    if-ge v6, v5, :cond_1c

    .line 955
    .line 956
    aget-object v7, v2, v6

    .line 957
    .line 958
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    add-int/lit8 v6, v6, 0x1

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_1c
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v3, "Audio devices removed: "

    .line 975
    .line 976
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    new-array v3, v4, [Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lwm9;

    .line 994
    .line 995
    invoke-static {v0}, Lwm9;->a(Lwm9;)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lpfh;->a:Lpfh;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lc17;

    .line 1007
    .line 1008
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_1e

    .line 1019
    .line 1020
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1025
    .line 1026
    .line 1027
    :cond_1e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lga6;

    .line 1036
    .line 1037
    iget-object v1, v1, Lga6;->w:Ldj6;

    .line 1038
    .line 1039
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Llh6;

    .line 1042
    .line 1043
    iget-wide v8, v0, Llh6;->e:J

    .line 1044
    .line 1045
    iget-object v7, v1, Ldj6;->a:Lfi6;

    .line 1046
    .line 1047
    iget-object v0, v7, Lfi6;->c:Lsqi;

    .line 1048
    .line 1049
    new-instance v6, Lyh6;

    .line 1050
    .line 1051
    const/4 v10, 0x0

    .line 1052
    const/4 v11, 0x0

    .line 1053
    invoke-direct/range {v6 .. v11}, Lyh6;-><init>(Lfi6;JLbx3;I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ljg2;

    .line 1059
    .line 1060
    invoke-interface {v0, v6}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v1, Ldj6;->c:Lod4;

    .line 1064
    .line 1065
    invoke-virtual {v0, v8, v9, v5}, Lod4;->k(JZ)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Luvc;

    .line 1077
    .line 1078
    iget-object v1, v1, Luvc;->b:Lauc;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lutb;

    .line 1087
    .line 1088
    iget-object v2, v0, Lutb;->b:Lisb;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Lisb;->g()Lrsb;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    if-eqz v2, :cond_1f

    .line 1095
    .line 1096
    iget-object v2, v2, Lrsb;->b:Lke;

    .line 1097
    .line 1098
    iget-object v2, v2, Lke;->e:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/String;

    .line 1101
    .line 1102
    goto :goto_19

    .line 1103
    :cond_1f
    move-object v2, v6

    .line 1104
    :goto_19
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-nez v2, :cond_20

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v0, Lutb;->b:Lisb;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v6}, Lisb;->m(Ljava/lang/String;Lbub;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_20
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lki;->m:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lwhc;

    .line 1127
    .line 1128
    iget-object v0, v0, Lki;->l:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lhz5;

    .line 1131
    .line 1132
    iget-short v0, v0, Lhz5;->b:S

    .line 1133
    .line 1134
    int-to-float v0, v0

    .line 1135
    sget v2, Luz5;->a:I

    .line 1136
    .line 1137
    invoke-virtual {v1, v0}, Lwhc;->j(F)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_10
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lk34;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v2, Lhx5;

    .line 1151
    .line 1152
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lay5;

    .line 1155
    .line 1156
    invoke-direct {v2, v0, v6, v4}, Lhx5;-><init>(Lay5;Lbx3;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1, v6, v6, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    return-object v0

    .line 1164
    :pswitch_11
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v1, Ljava/util/List;

    .line 1167
    .line 1168
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Llc5;

    .line 1174
    .line 1175
    new-instance v3, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    :cond_21
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_22

    .line 1189
    .line 1190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    move-object v5, v4

    .line 1195
    check-cast v5, Lcom/braze/models/cards/Card;

    .line 1196
    .line 1197
    invoke-virtual {v5}, Lcom/braze/models/cards/Card;->isControl()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_21

    .line 1202
    .line 1203
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_23

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lcom/braze/models/cards/Card;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lcom/braze/models/cards/Card;->getId()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1b

    .line 1240
    :cond_23
    iput-object v1, v0, Llc5;->W0:Ljava/util/List;

    .line 1241
    .line 1242
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 1251
    .line 1252
    invoke-static {v1}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    if-eqz v1, :cond_24

    .line 1257
    .line 1258
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lnhb;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1266
    .line 1267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v5, "track developer event : [name="

    .line 1270
    .line 1271
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const-string v5, "settings_imports_update"

    .line 1275
    .line 1276
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    const-string v6, ", properties="

    .line 1280
    .line 1281
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v6, "]"

    .line 1288
    .line 1289
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    new-array v4, v4, [Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0}, Lnhb;->b()Lhhb;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0, v5, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v6, Lpfh;->a:Lpfh;

    .line 1309
    .line 1310
    :cond_24
    return-object v6

    .line 1311
    :pswitch_13
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lipb;

    .line 1314
    .line 1315
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v2, Lmbd;

    .line 1319
    .line 1320
    const-string v3, "debug_magazine_store"

    .line 1321
    .line 1322
    invoke-direct {v2, v3}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    if-nez v0, :cond_25

    .line 1330
    .line 1331
    invoke-virtual {v1, v2}, Lipb;->e(Lmbd;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1c

    .line 1335
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v2, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_1c
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1342
    .line 1343
    return-object v0

    .line 1344
    :pswitch_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lk34;

    .line 1350
    .line 1351
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lna4;

    .line 1354
    .line 1355
    iget-object v2, v0, Lna4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1356
    .line 1357
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, Lf98;

    .line 1362
    .line 1363
    iget-object v7, v0, Lna4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1364
    .line 1365
    new-instance v8, Lfq3;

    .line 1366
    .line 1367
    const/4 v9, 0x4

    .line 1368
    invoke-direct {v8, v2, v0, v6, v9}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v1, v6, v6, v8, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    :cond_26
    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_27

    .line 1380
    .line 1381
    move v4, v5

    .line 1382
    goto :goto_1d

    .line 1383
    :cond_27
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-eqz v0, :cond_26

    .line 1388
    .line 1389
    :goto_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    return-object v0

    .line 1394
    :pswitch_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lc03;

    .line 1400
    .line 1401
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v2, v1, Lc03;->C0:Z

    .line 1409
    .line 1410
    if-eqz v2, :cond_28

    .line 1411
    .line 1412
    goto :goto_1e

    .line 1413
    :cond_28
    iput-boolean v5, v1, Lc03;->C0:Z

    .line 1414
    .line 1415
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    new-instance v4, Lc92;

    .line 1420
    .line 1421
    const/16 v5, 0xb

    .line 1422
    .line 1423
    invoke-direct {v4, v1, v0, v6, v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v2, v6, v6, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1427
    .line 1428
    .line 1429
    :goto_1e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :pswitch_16
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v1, Lzmd;

    .line 1435
    .line 1436
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v1}, Lrh3;->p(Lzmd;)Lerd;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    if-eqz v1, :cond_29

    .line 1444
    .line 1445
    iget-object v1, v1, Lerd;->c:Ldod;

    .line 1446
    .line 1447
    iget-object v6, v1, Ldod;->a:Ljava/lang/String;

    .line 1448
    .line 1449
    :cond_29
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v0, Liua;

    .line 1452
    .line 1453
    iget-object v0, v0, Ltua;->a:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-static {v6, v0, v5}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    return-object v0

    .line 1464
    :pswitch_17
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Lipb;

    .line 1467
    .line 1468
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v2, Lg92;->d:Lmbd;

    .line 1472
    .line 1473
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Ld92;

    .line 1476
    .line 1477
    iget-object v3, v0, Ld92;->a:Le92;

    .line 1478
    .line 1479
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-virtual {v1, v2, v3}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v2, Lg92;->e:Lmbd;

    .line 1487
    .line 1488
    iget-boolean v0, v0, Ld92;->b:Z

    .line 1489
    .line 1490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-virtual {v1, v2, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1498
    .line 1499
    return-object v0

    .line 1500
    :pswitch_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Lbvg;

    .line 1506
    .line 1507
    iget-object v3, v1, Lbvg;->d:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1512
    .line 1513
    move-object v4, v0

    .line 1514
    check-cast v4, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1517
    .line 1518
    .line 1519
    iget-object v0, v1, Lbvg;->e:Ljava/lang/Object;

    .line 1520
    .line 1521
    move-object v3, v0

    .line 1522
    check-cast v3, Lw0g;

    .line 1523
    .line 1524
    :cond_2a
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    move-object v5, v0

    .line 1529
    check-cast v5, Ljava/util/List;

    .line 1530
    .line 1531
    invoke-static {v5}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    new-instance v6, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v8

    .line 1552
    if-eqz v8, :cond_2b

    .line 1553
    .line 1554
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    check-cast v8, Ljava/lang/String;

    .line 1559
    .line 1560
    new-instance v9, Ldv1;

    .line 1561
    .line 1562
    iget-object v10, v1, Lbvg;->a:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v10, Lsc6;

    .line 1565
    .line 1566
    invoke-virtual {v10, v8}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    invoke-direct {v9, v8, v10}, Ldv1;-><init>(Ljava/lang/String;Z)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1f

    .line 1577
    :cond_2b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_2a

    .line 1585
    .line 1586
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1587
    .line 1588
    return-object v0

    .line 1589
    :pswitch_19
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Lipb;

    .line 1592
    .line 1593
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v2, Lg11;->d:Lmbd;

    .line 1597
    .line 1598
    sget-object v2, Lg11;->f:Lmbd;

    .line 1599
    .line 1600
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lc11;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v1, v2, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_1a
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v1, Lipb;

    .line 1617
    .line 1618
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v2, Lg11;->e:Lmbd;

    .line 1622
    .line 1623
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lb11;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v1, v2, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lg11;->d:Lmbd;

    .line 1635
    .line 1636
    invoke-virtual {v1, v0}, Lipb;->e(Lmbd;)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1640
    .line 1641
    return-object v0

    .line 1642
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v1, v0, Lki;->m:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Ltpb;

    .line 1648
    .line 1649
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1650
    .line 1651
    invoke-interface {v1, v2}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v0, Lki;->l:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lvpb;

    .line 1657
    .line 1658
    invoke-virtual {v0, v2}, Lvpb;->m(Ljava/lang/Boolean;)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v0, Lki;->l:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Lmi;

    .line 1670
    .line 1671
    iget-object v2, v1, Lmi;->S0:Lw0g;

    .line 1672
    .line 1673
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    move-object v7, v2

    .line 1678
    check-cast v7, Lii;

    .line 1679
    .line 1680
    iget-object v0, v0, Lki;->m:Ljava/lang/Object;

    .line 1681
    .line 1682
    move-object v8, v0

    .line 1683
    check-cast v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1684
    .line 1685
    invoke-static {v1, v8, v6}, Lmi;->P3(Lmi;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ladb;)Ljava/util/ArrayList;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    const/4 v12, 0x0

    .line 1690
    const/16 v13, 0x16

    .line 1691
    .line 1692
    const/4 v9, 0x0

    .line 1693
    const/4 v10, 0x0

    .line 1694
    invoke-static/range {v7 .. v13}, Lii;->a(Lii;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Lhi;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lii;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    return-object v0

    .line 1699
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
