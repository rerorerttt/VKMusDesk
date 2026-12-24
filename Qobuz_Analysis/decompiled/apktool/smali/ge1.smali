.class public final Lge1;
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
.method public constructor <init>(Lbx3;Lfp8;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lge1;->k:I

    .line 15
    iput-object p2, p0, Lge1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lge1;->n:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lgl9;Ljava/lang/Object;Lbx3;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lge1;->k:I

    .line 16
    iput-object p1, p0, Lge1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lge1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p3, p0, Lge1;->k:I

    iput-object p1, p0, Lge1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p4, p0, Lge1;->k:I

    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lge1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lw10;Ls2h;ILbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lge1;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lge1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lge1;->l:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lge1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lge1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lge1;

    .line 9
    .line 10
    check-cast v1, Lz6a;

    .line 11
    .line 12
    const/16 p1, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, p1}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lge1;

    .line 19
    .line 20
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 23
    .line 24
    check-cast v1, Ls17;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p0, Lge1;

    .line 33
    .line 34
    check-cast v1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Lge1;

    .line 45
    .line 46
    check-cast v1, Lzp9;

    .line 47
    .line 48
    const/16 p1, 0x1a

    .line 49
    .line 50
    invoke-direct {p0, v1, p2, p1}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p1, Lge1;

    .line 55
    .line 56
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lzp9;

    .line 59
    .line 60
    check-cast v1, Lpo9;

    .line 61
    .line 62
    const/16 v0, 0x19

    .line 63
    .line 64
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_4
    new-instance p1, Lge1;

    .line 69
    .line 70
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lxn9;

    .line 73
    .line 74
    check-cast v1, Lk34;

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_5
    new-instance p1, Lge1;

    .line 83
    .line 84
    check-cast v1, Lgl9;

    .line 85
    .line 86
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p1, v1, p0, p2}, Lge1;-><init>(Lgl9;Ljava/lang/Object;Lbx3;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    new-instance p0, Lge1;

    .line 93
    .line 94
    check-cast v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 95
    .line 96
    const/16 p1, 0x16

    .line 97
    .line 98
    invoke-direct {p0, v1, p2, p1}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_7
    new-instance p1, Lge1;

    .line 103
    .line 104
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 107
    .line 108
    check-cast v1, Lc17;

    .line 109
    .line 110
    const/16 v0, 0x15

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_8
    new-instance p1, Lge1;

    .line 117
    .line 118
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lfp8;

    .line 121
    .line 122
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    invoke-direct {p1, p2, p0, v1}, Lge1;-><init>(Lbx3;Lfp8;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_9
    new-instance p1, Lge1;

    .line 129
    .line 130
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lp78;

    .line 133
    .line 134
    check-cast v1, Le17;

    .line 135
    .line 136
    const/16 v0, 0x13

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_a
    new-instance p0, Lge1;

    .line 143
    .line 144
    check-cast v1, Lc02;

    .line 145
    .line 146
    const/16 v0, 0x12

    .line 147
    .line 148
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_b
    new-instance p1, Lge1;

    .line 155
    .line 156
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lzp6;

    .line 159
    .line 160
    check-cast v1, Lzed;

    .line 161
    .line 162
    const/16 v0, 0x11

    .line 163
    .line 164
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_c
    new-instance p1, Lge1;

    .line 169
    .line 170
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lwm6;

    .line 173
    .line 174
    check-cast v1, Laif;

    .line 175
    .line 176
    const/16 v0, 0x10

    .line 177
    .line 178
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_d
    new-instance p1, Lge1;

    .line 183
    .line 184
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lw56;

    .line 187
    .line 188
    check-cast v1, Ls56;

    .line 189
    .line 190
    const/16 v0, 0xf

    .line 191
    .line 192
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_e
    new-instance p1, Lge1;

    .line 197
    .line 198
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lcx8;

    .line 201
    .line 202
    check-cast v1, Ls17;

    .line 203
    .line 204
    const/16 v0, 0xe

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_f
    new-instance p0, Lge1;

    .line 211
    .line 212
    check-cast v1, Lvt4;

    .line 213
    .line 214
    const/16 p1, 0xd

    .line 215
    .line 216
    invoke-direct {p0, v1, p2, p1}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_10
    new-instance p0, Lge1;

    .line 221
    .line 222
    check-cast v1, Ltk4;

    .line 223
    .line 224
    const/16 v0, 0xc

    .line 225
    .line 226
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_11
    new-instance p1, Lge1;

    .line 233
    .line 234
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ls17;

    .line 237
    .line 238
    check-cast v1, Lwi4;

    .line 239
    .line 240
    const/16 v0, 0xb

    .line 241
    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_12
    new-instance p1, Lge1;

    .line 247
    .line 248
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ltk4;

    .line 251
    .line 252
    check-cast v1, Lgcb;

    .line 253
    .line 254
    const/16 v0, 0xa

    .line 255
    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_13
    new-instance p0, Lge1;

    .line 261
    .line 262
    check-cast v1, Ljava/util/List;

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_14
    new-instance p1, Lge1;

    .line 273
    .line 274
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lvh4;

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_15
    new-instance p1, Lge1;

    .line 287
    .line 288
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lw10;

    .line 291
    .line 292
    check-cast v1, Ls2h;

    .line 293
    .line 294
    iget p0, p0, Lge1;->l:I

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p0, p2}, Lge1;-><init>(Lw10;Ls2h;ILbx3;)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_16
    new-instance p1, Lge1;

    .line 301
    .line 302
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lq0b;

    .line 305
    .line 306
    check-cast v1, Lfka;

    .line 307
    .line 308
    const/4 v0, 0x6

    .line 309
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_17
    new-instance p1, Lge1;

    .line 314
    .line 315
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lg0b;

    .line 318
    .line 319
    check-cast v1, Lv04;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_18
    new-instance p1, Lge1;

    .line 327
    .line 328
    iget-object p0, p0, Lge1;->m:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lzp6;

    .line 331
    .line 332
    check-cast v1, Lmcf;

    .line 333
    .line 334
    const/4 v0, 0x4

    .line 335
    invoke-direct {p1, p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_19
    new-instance p0, Lge1;

    .line 340
    .line 341
    check-cast v1, Ltt2;

    .line 342
    .line 343
    const/4 v0, 0x3

    .line 344
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_1a
    new-instance p0, Lge1;

    .line 351
    .line 352
    check-cast v1, Lvni;

    .line 353
    .line 354
    const/4 v0, 0x2

    .line 355
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 356
    .line 357
    .line 358
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_1b
    new-instance p0, Lge1;

    .line 362
    .line 363
    check-cast v1, Lo02;

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 367
    .line 368
    .line 369
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_1c
    new-instance p0, Lge1;

    .line 373
    .line 374
    check-cast v1, Lje1;

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-direct {p0, v1, p2, v0}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 378
    .line 379
    .line 380
    iput-object p1, p0, Lge1;->m:Ljava/lang/Object;

    .line 381
    .line 382
    return-object p0

    .line 383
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
    iget v0, p0, Lge1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lge1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lge1;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lge1;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    check-cast p1, Lk34;

    .line 55
    .line 56
    check-cast p2, Lbx3;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lge1;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lk34;

    .line 70
    .line 71
    check-cast p2, Lbx3;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lge1;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lge1;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_5
    check-cast p1, Lk34;

    .line 98
    .line 99
    check-cast p2, Lbx3;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lge1;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lk34;

    .line 113
    .line 114
    check-cast p2, Lbx3;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lge1;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Lk34;

    .line 128
    .line 129
    check-cast p2, Lbx3;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lge1;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8
    check-cast p1, Lk34;

    .line 143
    .line 144
    check-cast p2, Lbx3;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lge1;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9
    check-cast p1, Lk34;

    .line 158
    .line 159
    check-cast p2, Lbx3;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lge1;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lgl9;

    .line 173
    .line 174
    check-cast p2, Lbx3;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lge1;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lge1;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lge1;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lge1;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lge1;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lge1;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lgcb;

    .line 263
    .line 264
    check-cast p2, Lbx3;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lge1;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lge1;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lge1;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Ldk4;

    .line 308
    .line 309
    check-cast p2, Lbx3;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lge1;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lk34;

    .line 323
    .line 324
    check-cast p2, Lbx3;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lge1;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lk34;

    .line 338
    .line 339
    check-cast p2, Lbx3;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lge1;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_16
    check-cast p1, Lk34;

    .line 352
    .line 353
    check-cast p2, Lbx3;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lge1;

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_17
    check-cast p1, Lk34;

    .line 367
    .line 368
    check-cast p2, Lbx3;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lge1;

    .line 375
    .line 376
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lk34;

    .line 382
    .line 383
    check-cast p2, Lbx3;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lge1;

    .line 390
    .line 391
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_19
    check-cast p1, Lbfd;

    .line 397
    .line 398
    check-cast p2, Lbx3;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lge1;

    .line 405
    .line 406
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_1a
    check-cast p1, Lk34;

    .line 412
    .line 413
    check-cast p2, Lbx3;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lge1;

    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Lk34;

    .line 427
    .line 428
    check-cast p2, Lbx3;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lge1;

    .line 435
    .line 436
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1c
    check-cast p1, Lxp7;

    .line 442
    .line 443
    check-cast p2, Lbx3;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Lge1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lge1;

    .line 450
    .line 451
    invoke-virtual {p0, v2}, Lge1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    nop

    .line 457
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
    iget v0, p0, Lge1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    sget-object v8, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v9, p0, Lge1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v11, Ll34;->a:Ll34;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lge1;->l:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v12, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lw0g;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v1, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v9, Lz6a;

    .line 47
    .line 48
    iget-object v0, v9, Lz6a;->I0:Lw0g;

    .line 49
    .line 50
    sget-object v1, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object v1, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v3, Ljh0;

    .line 55
    .line 56
    invoke-direct {v3, v9, v13, v2}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 60
    .line 61
    iput v12, p0, Lge1;->l:I

    .line 62
    .line 63
    invoke-static {v1, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v11, :cond_2

    .line 68
    .line 69
    move-object v8, v11

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v8

    .line 75
    :pswitch_0
    iget v0, p0, Lge1;->l:I

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-ne v0, v12, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 96
    .line 97
    new-instance v1, Lr34;

    .line 98
    .line 99
    check-cast v9, Ls17;

    .line 100
    .line 101
    invoke-direct {v1, v9, v13, v7}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    iput v12, p0, Lge1;->l:I

    .line 105
    .line 106
    sget-object v2, Ltf9;->d:Ltf9;

    .line 107
    .line 108
    invoke-static {v0, v2, v1, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v11, :cond_5

    .line 113
    .line 114
    move-object v8, v11

    .line 115
    :cond_5
    :goto_2
    return-object v8

    .line 116
    :pswitch_1
    check-cast v9, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 117
    .line 118
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lk34;

    .line 121
    .line 122
    iget v1, p0, Lge1;->l:I

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    if-eq v1, v12, :cond_6

    .line 127
    .line 128
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v11, v13

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lslc;->f:Lhmf;

    .line 146
    .line 147
    new-instance v2, Li5a;

    .line 148
    .line 149
    invoke-direct {v2, v9, v0}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lk34;)V

    .line 150
    .line 151
    .line 152
    iput-object v13, p0, Lge1;->m:Ljava/lang/Object;

    .line 153
    .line 154
    iput v12, p0, Lge1;->l:I

    .line 155
    .line 156
    invoke-virtual {v1, v2, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v11

    .line 160
    :pswitch_2
    check-cast v9, Lzp9;

    .line 161
    .line 162
    iget v0, p0, Lge1;->l:I

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    if-eq v0, v12, :cond_9

    .line 167
    .line 168
    if-ne v0, v7, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Leg2;

    .line 173
    .line 174
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    move-object v8, v13

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Leg2;

    .line 188
    .line 189
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v0

    .line 193
    move-object v0, p1

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v9, Lzp9;->c:Ljg2;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v1, Leg2;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Leg2;-><init>(Ljg2;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    iput-object v1, p0, Lge1;->m:Ljava/lang/Object;

    .line 209
    .line 210
    iput v12, p0, Lge1;->l:I

    .line 211
    .line 212
    invoke-virtual {v1, p0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v11, :cond_c

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_17

    .line 227
    .line 228
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lup9;

    .line 233
    .line 234
    iput-object v1, p0, Lge1;->m:Ljava/lang/Object;

    .line 235
    .line 236
    iput v7, p0, Lge1;->l:I

    .line 237
    .line 238
    instance-of v2, v0, Lqp9;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    check-cast v0, Lqp9;

    .line 243
    .line 244
    invoke-virtual {v9, v0, p0}, Lzp9;->y0(Lqp9;Lex3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_14

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_d
    instance-of v2, v0, Lrp9;

    .line 252
    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    check-cast v0, Lrp9;

    .line 256
    .line 257
    invoke-virtual {v9, v0, p0}, Lzp9;->z0(Lrp9;Lex3;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v11, :cond_14

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_e
    instance-of v2, v0, Lsp9;

    .line 265
    .line 266
    if-eqz v2, :cond_15

    .line 267
    .line 268
    check-cast v0, Lsp9;

    .line 269
    .line 270
    iget-object v2, v9, Lzp9;->e:Ldm0;

    .line 271
    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_f
    invoke-virtual {v2}, Ldm0;->c()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    move-object v3, v13

    .line 285
    :goto_7
    iget-object v0, v0, Lsp9;->a:Lvla;

    .line 286
    .line 287
    invoke-virtual {v0}, Lvla;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_11

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_11
    invoke-virtual {v2}, Ldm0;->b()Lvla;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_12

    .line 303
    .line 304
    invoke-static {v3}, Lec7;->F(Lvla;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_8

    .line 309
    :cond_12
    move-object v3, v13

    .line 310
    :goto_8
    if-eqz v3, :cond_13

    .line 311
    .line 312
    invoke-static {v0}, Lec7;->F(Lvla;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    :cond_13
    invoke-virtual {v2, v0}, Ldm0;->e(Lvla;)V

    .line 319
    .line 320
    .line 321
    :cond_14
    :goto_9
    move-object v0, v8

    .line 322
    goto :goto_a

    .line 323
    :cond_15
    instance-of v2, v0, Ltp9;

    .line 324
    .line 325
    if-eqz v2, :cond_16

    .line 326
    .line 327
    check-cast v0, Ltp9;

    .line 328
    .line 329
    invoke-virtual {v9, v0, p0}, Lzp9;->A0(Ltp9;Lex3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v11, :cond_14

    .line 334
    .line 335
    :goto_a
    if-ne v0, v11, :cond_b

    .line 336
    .line 337
    :goto_b
    move-object v8, v11

    .line 338
    goto :goto_c

    .line 339
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_17
    :goto_c
    return-object v8

    .line 345
    :pswitch_3
    iget v0, p0, Lge1;->l:I

    .line 346
    .line 347
    if-eqz v0, :cond_19

    .line 348
    .line 349
    if-eq v0, v12, :cond_18

    .line 350
    .line 351
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v11, v13

    .line 355
    goto :goto_d

    .line 356
    :cond_18
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lzp9;

    .line 367
    .line 368
    iget-object v0, v0, Lzp9;->g:Lhmf;

    .line 369
    .line 370
    new-instance v1, Lsb;

    .line 371
    .line 372
    check-cast v9, Lpo9;

    .line 373
    .line 374
    const/16 v2, 0x10

    .line 375
    .line 376
    invoke-direct {v1, v2, v9}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput v12, p0, Lge1;->l:I

    .line 380
    .line 381
    invoke-virtual {v0, v1, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :goto_d
    return-object v11

    .line 385
    :pswitch_4
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lxn9;

    .line 388
    .line 389
    iget v2, p0, Lge1;->l:I

    .line 390
    .line 391
    if-eqz v2, :cond_1b

    .line 392
    .line 393
    if-eq v2, v12, :cond_1a

    .line 394
    .line 395
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_e
    move-object v11, v13

    .line 399
    goto :goto_10

    .line 400
    :cond_1a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_1b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lxn9;->a:Lnpa;

    .line 408
    .line 409
    invoke-interface {v2}, Lnoa;->d()Lemf;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Lkn4;

    .line 414
    .line 415
    check-cast v9, Lk34;

    .line 416
    .line 417
    invoke-direct {v3, v1, v0, v9}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput v12, p0, Lge1;->l:I

    .line 421
    .line 422
    invoke-interface {v2, v3, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v11, :cond_1c

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_1c
    :goto_f
    invoke-static {}, Llii;->b()V

    .line 430
    .line 431
    .line 432
    goto :goto_e

    .line 433
    :goto_10
    return-object v11

    .line 434
    :pswitch_5
    check-cast v9, Lgl9;

    .line 435
    .line 436
    iget v0, p0, Lge1;->l:I

    .line 437
    .line 438
    if-eqz v0, :cond_1e

    .line 439
    .line 440
    if-ne v0, v12, :cond_1d

    .line 441
    .line 442
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1d
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object v8, v13

    .line 450
    goto :goto_12

    .line 451
    :cond_1e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v9, Lgl9;->a:Lf34;

    .line 455
    .line 456
    iput v12, p0, Lge1;->l:I

    .line 457
    .line 458
    invoke-virtual {v0, p0}, Lf34;->n(Lex3;)V

    .line 459
    .line 460
    .line 461
    if-ne v8, v11, :cond_1f

    .line 462
    .line 463
    move-object v8, v11

    .line 464
    goto :goto_12

    .line 465
    :cond_1f
    :goto_11
    iget-object v0, v9, Lgl9;->a:Lf34;

    .line 466
    .line 467
    iget-object v1, p0, Lge1;->m:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lel9;->l(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_12
    return-object v8

    .line 473
    :pswitch_6
    iget v0, p0, Lge1;->l:I

    .line 474
    .line 475
    if-eqz v0, :cond_22

    .line 476
    .line 477
    if-eq v0, v12, :cond_21

    .line 478
    .line 479
    if-ne v0, v7, :cond_20

    .line 480
    .line 481
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_15

    .line 485
    :cond_20
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v8, v13

    .line 489
    goto :goto_15

    .line 490
    :cond_21
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 493
    .line 494
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v1, p1

    .line 498
    goto :goto_13

    .line 499
    :cond_22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object v0, v9

    .line 503
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 504
    .line 505
    iget-object v1, v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->r:Lz9;

    .line 506
    .line 507
    if-eqz v1, :cond_25

    .line 508
    .line 509
    iget-object v1, v1, Lz9;->s:Lw0g;

    .line 510
    .line 511
    new-instance v2, Lc02;

    .line 512
    .line 513
    invoke-direct {v2, v1, v3}, Lc02;-><init>(Lzp6;I)V

    .line 514
    .line 515
    .line 516
    iput-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 517
    .line 518
    iput v12, p0, Lge1;->l:I

    .line 519
    .line 520
    invoke-static {v2, p0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-ne v1, v11, :cond_23

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_23
    :goto_13
    check-cast v1, Lja;

    .line 528
    .line 529
    iput-object v13, p0, Lge1;->m:Ljava/lang/Object;

    .line 530
    .line 531
    iput v7, p0, Lge1;->l:I

    .line 532
    .line 533
    invoke-static {v0, v1, p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->O(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lja;Lex3;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v11, :cond_24

    .line 538
    .line 539
    :goto_14
    move-object v8, v11

    .line 540
    :cond_24
    :goto_15
    return-object v8

    .line 541
    :cond_25
    const-string v0, "accountManager"

    .line 542
    .line 543
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v13

    .line 547
    :pswitch_7
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 550
    .line 551
    iget v1, p0, Lge1;->l:I

    .line 552
    .line 553
    if-eqz v1, :cond_29

    .line 554
    .line 555
    if-eq v1, v12, :cond_28

    .line 556
    .line 557
    if-eq v1, v7, :cond_27

    .line 558
    .line 559
    if-ne v1, v5, :cond_26

    .line 560
    .line 561
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_19

    .line 565
    .line 566
    :cond_26
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object v8, v13

    .line 570
    goto :goto_19

    .line 571
    :cond_27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iput v12, p0, Lge1;->l:I

    .line 583
    .line 584
    const-wide/16 v1, 0x578

    .line 585
    .line 586
    invoke-static {v1, v2, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-ne v1, v11, :cond_2a

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_2a
    :goto_16
    iput v7, p0, Lge1;->l:I

    .line 594
    .line 595
    sget v1, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 596
    .line 597
    invoke-virtual {v0, p0}, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->P(Lex3;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-ne v1, v11, :cond_2b

    .line 602
    .line 603
    goto :goto_18

    .line 604
    :cond_2b
    :goto_17
    check-cast v9, Lc17;

    .line 605
    .line 606
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v1, Lmd5;->a:Lyu4;

    .line 611
    .line 612
    sget-object v1, Lo5a;->a:Lce7;

    .line 613
    .line 614
    iget-object v1, v1, Lce7;->e:Lce7;

    .line 615
    .line 616
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v1, v2}, Lce7;->m0(Lw24;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_2d

    .line 625
    .line 626
    invoke-virtual {v0}, Luf9;->b()Ltf9;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    sget-object v7, Ltf9;->a:Ltf9;

    .line 631
    .line 632
    if-eq v6, v7, :cond_2c

    .line 633
    .line 634
    invoke-virtual {v0}, Luf9;->b()Ltf9;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    sget-object v7, Ltf9;->e:Ltf9;

    .line 639
    .line 640
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-ltz v6, :cond_2d

    .line 645
    .line 646
    invoke-interface {v9}, Lc17;->invoke()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_19

    .line 650
    :cond_2c
    new-instance v0, Lxf9;

    .line 651
    .line 652
    invoke-direct {v0}, Lxf9;-><init>()V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_2d
    new-instance v6, Lx5;

    .line 657
    .line 658
    invoke-direct {v6, v3, v9}, Lx5;-><init>(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iput v5, p0, Lge1;->l:I

    .line 662
    .line 663
    invoke-static {v0, v2, v1, v6, p0}, Lq79;->C(Luf9;ZLce7;Lc17;Ljfg;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v11, :cond_2e

    .line 668
    .line 669
    :goto_18
    move-object v8, v11

    .line 670
    :cond_2e
    :goto_19
    return-object v8

    .line 671
    :pswitch_8
    iget v0, p0, Lge1;->l:I

    .line 672
    .line 673
    if-eqz v0, :cond_30

    .line 674
    .line 675
    if-ne v0, v12, :cond_2f

    .line 676
    .line 677
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 678
    .line 679
    .line 680
    move-object v0, p1

    .line 681
    goto :goto_1a

    .line 682
    :catchall_0
    move-exception v0

    .line 683
    goto :goto_1b

    .line 684
    :cond_2f
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object v11, v13

    .line 688
    goto :goto_1c

    .line 689
    :cond_30
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :try_start_1
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lfp8;

    .line 695
    .line 696
    iget-object v0, v0, Lfp8;->a:Lbp8;

    .line 697
    .line 698
    check-cast v9, Ljava/util/List;

    .line 699
    .line 700
    iput v12, p0, Lge1;->l:I

    .line 701
    .line 702
    invoke-virtual {v0, v9, p0}, Lbp8;->f(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v11, :cond_31

    .line 707
    .line 708
    goto :goto_1c

    .line 709
    :cond_31
    :goto_1a
    check-cast v0, Lp70;

    .line 710
    .line 711
    instance-of v1, v0, Ll70;

    .line 712
    .line 713
    if-eqz v1, :cond_32

    .line 714
    .line 715
    check-cast v0, Ll70;

    .line 716
    .line 717
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v11, Lzpe;

    .line 723
    .line 724
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_32
    instance-of v1, v0, Lb80;

    .line 729
    .line 730
    if-eqz v1, :cond_33

    .line 731
    .line 732
    check-cast v0, Lb80;

    .line 733
    .line 734
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 735
    .line 736
    new-instance v11, Laqe;

    .line 737
    .line 738
    invoke-direct {v11, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1c

    .line 742
    :cond_33
    instance-of v0, v0, Lk70;

    .line 743
    .line 744
    if-eqz v0, :cond_34

    .line 745
    .line 746
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 747
    .line 748
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v11, Lzpe;

    .line 752
    .line 753
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_34
    new-instance v0, Lri3;

    .line 758
    .line 759
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 760
    .line 761
    .line 762
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 763
    :goto_1b
    new-instance v11, Lzpe;

    .line 764
    .line 765
    invoke-direct {v11, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    :goto_1c
    return-object v11

    .line 769
    :pswitch_9
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lp78;

    .line 772
    .line 773
    iget-object v1, v0, Lp78;->b:Ljava/lang/ThreadLocal;

    .line 774
    .line 775
    iget v2, p0, Lge1;->l:I

    .line 776
    .line 777
    if-eqz v2, :cond_36

    .line 778
    .line 779
    if-ne v2, v12, :cond_35

    .line 780
    .line 781
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 782
    .line 783
    .line 784
    move-object v0, p1

    .line 785
    goto :goto_1e

    .line 786
    :catchall_1
    move-exception v0

    .line 787
    goto :goto_1f

    .line 788
    :cond_35
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_1d
    move-object v11, v13

    .line 792
    goto :goto_20

    .line 793
    :cond_36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_38

    .line 807
    .line 808
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :try_start_3
    iget-object v0, v0, Lp78;->c:Lzj4;

    .line 812
    .line 813
    new-instance v2, Lfc4;

    .line 814
    .line 815
    check-cast v9, Le17;

    .line 816
    .line 817
    invoke-direct {v2, v9, v13}, Lfc4;-><init>(Le17;Lbx3;)V

    .line 818
    .line 819
    .line 820
    iput v12, p0, Lge1;->l:I

    .line 821
    .line 822
    invoke-static {v0, v2, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v11, :cond_37

    .line 827
    .line 828
    goto :goto_20

    .line 829
    :cond_37
    :goto_1e
    move-object v11, v0

    .line 830
    check-cast v11, Lobd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 831
    .line 832
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_20

    .line 838
    :goto_1f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_38
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 845
    .line 846
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :goto_20
    return-object v11

    .line 851
    :pswitch_a
    iget v0, p0, Lge1;->l:I

    .line 852
    .line 853
    if-eqz v0, :cond_3a

    .line 854
    .line 855
    if-ne v0, v12, :cond_39

    .line 856
    .line 857
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_21

    .line 861
    :cond_39
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    move-object v8, v13

    .line 865
    goto :goto_21

    .line 866
    :cond_3a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lgl9;

    .line 872
    .line 873
    check-cast v9, Lc02;

    .line 874
    .line 875
    new-instance v1, Lsb;

    .line 876
    .line 877
    const/16 v2, 0xc

    .line 878
    .line 879
    invoke-direct {v1, v2, v0}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iput v12, p0, Lge1;->l:I

    .line 883
    .line 884
    invoke-virtual {v9, v1, p0}, Lc02;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v11, :cond_3b

    .line 889
    .line 890
    move-object v8, v11

    .line 891
    :cond_3b
    :goto_21
    return-object v8

    .line 892
    :pswitch_b
    check-cast v9, Lzed;

    .line 893
    .line 894
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lzp6;

    .line 897
    .line 898
    iget v1, p0, Lge1;->l:I

    .line 899
    .line 900
    if-eqz v1, :cond_3e

    .line 901
    .line 902
    if-eq v1, v12, :cond_3d

    .line 903
    .line 904
    if-ne v1, v7, :cond_3c

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_3c
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    move-object v8, v13

    .line 911
    goto :goto_23

    .line 912
    :cond_3d
    :goto_22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_23

    .line 916
    :cond_3e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Leq6;

    .line 920
    .line 921
    invoke-direct {v1, v9, v6}, Leq6;-><init>(Lzed;I)V

    .line 922
    .line 923
    .line 924
    iput v12, p0, Lge1;->l:I

    .line 925
    .line 926
    invoke-interface {v0, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-ne v0, v11, :cond_3f

    .line 931
    .line 932
    move-object v8, v11

    .line 933
    :cond_3f
    :goto_23
    return-object v8

    .line 934
    :pswitch_c
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lwm6;

    .line 937
    .line 938
    iget-object v1, v0, Lwm6;->b:Lcif;

    .line 939
    .line 940
    iget v3, p0, Lge1;->l:I

    .line 941
    .line 942
    const-string v5, "FirebaseSessions"

    .line 943
    .line 944
    if-eqz v3, :cond_42

    .line 945
    .line 946
    if-eq v3, v12, :cond_41

    .line 947
    .line 948
    if-ne v3, v7, :cond_40

    .line 949
    .line 950
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_26

    .line 954
    :cond_40
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    move-object v8, v13

    .line 958
    goto/16 :goto_29

    .line 959
    .line 960
    :cond_41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object v3, p1

    .line 964
    goto :goto_24

    .line 965
    :cond_42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    sget-object v3, Len6;->a:Len6;

    .line 969
    .line 970
    iput v12, p0, Lge1;->l:I

    .line 971
    .line 972
    invoke-virtual {v3, p0}, Len6;->b(Lex3;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    if-ne v3, v11, :cond_43

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_43
    :goto_24
    check-cast v3, Ljava/util/Map;

    .line 980
    .line 981
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/lang/Iterable;

    .line 986
    .line 987
    instance-of v6, v3, Ljava/util/Collection;

    .line 988
    .line 989
    if-eqz v6, :cond_44

    .line 990
    .line 991
    move-object v6, v3

    .line 992
    check-cast v6, Ljava/util/Collection;

    .line 993
    .line 994
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-eqz v6, :cond_44

    .line 999
    .line 1000
    goto :goto_28

    .line 1001
    :cond_44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_4a

    .line 1010
    .line 1011
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    check-cast v6, La54;

    .line 1016
    .line 1017
    iget-object v6, v6, La54;->a:Lqgi;

    .line 1018
    .line 1019
    invoke-virtual {v6}, Lqgi;->o()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_45

    .line 1024
    .line 1025
    iput v7, p0, Lge1;->l:I

    .line 1026
    .line 1027
    invoke-virtual {v1, p0}, Lcif;->b(Lex3;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    if-ne v3, v11, :cond_46

    .line 1032
    .line 1033
    :goto_25
    move-object v8, v11

    .line 1034
    goto :goto_29

    .line 1035
    :cond_46
    :goto_26
    iget-object v3, v1, Lcif;->a:Ldjf;

    .line 1036
    .line 1037
    invoke-interface {v3}, Ldjf;->a()Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    if-eqz v3, :cond_47

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    goto :goto_27

    .line 1048
    :cond_47
    iget-object v1, v1, Lcif;->b:Ldjf;

    .line 1049
    .line 1050
    invoke-interface {v1}, Ldjf;->a()Ljava/lang/Boolean;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-eqz v1, :cond_48

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    :cond_48
    :goto_27
    if-nez v12, :cond_49

    .line 1061
    .line 1062
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 1063
    .line 1064
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-static {v0}, Llf1;->i(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    goto :goto_29

    .line 1072
    :cond_49
    iget-object v0, v0, Lwm6;->a:Lgl6;

    .line 1073
    .line 1074
    new-instance v1, Lhl6;

    .line 1075
    .line 1076
    invoke-direct {v1, v2}, Lhl6;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Lgl6;->a()V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Lgl6;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1083
    .line 1084
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_29

    .line 1088
    :cond_4a
    :goto_28
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 1089
    .line 1090
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-static {v0}, Llf1;->i(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    :goto_29
    return-object v8

    .line 1098
    :pswitch_d
    check-cast v9, Ls56;

    .line 1099
    .line 1100
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lw56;

    .line 1103
    .line 1104
    iget v2, p0, Lge1;->l:I

    .line 1105
    .line 1106
    if-eqz v2, :cond_4c

    .line 1107
    .line 1108
    if-ne v2, v12, :cond_4b

    .line 1109
    .line 1110
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_2b

    .line 1114
    :cond_4b
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v8, v13

    .line 1118
    goto :goto_2b

    .line 1119
    :cond_4c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v0, Lw56;->d:Lbic;

    .line 1123
    .line 1124
    invoke-virtual {v2, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v0, Lw56;->e:La20;

    .line 1128
    .line 1129
    sget-object v2, Ls56;->b:Ls56;

    .line 1130
    .line 1131
    if-ne v9, v2, :cond_4d

    .line 1132
    .line 1133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    goto :goto_2a

    .line 1136
    :cond_4d
    const/4 v2, 0x0

    .line 1137
    :goto_2a
    new-instance v3, Ljava/lang/Float;

    .line 1138
    .line 1139
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v2, 0x1a9

    .line 1143
    .line 1144
    invoke-static {v2, v6, v13, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iput v12, p0, Lge1;->l:I

    .line 1149
    .line 1150
    move-object v1, v3

    .line 1151
    const/4 v3, 0x0

    .line 1152
    const/16 v5, 0xc

    .line 1153
    .line 1154
    move-object v4, p0

    .line 1155
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-ne v0, v11, :cond_4e

    .line 1160
    .line 1161
    move-object v8, v11

    .line 1162
    :cond_4e
    :goto_2b
    return-object v8

    .line 1163
    :pswitch_e
    iget v0, p0, Lge1;->l:I

    .line 1164
    .line 1165
    if-eqz v0, :cond_50

    .line 1166
    .line 1167
    if-ne v0, v12, :cond_4f

    .line 1168
    .line 1169
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_2c

    .line 1173
    :cond_4f
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v8, v13

    .line 1177
    goto :goto_2c

    .line 1178
    :cond_50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lcx8;

    .line 1184
    .line 1185
    new-instance v1, Lm95;

    .line 1186
    .line 1187
    invoke-direct {v1, v0, v6}, Lm95;-><init>(Lcx8;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    new-instance v1, Lsb;

    .line 1195
    .line 1196
    check-cast v9, Ls17;

    .line 1197
    .line 1198
    const/16 v2, 0xa

    .line 1199
    .line 1200
    invoke-direct {v1, v2, v9}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    iput v12, p0, Lge1;->l:I

    .line 1204
    .line 1205
    invoke-virtual {v0, v1, p0}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-ne v0, v11, :cond_51

    .line 1210
    .line 1211
    move-object v8, v11

    .line 1212
    :cond_51
    :goto_2c
    return-object v8

    .line 1213
    :pswitch_f
    check-cast v9, Lvt4;

    .line 1214
    .line 1215
    iget v0, p0, Lge1;->l:I

    .line 1216
    .line 1217
    if-eqz v0, :cond_54

    .line 1218
    .line 1219
    if-eq v0, v12, :cond_53

    .line 1220
    .line 1221
    if-ne v0, v7, :cond_52

    .line 1222
    .line 1223
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1224
    .line 1225
    move-object v9, v0

    .line 1226
    check-cast v9, Lvt4;

    .line 1227
    .line 1228
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1229
    .line 1230
    .line 1231
    move-object v0, p1

    .line 1232
    goto :goto_2f

    .line 1233
    :cond_52
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :catchall_2
    :goto_2d
    move-object v11, v13

    .line 1237
    goto :goto_30

    .line 1238
    :cond_53
    :try_start_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1239
    .line 1240
    .line 1241
    move-object v0, p1

    .line 1242
    goto :goto_2e

    .line 1243
    :cond_54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :try_start_6
    iput v12, p0, Lge1;->l:I

    .line 1247
    .line 1248
    sget-object v0, Lvt4;->d:Ljava/util/List;

    .line 1249
    .line 1250
    invoke-virtual {v9, p0}, Lvt4;->d(Lex3;)Ljava/io/Serializable;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-ne v0, v11, :cond_55

    .line 1255
    .line 1256
    goto :goto_30

    .line 1257
    :cond_55
    :goto_2e
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 1258
    .line 1259
    sget-object v1, Lvt4;->d:Ljava/util/List;

    .line 1260
    .line 1261
    new-instance v2, Lhj;

    .line 1262
    .line 1263
    const/16 v3, 0xd

    .line 1264
    .line 1265
    invoke-direct {v2, v3, v9, v0}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v9, p0, Lge1;->m:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput v7, p0, Lge1;->l:I

    .line 1271
    .line 1272
    sget-object v0, Lpk8;->a:Liee;

    .line 1273
    .line 1274
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1275
    .line 1276
    invoke-static {v1, v0, v2, p0}, Lpk8;->a(Ljava/util/List;ILhj;Lex3;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-ne v0, v11, :cond_56

    .line 1281
    .line 1282
    goto :goto_30

    .line 1283
    :cond_56
    :goto_2f
    check-cast v0, Ljavax/crypto/Cipher;

    .line 1284
    .line 1285
    invoke-static {v9, v0}, Lvt4;->a(Lvt4;Ljavax/crypto/Cipher;)V
    :try_end_6
    .catch Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1286
    .line 1287
    .line 1288
    goto :goto_2d

    .line 1289
    :catch_0
    move-exception v0

    .line 1290
    throw v0

    .line 1291
    :catch_1
    move-exception v0

    .line 1292
    move-object v11, v0

    .line 1293
    :goto_30
    return-object v11

    .line 1294
    :pswitch_10
    iget v0, p0, Lge1;->l:I

    .line 1295
    .line 1296
    if-eqz v0, :cond_58

    .line 1297
    .line 1298
    if-ne v0, v12, :cond_57

    .line 1299
    .line 1300
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_31

    .line 1304
    :cond_57
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    move-object v8, v13

    .line 1308
    goto :goto_31

    .line 1309
    :cond_58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lgcb;

    .line 1315
    .line 1316
    check-cast v9, Ltk4;

    .line 1317
    .line 1318
    iput v12, p0, Lge1;->l:I

    .line 1319
    .line 1320
    invoke-static {v9, v0, p0}, Ltk4;->c(Ltk4;Lgcb;Lex3;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-ne v0, v11, :cond_59

    .line 1325
    .line 1326
    move-object v8, v11

    .line 1327
    :cond_59
    :goto_31
    return-object v8

    .line 1328
    :pswitch_11
    iget v0, p0, Lge1;->l:I

    .line 1329
    .line 1330
    if-eqz v0, :cond_5b

    .line 1331
    .line 1332
    if-ne v0, v12, :cond_5a

    .line 1333
    .line 1334
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    move-object v0, p1

    .line 1338
    goto :goto_32

    .line 1339
    :cond_5a
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    move-object v0, v13

    .line 1343
    goto :goto_32

    .line 1344
    :cond_5b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Ls17;

    .line 1350
    .line 1351
    check-cast v9, Lwi4;

    .line 1352
    .line 1353
    iget-object v1, v9, Lwi4;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput v12, p0, Lge1;->l:I

    .line 1356
    .line 1357
    invoke-interface {v0, v1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-ne v0, v11, :cond_5c

    .line 1362
    .line 1363
    move-object v0, v11

    .line 1364
    :cond_5c
    :goto_32
    return-object v0

    .line 1365
    :pswitch_12
    check-cast v9, Lgcb;

    .line 1366
    .line 1367
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Ltk4;

    .line 1370
    .line 1371
    iget v1, p0, Lge1;->l:I

    .line 1372
    .line 1373
    if-eqz v1, :cond_60

    .line 1374
    .line 1375
    if-eq v1, v12, :cond_5d

    .line 1376
    .line 1377
    if-eq v1, v7, :cond_5f

    .line 1378
    .line 1379
    if-ne v1, v5, :cond_5e

    .line 1380
    .line 1381
    :cond_5d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    move-object v13, p1

    .line 1385
    goto/16 :goto_36

    .line 1386
    .line 1387
    :cond_5e
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_36

    .line 1391
    .line 1392
    :cond_5f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_34

    .line 1396
    :cond_60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v0, Ltk4;->h:Lpv9;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Lpv9;->G()Lq0g;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    instance-of v2, v1, Lwi4;

    .line 1406
    .line 1407
    if-eqz v2, :cond_62

    .line 1408
    .line 1409
    iget-object v1, v9, Lgcb;->a:Ls17;

    .line 1410
    .line 1411
    iget-object v2, v9, Lgcb;->d:Lw24;

    .line 1412
    .line 1413
    iput v12, p0, Lge1;->l:I

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ltk4;->h()Lyz7;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    new-instance v5, Lqk4;

    .line 1420
    .line 1421
    invoke-direct {v5, v0, v2, v1, v13}, Lqk4;-><init>(Ltk4;Lw24;Ls17;Lbx3;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v3, v5, p0}, Lyz7;->c(Le17;Lex3;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-ne v0, v11, :cond_61

    .line 1429
    .line 1430
    goto :goto_35

    .line 1431
    :cond_61
    move-object v13, v0

    .line 1432
    goto :goto_36

    .line 1433
    :cond_62
    instance-of v2, v1, Lp6e;

    .line 1434
    .line 1435
    if-nez v2, :cond_66

    .line 1436
    .line 1437
    instance-of v2, v1, Ldfh;

    .line 1438
    .line 1439
    if-eqz v2, :cond_63

    .line 1440
    .line 1441
    goto :goto_33

    .line 1442
    :cond_63
    instance-of v0, v1, Lyk6;

    .line 1443
    .line 1444
    if-nez v0, :cond_65

    .line 1445
    .line 1446
    instance-of v0, v1, Lmyb;

    .line 1447
    .line 1448
    if-eqz v0, :cond_64

    .line 1449
    .line 1450
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1451
    .line 1452
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_36

    .line 1456
    :cond_64
    invoke-static {}, Lmi2;->f()V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_36

    .line 1460
    :cond_65
    check-cast v1, Lyk6;

    .line 1461
    .line 1462
    iget-object v0, v1, Lyk6;->b:Ljava/lang/Throwable;

    .line 1463
    .line 1464
    throw v0

    .line 1465
    :cond_66
    :goto_33
    iget-object v2, v9, Lgcb;->c:Lq0g;

    .line 1466
    .line 1467
    if-ne v1, v2, :cond_68

    .line 1468
    .line 1469
    iput v7, p0, Lge1;->l:I

    .line 1470
    .line 1471
    invoke-static {v0, p0}, Ltk4;->e(Ltk4;Lex3;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    if-ne v1, v11, :cond_67

    .line 1476
    .line 1477
    goto :goto_35

    .line 1478
    :cond_67
    :goto_34
    iget-object v1, v9, Lgcb;->a:Ls17;

    .line 1479
    .line 1480
    iget-object v2, v9, Lgcb;->d:Lw24;

    .line 1481
    .line 1482
    iput v5, p0, Lge1;->l:I

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ltk4;->h()Lyz7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    new-instance v5, Lqk4;

    .line 1489
    .line 1490
    invoke-direct {v5, v0, v2, v1, v13}, Lqk4;-><init>(Ltk4;Lw24;Ls17;Lbx3;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v3, v5, p0}, Lyz7;->c(Le17;Lex3;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-ne v0, v11, :cond_61

    .line 1498
    .line 1499
    :goto_35
    move-object v13, v11

    .line 1500
    :goto_36
    return-object v13

    .line 1501
    :cond_68
    check-cast v1, Lp6e;

    .line 1502
    .line 1503
    iget-object v0, v1, Lp6e;->b:Ljava/lang/Throwable;

    .line 1504
    .line 1505
    throw v0

    .line 1506
    :pswitch_13
    iget v0, p0, Lge1;->l:I

    .line 1507
    .line 1508
    if-eqz v0, :cond_6a

    .line 1509
    .line 1510
    if-ne v0, v12, :cond_69

    .line 1511
    .line 1512
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_37

    .line 1516
    :cond_69
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    move-object v8, v13

    .line 1520
    goto :goto_37

    .line 1521
    :cond_6a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Ldk4;

    .line 1527
    .line 1528
    check-cast v9, Ljava/util/List;

    .line 1529
    .line 1530
    iput v12, p0, Lge1;->l:I

    .line 1531
    .line 1532
    invoke-static {v9, v0, p0}, Lwda;->e(Ljava/util/List;Ldk4;Lex3;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-ne v0, v11, :cond_6b

    .line 1537
    .line 1538
    move-object v8, v11

    .line 1539
    :cond_6b
    :goto_37
    return-object v8

    .line 1540
    :pswitch_14
    check-cast v9, Ljava/lang/String;

    .line 1541
    .line 1542
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lvh4;

    .line 1545
    .line 1546
    iget v1, p0, Lge1;->l:I

    .line 1547
    .line 1548
    if-eqz v1, :cond_6e

    .line 1549
    .line 1550
    if-eq v1, v12, :cond_6d

    .line 1551
    .line 1552
    if-ne v1, v7, :cond_6c

    .line 1553
    .line 1554
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    move-object v0, p1

    .line 1558
    goto :goto_39

    .line 1559
    :cond_6c
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    move-object v11, v13

    .line 1563
    goto :goto_3a

    .line 1564
    :cond_6d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    move-object v1, p1

    .line 1568
    goto :goto_38

    .line 1569
    :cond_6e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    iput v12, p0, Lge1;->l:I

    .line 1573
    .line 1574
    invoke-static {v0, v9, p0}, Lvh4;->a(Lvh4;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    if-ne v1, v11, :cond_6f

    .line 1579
    .line 1580
    goto :goto_3a

    .line 1581
    :cond_6f
    :goto_38
    check-cast v1, Lbqe;

    .line 1582
    .line 1583
    if-nez v1, :cond_71

    .line 1584
    .line 1585
    iput v7, p0, Lge1;->l:I

    .line 1586
    .line 1587
    invoke-static {v0, v9, p0}, Lvh4;->b(Lvh4;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    if-ne v0, v11, :cond_70

    .line 1592
    .line 1593
    goto :goto_3a

    .line 1594
    :cond_70
    :goto_39
    move-object v11, v0

    .line 1595
    check-cast v11, Lbqe;

    .line 1596
    .line 1597
    goto :goto_3a

    .line 1598
    :cond_71
    move-object v11, v1

    .line 1599
    :goto_3a
    return-object v11

    .line 1600
    :pswitch_15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Lw10;

    .line 1606
    .line 1607
    check-cast v9, Ls2h;

    .line 1608
    .line 1609
    iget v1, p0, Lge1;->l:I

    .line 1610
    .line 1611
    new-instance v2, Lsk0;

    .line 1612
    .line 1613
    invoke-direct {v2, v9, v1, v12}, Lsk0;-><init>(Ljava/lang/Object;II)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v2}, Lw10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    return-object v8

    .line 1620
    :pswitch_16
    iget v0, p0, Lge1;->l:I

    .line 1621
    .line 1622
    if-eqz v0, :cond_73

    .line 1623
    .line 1624
    if-ne v0, v12, :cond_72

    .line 1625
    .line 1626
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    move-object v0, p1

    .line 1630
    goto :goto_3b

    .line 1631
    :cond_72
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    move-object v0, v13

    .line 1635
    goto :goto_3b

    .line 1636
    :cond_73
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Lq0b;

    .line 1642
    .line 1643
    check-cast v9, Lfka;

    .line 1644
    .line 1645
    iput v12, p0, Lge1;->l:I

    .line 1646
    .line 1647
    invoke-interface {v0, v9, p0}, Lq0b;->a(Lfka;Lex3;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    if-ne v0, v11, :cond_74

    .line 1652
    .line 1653
    move-object v0, v11

    .line 1654
    :cond_74
    :goto_3b
    return-object v0

    .line 1655
    :pswitch_17
    iget v0, p0, Lge1;->l:I

    .line 1656
    .line 1657
    if-eqz v0, :cond_76

    .line 1658
    .line 1659
    if-ne v0, v12, :cond_75

    .line 1660
    .line 1661
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_3c

    .line 1665
    :cond_75
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    move-object v8, v13

    .line 1669
    goto :goto_3c

    .line 1670
    :cond_76
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Lg0b;

    .line 1676
    .line 1677
    iget-object v0, v0, Lg0b;->d:Lhmf;

    .line 1678
    .line 1679
    new-instance v1, Lsb;

    .line 1680
    .line 1681
    check-cast v9, Lv04;

    .line 1682
    .line 1683
    invoke-direct {v1, v3, v9}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    iput v12, p0, Lge1;->l:I

    .line 1687
    .line 1688
    invoke-virtual {v0, v1, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-object v8, v11

    .line 1692
    :goto_3c
    return-object v8

    .line 1693
    :pswitch_18
    iget v0, p0, Lge1;->l:I

    .line 1694
    .line 1695
    if-eqz v0, :cond_78

    .line 1696
    .line 1697
    if-ne v0, v12, :cond_77

    .line 1698
    .line 1699
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_3d

    .line 1703
    :cond_77
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    move-object v8, v13

    .line 1707
    goto :goto_3d

    .line 1708
    :cond_78
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Lzp6;

    .line 1714
    .line 1715
    check-cast v9, Lmcf;

    .line 1716
    .line 1717
    iput v12, p0, Lge1;->l:I

    .line 1718
    .line 1719
    invoke-interface {v0, v9, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    if-ne v0, v11, :cond_79

    .line 1724
    .line 1725
    move-object v8, v11

    .line 1726
    :cond_79
    :goto_3d
    return-object v8

    .line 1727
    :pswitch_19
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Lbfd;

    .line 1730
    .line 1731
    iget v1, p0, Lge1;->l:I

    .line 1732
    .line 1733
    if-eqz v1, :cond_7b

    .line 1734
    .line 1735
    if-ne v1, v12, :cond_7a

    .line 1736
    .line 1737
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_3e

    .line 1741
    :cond_7a
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    move-object v8, v13

    .line 1745
    goto :goto_3e

    .line 1746
    :cond_7b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    check-cast v9, Ltt2;

    .line 1750
    .line 1751
    iput-object v13, p0, Lge1;->m:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput v12, p0, Lge1;->l:I

    .line 1754
    .line 1755
    invoke-virtual {v9, v0, p0}, Ltt2;->d(Lbfd;Lbx3;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    if-ne v0, v11, :cond_7c

    .line 1760
    .line 1761
    move-object v8, v11

    .line 1762
    :cond_7c
    :goto_3e
    return-object v8

    .line 1763
    :pswitch_1a
    check-cast v9, Lvni;

    .line 1764
    .line 1765
    iget v0, p0, Lge1;->l:I

    .line 1766
    .line 1767
    if-eqz v0, :cond_7e

    .line 1768
    .line 1769
    if-ne v0, v12, :cond_7d

    .line 1770
    .line 1771
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_3f

    .line 1775
    :cond_7d
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    move-object v8, v13

    .line 1779
    goto :goto_40

    .line 1780
    :cond_7e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Lk34;

    .line 1786
    .line 1787
    new-instance v1, Lgl9;

    .line 1788
    .line 1789
    iget-object v2, v9, Lvni;->c:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Lf34;

    .line 1792
    .line 1793
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-direct {v1, v2, v0}, Lgl9;-><init>(Lf34;Lw24;)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v0, v9, Lvni;->b:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lge1;

    .line 1803
    .line 1804
    iput v12, p0, Lge1;->l:I

    .line 1805
    .line 1806
    invoke-virtual {v0, v1, p0}, Lge1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    if-ne v0, v11, :cond_7f

    .line 1811
    .line 1812
    move-object v8, v11

    .line 1813
    goto :goto_40

    .line 1814
    :cond_7f
    :goto_3f
    iget-object v0, v9, Lvni;->e:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lym0;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Lym0;->invoke()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    :goto_40
    return-object v8

    .line 1822
    :pswitch_1b
    check-cast v9, Lo02;

    .line 1823
    .line 1824
    iget-object v0, v9, Lo02;->d:Lywa;

    .line 1825
    .line 1826
    iget-object v1, v9, Lo02;->n:Lpef;

    .line 1827
    .line 1828
    iget-object v2, p0, Lge1;->m:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v2, Lk34;

    .line 1831
    .line 1832
    iget v3, p0, Lge1;->l:I

    .line 1833
    .line 1834
    if-eqz v3, :cond_83

    .line 1835
    .line 1836
    if-eq v3, v12, :cond_82

    .line 1837
    .line 1838
    if-eq v3, v7, :cond_81

    .line 1839
    .line 1840
    if-ne v3, v5, :cond_80

    .line 1841
    .line 1842
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_44

    .line 1846
    :cond_80
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    move-object v8, v13

    .line 1850
    goto/16 :goto_45

    .line 1851
    .line 1852
    :cond_81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_42

    .line 1856
    :cond_82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_41

    .line 1860
    :cond_83
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    iput-object v2, p0, Lge1;->m:Ljava/lang/Object;

    .line 1864
    .line 1865
    iput v12, p0, Lge1;->l:I

    .line 1866
    .line 1867
    invoke-virtual {v1, p0}, Lpef;->C(Lge1;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    if-ne v3, v11, :cond_84

    .line 1872
    .line 1873
    goto :goto_43

    .line 1874
    :cond_84
    :goto_41
    iput-object v2, p0, Lge1;->m:Ljava/lang/Object;

    .line 1875
    .line 1876
    iput v7, p0, Lge1;->l:I

    .line 1877
    .line 1878
    invoke-virtual {v9, p0}, Lo02;->F(Lex3;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    if-ne v3, v11, :cond_85

    .line 1883
    .line 1884
    goto :goto_43

    .line 1885
    :cond_85
    :goto_42
    new-instance v3, Ltz1;

    .line 1886
    .line 1887
    invoke-direct {v3, v9, v13, v6}, Ltz1;-><init>(Lo02;Lbx3;I)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v2, p0, Lge1;->m:Ljava/lang/Object;

    .line 1891
    .line 1892
    iput v5, p0, Lge1;->l:I

    .line 1893
    .line 1894
    invoke-virtual {v1, v3, p0}, Lpef;->O(Ltz1;Lge1;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    if-ne v1, v11, :cond_86

    .line 1899
    .line 1900
    :goto_43
    move-object v8, v11

    .line 1901
    goto :goto_45

    .line 1902
    :cond_86
    :goto_44
    new-instance v1, Luz1;

    .line 1903
    .line 1904
    invoke-direct {v1, v9, v13}, Luz1;-><init>(Lo02;Lbx3;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1908
    .line 1909
    .line 1910
    new-instance v1, Lvz1;

    .line 1911
    .line 1912
    invoke-direct {v1, v9, v13}, Lvz1;-><init>(Lo02;Lbx3;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v9}, Lo02;->u()Lt0b;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    invoke-virtual {v1, v2}, Lt0b;->g(Lk34;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v1, Lyz1;

    .line 1926
    .line 1927
    invoke-direct {v1, v9, v13, v6}, Lyz1;-><init>(Lo02;Lbx3;I)V

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1931
    .line 1932
    .line 1933
    new-instance v1, Lyz1;

    .line 1934
    .line 1935
    invoke-direct {v1, v9, v13, v12}, Lyz1;-><init>(Lo02;Lbx3;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1939
    .line 1940
    .line 1941
    new-instance v1, Ltz1;

    .line 1942
    .line 1943
    invoke-direct {v1, v9, v13, v12}, Ltz1;-><init>(Lo02;Lbx3;I)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v3, Lsz1;

    .line 1947
    .line 1948
    invoke-direct {v3, v9, v13, v7}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v2, v1, v3}, Lywa;->A(Lk34;Ltz1;Lsz1;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v1, Ld02;

    .line 1955
    .line 1956
    invoke-direct {v1, v9, v13, v6}, Ld02;-><init>(Lo02;Lbx3;I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1960
    .line 1961
    .line 1962
    new-instance v1, Ld02;

    .line 1963
    .line 1964
    invoke-direct {v1, v9, v13, v12}, Ld02;-><init>(Lo02;Lbx3;I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v2, v13, v13, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1968
    .line 1969
    .line 1970
    new-instance v1, Lza0;

    .line 1971
    .line 1972
    invoke-direct {v1, v9, v13, v7}, Lza0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0, v2, v1}, Lywa;->z(Lk34;Lza0;)V

    .line 1976
    .line 1977
    .line 1978
    :goto_45
    return-object v8

    .line 1979
    :pswitch_1c
    check-cast v9, Lje1;

    .line 1980
    .line 1981
    iget v0, p0, Lge1;->l:I

    .line 1982
    .line 1983
    if-eqz v0, :cond_88

    .line 1984
    .line 1985
    if-ne v0, v12, :cond_87

    .line 1986
    .line 1987
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 1988
    .line 1989
    move-object v9, v0

    .line 1990
    check-cast v9, Lje1;

    .line 1991
    .line 1992
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    move-object v0, p1

    .line 1996
    goto :goto_49

    .line 1997
    :cond_87
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    :goto_46
    move-object v11, v13

    .line 2001
    goto/16 :goto_4a

    .line 2002
    .line 2003
    :cond_88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v0, p0, Lge1;->m:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, Lxp7;

    .line 2009
    .line 2010
    iget-object v1, v9, Lje1;->s:Lbic;

    .line 2011
    .line 2012
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    check-cast v1, Lw7e;

    .line 2017
    .line 2018
    invoke-static {v0}, Lxp7;->a(Lxp7;)Lwp7;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    new-instance v3, Lzh0;

    .line 2023
    .line 2024
    invoke-direct {v3, v7, v9}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    iput-object v3, v2, Lwp7;->d:Lpjg;

    .line 2028
    .line 2029
    invoke-virtual {v2}, Lwp7;->b()V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v0, Lxp7;->D:Lux4;

    .line 2033
    .line 2034
    iget-object v3, v0, Lux4;->a:Ldrf;

    .line 2035
    .line 2036
    if-nez v3, :cond_89

    .line 2037
    .line 2038
    new-instance v3, Lmkj;

    .line 2039
    .line 2040
    invoke-direct {v3, v5, v9}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    iput-object v3, v2, Lwp7;->v:Ldrf;

    .line 2044
    .line 2045
    invoke-virtual {v2}, Lwp7;->b()V

    .line 2046
    .line 2047
    .line 2048
    :cond_89
    iget-object v3, v0, Lux4;->b:Lmxe;

    .line 2049
    .line 2050
    if-nez v3, :cond_8c

    .line 2051
    .line 2052
    iget-object v3, v9, Lje1;->n:Lzv3;

    .line 2053
    .line 2054
    sget-object v5, Lunh;->b:Le8e;

    .line 2055
    .line 2056
    sget-object v5, Lyv3;->b:Lif7;

    .line 2057
    .line 2058
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    if-nez v5, :cond_8b

    .line 2063
    .line 2064
    sget-object v5, Lyv3;->d:Llr9;

    .line 2065
    .line 2066
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v3

    .line 2070
    if-eqz v3, :cond_8a

    .line 2071
    .line 2072
    goto :goto_47

    .line 2073
    :cond_8a
    sget-object v3, Lmxe;->a:Lmxe;

    .line 2074
    .line 2075
    goto :goto_48

    .line 2076
    :cond_8b
    :goto_47
    sget-object v3, Lmxe;->b:Lmxe;

    .line 2077
    .line 2078
    :goto_48
    iput-object v3, v2, Lwp7;->w:Lmxe;

    .line 2079
    .line 2080
    :cond_8c
    iget-object v0, v0, Lux4;->d:Lqad;

    .line 2081
    .line 2082
    sget-object v3, Lqad;->a:Lqad;

    .line 2083
    .line 2084
    if-eq v0, v3, :cond_8d

    .line 2085
    .line 2086
    sget-object v0, Lqad;->b:Lqad;

    .line 2087
    .line 2088
    iput-object v0, v2, Lwp7;->e:Lqad;

    .line 2089
    .line 2090
    :cond_8d
    invoke-virtual {v2}, Lwp7;->a()Lxp7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    iput-object v9, p0, Lge1;->m:Ljava/lang/Object;

    .line 2095
    .line 2096
    iput v12, p0, Lge1;->l:I

    .line 2097
    .line 2098
    invoke-virtual {v1, v0, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    if-ne v0, v11, :cond_8e

    .line 2103
    .line 2104
    goto :goto_4a

    .line 2105
    :cond_8e
    :goto_49
    check-cast v0, Lyp7;

    .line 2106
    .line 2107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    instance-of v1, v0, Ltdg;

    .line 2111
    .line 2112
    if-eqz v1, :cond_8f

    .line 2113
    .line 2114
    new-instance v11, Lee1;

    .line 2115
    .line 2116
    check-cast v0, Ltdg;

    .line 2117
    .line 2118
    iget-object v1, v0, Ltdg;->a:Landroid/graphics/drawable/Drawable;

    .line 2119
    .line 2120
    invoke-virtual {v9, v1}, Lje1;->j(Landroid/graphics/drawable/Drawable;)Lngc;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    invoke-direct {v11, v1, v0}, Lee1;-><init>(Lngc;Ltdg;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_4a

    .line 2128
    :cond_8f
    instance-of v1, v0, Lk06;

    .line 2129
    .line 2130
    if-eqz v1, :cond_91

    .line 2131
    .line 2132
    new-instance v11, Lce1;

    .line 2133
    .line 2134
    check-cast v0, Lk06;

    .line 2135
    .line 2136
    iget-object v1, v0, Lk06;->a:Landroid/graphics/drawable/Drawable;

    .line 2137
    .line 2138
    if-eqz v1, :cond_90

    .line 2139
    .line 2140
    invoke-virtual {v9, v1}, Lje1;->j(Landroid/graphics/drawable/Drawable;)Lngc;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v13

    .line 2144
    :cond_90
    invoke-direct {v11, v13, v0}, Lce1;-><init>(Lngc;Lk06;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_4a

    .line 2148
    :cond_91
    invoke-static {}, Lmi2;->f()V

    .line 2149
    .line 2150
    .line 2151
    goto/16 :goto_46

    .line 2152
    .line 2153
    :goto_4a
    return-object v11

    .line 2154
    nop

    .line 2155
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
