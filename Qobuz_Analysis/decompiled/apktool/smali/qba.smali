.class public final Lqba;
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
.method public constructor <init>(Lbx3;Lwlh;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lqba;->k:I

    .line 4
    .line 5
    iput-object p2, p0, Lqba;->n:Ljava/lang/Object;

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
    iput p3, p0, Lqba;->k:I

    iput-object p1, p0, Lqba;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqba;->k:I

    iput-object p1, p0, Lqba;->m:Ljava/lang/Object;

    iput-object p2, p0, Lqba;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lqba;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqba;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqba;

    .line 9
    .line 10
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldae;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lqba;

    .line 23
    .line 24
    check-cast v1, Lwlh;

    .line 25
    .line 26
    invoke-direct {p0, p2, v1}, Lqba;-><init>(Lbx3;Lwlh;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p1, Lqba;

    .line 31
    .line 32
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lu9h;

    .line 35
    .line 36
    check-cast v1, Lc17;

    .line 37
    .line 38
    const/16 v0, 0x1a

    .line 39
    .line 40
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lqba;

    .line 45
    .line 46
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lz9;

    .line 49
    .line 50
    check-cast v1, Lssg;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p0, Lqba;

    .line 59
    .line 60
    check-cast v1, Lqy6;

    .line 61
    .line 62
    const/16 p1, 0x18

    .line 63
    .line 64
    invoke-direct {p0, v1, p2, p1}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance p1, Lqba;

    .line 69
    .line 70
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lvmf;

    .line 73
    .line 74
    check-cast v1, Ldff;

    .line 75
    .line 76
    const/16 v0, 0x17

    .line 77
    .line 78
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_5
    new-instance p0, Lqba;

    .line 83
    .line 84
    check-cast v1, Lzz;

    .line 85
    .line 86
    const/16 v0, 0x16

    .line 87
    .line 88
    invoke-direct {p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lqba;->m:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p1, Lqba;

    .line 95
    .line 96
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lvq3;

    .line 99
    .line 100
    check-cast v1, Lume;

    .line 101
    .line 102
    const/16 v0, 0x15

    .line 103
    .line 104
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_7
    new-instance p1, Lqba;

    .line 109
    .line 110
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Luq3;

    .line 113
    .line 114
    check-cast v1, Lcme;

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_8
    new-instance p1, Lqba;

    .line 123
    .line 124
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lvq3;

    .line 127
    .line 128
    check-cast v1, Lcme;

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_9
    new-instance p0, Lqba;

    .line 137
    .line 138
    check-cast v1, Lhie;

    .line 139
    .line 140
    const/16 v0, 0x12

    .line 141
    .line 142
    invoke-direct {p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lqba;->m:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_a
    new-instance p0, Lqba;

    .line 149
    .line 150
    check-cast v1, Lsge;

    .line 151
    .line 152
    const/16 p1, 0x11

    .line 153
    .line 154
    invoke-direct {p0, v1, p2, p1}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_b
    new-instance p0, Lqba;

    .line 159
    .line 160
    check-cast v1, Lkxd;

    .line 161
    .line 162
    const/16 p1, 0x10

    .line 163
    .line 164
    invoke-direct {p0, v1, p2, p1}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_c
    new-instance p1, Lqba;

    .line 169
    .line 170
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lsob;

    .line 173
    .line 174
    check-cast v1, Ltpb;

    .line 175
    .line 176
    const/16 v0, 0xf

    .line 177
    .line 178
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_d
    new-instance p1, Lqba;

    .line 183
    .line 184
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lsob;

    .line 187
    .line 188
    check-cast v1, Ltpb;

    .line 189
    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_e
    new-instance p1, Lqba;

    .line 197
    .line 198
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lmn4;

    .line 201
    .line 202
    check-cast v1, Lyvc;

    .line 203
    .line 204
    const/16 v0, 0xd

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_f
    new-instance p1, Lqba;

    .line 211
    .line 212
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lttc;

    .line 215
    .line 216
    check-cast v1, Lee3;

    .line 217
    .line 218
    const/16 v0, 0xc

    .line 219
    .line 220
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_10
    new-instance p1, Lqba;

    .line 225
    .line 226
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Ls17;

    .line 229
    .line 230
    check-cast v1, Lajc;

    .line 231
    .line 232
    const/16 v0, 0xb

    .line 233
    .line 234
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_11
    new-instance p1, Lqba;

    .line 239
    .line 240
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lu0g;

    .line 243
    .line 244
    check-cast v1, Lokb;

    .line 245
    .line 246
    const/16 v0, 0xa

    .line 247
    .line 248
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_12
    new-instance p1, Lqba;

    .line 253
    .line 254
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Landroid/content/Context;

    .line 257
    .line 258
    check-cast v1, Lrqf;

    .line 259
    .line 260
    const/16 v0, 0x9

    .line 261
    .line 262
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_13
    new-instance p1, Lqba;

    .line 267
    .line 268
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lnoa;

    .line 271
    .line 272
    check-cast v1, Lw8b;

    .line 273
    .line 274
    const/16 v0, 0x8

    .line 275
    .line 276
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_14
    new-instance p0, Lqba;

    .line 281
    .line 282
    check-cast v1, Lw8b;

    .line 283
    .line 284
    const/4 p1, 0x7

    .line 285
    invoke-direct {p0, v1, p2, p1}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_15
    new-instance p1, Lqba;

    .line 290
    .line 291
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Ljava/util/List;

    .line 294
    .line 295
    check-cast v1, Lj8b;

    .line 296
    .line 297
    const/4 v0, 0x6

    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_16
    new-instance p0, Lqba;

    .line 303
    .line 304
    check-cast v1, Lfsa;

    .line 305
    .line 306
    const/4 v0, 0x5

    .line 307
    invoke-direct {p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lqba;->m:Ljava/lang/Object;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_17
    new-instance p1, Lqba;

    .line 314
    .line 315
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lrpa;

    .line 318
    .line 319
    check-cast v1, Ljava/util/List;

    .line 320
    .line 321
    const/4 v0, 0x4

    .line 322
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_18
    new-instance p0, Lqba;

    .line 327
    .line 328
    check-cast v1, Lmpa;

    .line 329
    .line 330
    const/4 p1, 0x3

    .line 331
    invoke-direct {p0, v1, p2, p1}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_19
    new-instance p1, Lqba;

    .line 336
    .line 337
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lvla;

    .line 340
    .line 341
    check-cast v1, Lwla;

    .line 342
    .line 343
    const/4 v0, 0x2

    .line 344
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_1a
    new-instance p1, Lqba;

    .line 349
    .line 350
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 353
    .line 354
    check-cast v1, Lrha;

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_1b
    new-instance p1, Lqba;

    .line 362
    .line 363
    iget-object p0, p0, Lqba;->m:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lw04;

    .line 366
    .line 367
    check-cast v1, Lrba;

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-direct {p1, p0, v1, p2, v0}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lqba;->k:I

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lqba;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqba;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqba;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lqba;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lqba;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lqba;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lqba;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lqba;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_7
    check-cast p1, Lk34;

    .line 130
    .line 131
    check-cast p2, Lbx3;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lqba;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lqba;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_9
    check-cast p1, Lfoa;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lqba;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lqba;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lqba;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lqba;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lqba;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lqba;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_f
    check-cast p1, Lk34;

    .line 248
    .line 249
    check-cast p2, Lbx3;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lqba;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lqba;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lqba;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_12
    check-cast p1, Lk34;

    .line 292
    .line 293
    check-cast p2, Lbx3;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lqba;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lqba;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_14
    check-cast p1, Lk34;

    .line 321
    .line 322
    check-cast p2, Lbx3;

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lqba;

    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_15
    check-cast p1, Lk34;

    .line 336
    .line 337
    check-cast p2, Lbx3;

    .line 338
    .line 339
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lqba;

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_16
    check-cast p1, Lk34;

    .line 351
    .line 352
    check-cast p2, Lbx3;

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lqba;

    .line 359
    .line 360
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_17
    check-cast p1, Lk34;

    .line 366
    .line 367
    check-cast p2, Lbx3;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lqba;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_18
    check-cast p1, Lk34;

    .line 381
    .line 382
    check-cast p2, Lbx3;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lqba;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lqba;

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lqba;

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqba;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lqba;

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lqba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 38

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lqba;->k:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ldae;

    .line 22
    .line 23
    iget-object v2, v4, Lqba;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/view/View;

    .line 26
    .line 27
    sget-object v3, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v6, v4, Lqba;->l:I

    .line 30
    .line 31
    const v10, 0x7f0a0063

    .line 32
    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    if-ne v6, v8, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput v8, v4, Lqba;->l:I

    .line 54
    .line 55
    iget-object v6, v1, Ldae;->u:Lw0g;

    .line 56
    .line 57
    new-instance v8, Lgk4;

    .line 58
    .line 59
    invoke-direct {v8, v7, v5, v9}, Lgk4;-><init>(IILbx3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v8, v4}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne v4, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v4, v0

    .line 70
    :goto_0
    if-ne v4, v3, :cond_3

    .line 71
    .line 72
    move-object v9, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-static {v2}, Lz1i;->b(Landroid/view/View;)Ldn3;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v9, v0

    .line 84
    :goto_2
    return-object v9

    .line 85
    :goto_3
    invoke-static {v2}, Lz1i;->b(Landroid/view/View;)Ldn3;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    throw v0

    .line 95
    :pswitch_0
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lwlh;

    .line 98
    .line 99
    sget-object v1, Ll34;->a:Ll34;

    .line 100
    .line 101
    iget v2, v4, Lqba;->l:I

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    if-eq v2, v8, :cond_7

    .line 106
    .line 107
    if-ne v2, v7, :cond_6

    .line 108
    .line 109
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lwlh;->a:Lrlh;

    .line 131
    .line 132
    iput v8, v4, Lqba;->l:I

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lrlh;->d(Lex3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    :goto_4
    check-cast v2, Lp70;

    .line 142
    .line 143
    instance-of v3, v2, Ll70;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    check-cast v2, Ll70;

    .line 148
    .line 149
    iget-object v0, v2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 150
    .line 151
    invoke-static {v0, v0, v9}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    instance-of v3, v2, Lk70;

    .line 157
    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lzpe;

    .line 166
    .line 167
    invoke-direct {v1, v9, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    move-object v9, v1

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    instance-of v3, v2, Lb80;

    .line 173
    .line 174
    if-eqz v3, :cond_d

    .line 175
    .line 176
    check-cast v2, Lb80;

    .line 177
    .line 178
    iget-object v2, v2, Lb80;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Lkkh;

    .line 182
    .line 183
    iget-object v0, v0, Lwlh;->b:Lxkh;

    .line 184
    .line 185
    iput-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 186
    .line 187
    iput v7, v4, Lqba;->l:I

    .line 188
    .line 189
    invoke-virtual {v0, v3, v4}, Lxkh;->c(Lkkh;Lex3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v1, :cond_c

    .line 194
    .line 195
    :goto_6
    goto :goto_5

    .line 196
    :cond_c
    move-object v0, v2

    .line 197
    :goto_7
    new-instance v9, Laqe;

    .line 198
    .line 199
    invoke-direct {v9, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 204
    .line 205
    .line 206
    :goto_8
    return-object v9

    .line 207
    :pswitch_1
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    check-cast v1, Lc17;

    .line 211
    .line 212
    sget-object v0, Ll34;->a:Ll34;

    .line 213
    .line 214
    iget v2, v4, Lqba;->l:I

    .line 215
    .line 216
    if-eqz v2, :cond_f

    .line 217
    .line 218
    if-ne v2, v8, :cond_e

    .line 219
    .line 220
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto :goto_b

    .line 228
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 229
    .line 230
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :try_start_3
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lu9h;

    .line 240
    .line 241
    iput v8, v4, Lqba;->l:I

    .line 242
    .line 243
    invoke-static {v2, v4}, Lu9h;->e(Lu9h;Lex3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v0, :cond_10

    .line 248
    .line 249
    move-object v9, v0

    .line 250
    goto :goto_a

    .line 251
    :cond_10
    :goto_9
    check-cast v2, Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v9, Lpfh;->a:Lpfh;

    .line 257
    .line 258
    :goto_a
    return-object v9

    .line 259
    :goto_b
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :pswitch_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 264
    .line 265
    sget-object v2, Ll34;->a:Ll34;

    .line 266
    .line 267
    iget v3, v4, Lqba;->l:I

    .line 268
    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    if-ne v3, v8, :cond_11

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v9, v0

    .line 277
    goto :goto_c

    .line 278
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lz9;

    .line 290
    .line 291
    iget-object v0, v0, Lz9;->s:Lw0g;

    .line 292
    .line 293
    new-instance v3, Lptd;

    .line 294
    .line 295
    iget-object v5, v4, Lqba;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lssg;

    .line 298
    .line 299
    const/4 v6, 0x7

    .line 300
    invoke-direct {v3, v6, v5}, Lptd;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput v8, v4, Lqba;->l:I

    .line 304
    .line 305
    new-instance v5, Lb02;

    .line 306
    .line 307
    invoke-direct {v5, v3, v1}, Lb02;-><init>(Lbq6;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v5, v4}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-object v9, v2

    .line 314
    :goto_c
    return-object v9

    .line 315
    :pswitch_3
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lqy6;

    .line 318
    .line 319
    sget-object v1, Ll34;->a:Ll34;

    .line 320
    .line 321
    iget v2, v4, Lqba;->l:I

    .line 322
    .line 323
    if-eqz v2, :cond_15

    .line 324
    .line 325
    if-eq v2, v8, :cond_14

    .line 326
    .line 327
    if-ne v2, v7, :cond_13

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 334
    .line 335
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_14
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lge1;

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lqy6;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lok2;

    .line 355
    .line 356
    iget-object v2, v2, Lok2;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-lez v2, :cond_19

    .line 365
    .line 366
    :cond_16
    iget-object v2, v0, Lqy6;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lk34;

    .line 369
    .line 370
    invoke-static {v2}, Lrbj;->L(Lk34;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lqy6;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lge1;

    .line 376
    .line 377
    iget-object v3, v0, Lqy6;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Ljg2;

    .line 380
    .line 381
    iput-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 382
    .line 383
    iput v8, v4, Lqba;->l:I

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-ne v3, v1, :cond_17

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_17
    :goto_d
    iput-object v9, v4, Lqba;->m:Ljava/lang/Object;

    .line 396
    .line 397
    iput v7, v4, Lqba;->l:I

    .line 398
    .line 399
    invoke-interface {v2, v3, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v1, :cond_18

    .line 404
    .line 405
    :goto_e
    move-object v9, v1

    .line 406
    goto :goto_10

    .line 407
    :cond_18
    :goto_f
    iget-object v2, v0, Lqy6;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lok2;

    .line 410
    .line 411
    iget-object v2, v2, Lok2;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_16

    .line 420
    .line 421
    sget-object v9, Lpfh;->a:Lpfh;

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_19
    const-string v0, "Check failed."

    .line 425
    .line 426
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_10
    return-object v9

    .line 430
    :pswitch_4
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v1, v0

    .line 433
    check-cast v1, Ldff;

    .line 434
    .line 435
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    check-cast v2, Lvmf;

    .line 439
    .line 440
    sget-object v6, Ll34;->a:Ll34;

    .line 441
    .line 442
    iget v0, v4, Lqba;->l:I

    .line 443
    .line 444
    if-eqz v0, :cond_1c

    .line 445
    .line 446
    if-eq v0, v8, :cond_1b

    .line 447
    .line 448
    if-ne v0, v7, :cond_1a

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 455
    .line 456
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_1b
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 461
    .line 462
    .line 463
    goto :goto_13

    .line 464
    :catch_0
    move-exception v0

    .line 465
    goto :goto_11

    .line 466
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :try_start_5
    iget-object v0, v2, Lvmf;->e:Lzj4;

    .line 470
    .line 471
    new-instance v10, Ltmf;

    .line 472
    .line 473
    invoke-direct {v10, v2, v9, v8}, Ltmf;-><init>(Lvmf;Lbx3;I)V

    .line 474
    .line 475
    .line 476
    iput v8, v4, Lqba;->l:I

    .line 477
    .line 478
    invoke-interface {v0, v10, v4}, Lzj4;->a(Ls17;Lbx3;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 482
    if-ne v0, v6, :cond_1d

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v1}, Lvmf;->e(Ldff;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    iget-object v0, v2, Lvmf;->b:Logf;

    .line 495
    .line 496
    iget-object v8, v1, Ldff;->a:Liff;

    .line 497
    .line 498
    invoke-virtual {v0, v8}, Logf;->a(Liff;)Liff;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v1, v0, v9, v9, v5}, Ldff;->a(Ldff;Liff;Lrrg;Ljava/util/Map;I)Ldff;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-object v1, v2, Lvmf;->h:Ldff;

    .line 507
    .line 508
    iget-object v1, v2, Lvmf;->c:Lngf;

    .line 509
    .line 510
    iget-object v5, v1, Lngf;->e:Lw24;

    .line 511
    .line 512
    invoke-static {v5}, Lrbj;->c(Lw24;)Lvw3;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v8, Llgf;

    .line 517
    .line 518
    invoke-direct {v8, v1, v0, v9}, Llgf;-><init>(Lngf;Liff;Lbx3;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v9, v9, v8, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Liff;->a:Ljava/lang/String;

    .line 525
    .line 526
    sget-object v1, Lsmf;->b:Lsmf;

    .line 527
    .line 528
    iput v7, v4, Lqba;->l:I

    .line 529
    .line 530
    invoke-static {v2, v0, v1, v4}, Lvmf;->a(Lvmf;Ljava/lang/String;Lsmf;Lbx3;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v6, :cond_1d

    .line 535
    .line 536
    :goto_12
    move-object v9, v6

    .line 537
    goto :goto_14

    .line 538
    :cond_1d
    :goto_13
    sget-object v9, Lpfh;->a:Lpfh;

    .line 539
    .line 540
    :goto_14
    return-object v9

    .line 541
    :pswitch_5
    sget-object v0, Ll34;->a:Ll34;

    .line 542
    .line 543
    iget v1, v4, Lqba;->l:I

    .line 544
    .line 545
    if-eqz v1, :cond_1f

    .line 546
    .line 547
    if-ne v1, v8, :cond_1e

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v9, Lpfh;->a:Lpfh;

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 556
    .line 557
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lk34;

    .line 567
    .line 568
    iget-object v2, v4, Lqba;->n:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lzz;

    .line 571
    .line 572
    iget-object v3, v2, Lzz;->o:Lsob;

    .line 573
    .line 574
    iget-object v3, v3, Lsob;->a:Lhmf;

    .line 575
    .line 576
    new-instance v5, Lkn4;

    .line 577
    .line 578
    const/16 v6, 0xd

    .line 579
    .line 580
    invoke-direct {v5, v6, v2, v1}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iput v8, v4, Lqba;->l:I

    .line 584
    .line 585
    invoke-virtual {v3, v5, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-object v9, v0

    .line 589
    :goto_15
    return-object v9

    .line 590
    :pswitch_6
    sget-object v0, Ll34;->a:Ll34;

    .line 591
    .line 592
    iget v1, v4, Lqba;->l:I

    .line 593
    .line 594
    if-eqz v1, :cond_21

    .line 595
    .line 596
    if-eq v1, v8, :cond_20

    .line 597
    .line 598
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 599
    .line 600
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_20
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    throw v0

    .line 609
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lvq3;

    .line 615
    .line 616
    check-cast v1, Lzq3;

    .line 617
    .line 618
    iget-object v1, v1, Lzq3;->e:Lw0g;

    .line 619
    .line 620
    new-instance v2, Lptd;

    .line 621
    .line 622
    iget-object v5, v4, Lqba;->n:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Lume;

    .line 625
    .line 626
    invoke-direct {v2, v3, v5}, Lptd;-><init>(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iput v8, v4, Lqba;->l:I

    .line 630
    .line 631
    invoke-virtual {v1, v2, v4}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-object v9, v0

    .line 635
    :goto_16
    return-object v9

    .line 636
    :pswitch_7
    sget-object v0, Ll34;->a:Ll34;

    .line 637
    .line 638
    iget v1, v4, Lqba;->l:I

    .line 639
    .line 640
    if-eqz v1, :cond_23

    .line 641
    .line 642
    if-ne v1, v8, :cond_22

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_17

    .line 648
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 649
    .line 650
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_23
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Luq3;

    .line 660
    .line 661
    invoke-static {v1}, Lzf0;->V(Luq3;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_24

    .line 666
    .line 667
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Lcme;

    .line 670
    .line 671
    iput v8, v4, Lqba;->l:I

    .line 672
    .line 673
    invoke-virtual {v1, v6, v4}, Lcme;->a(ILex3;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-ne v1, v0, :cond_24

    .line 678
    .line 679
    move-object v9, v0

    .line 680
    goto :goto_18

    .line 681
    :cond_24
    :goto_17
    sget-object v9, Lpfh;->a:Lpfh;

    .line 682
    .line 683
    :goto_18
    return-object v9

    .line 684
    :pswitch_8
    sget-object v0, Ll34;->a:Ll34;

    .line 685
    .line 686
    iget v1, v4, Lqba;->l:I

    .line 687
    .line 688
    if-eqz v1, :cond_26

    .line 689
    .line 690
    if-eq v1, v8, :cond_25

    .line 691
    .line 692
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 693
    .line 694
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_25
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    throw v0

    .line 703
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lvq3;

    .line 709
    .line 710
    check-cast v1, Lzq3;

    .line 711
    .line 712
    iget-object v1, v1, Lzq3;->e:Lw0g;

    .line 713
    .line 714
    new-instance v2, Lptd;

    .line 715
    .line 716
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Lcme;

    .line 719
    .line 720
    invoke-direct {v2, v7, v3}, Lptd;-><init>(ILjava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iput v8, v4, Lqba;->l:I

    .line 724
    .line 725
    invoke-virtual {v1, v2, v4}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-object v9, v0

    .line 729
    :goto_19
    return-object v9

    .line 730
    :pswitch_9
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lfoa;

    .line 733
    .line 734
    sget-object v1, Ll34;->a:Ll34;

    .line 735
    .line 736
    iget v2, v4, Lqba;->l:I

    .line 737
    .line 738
    if-eqz v2, :cond_28

    .line 739
    .line 740
    if-ne v2, v8, :cond_27

    .line 741
    .line 742
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 747
    .line 748
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v4, Lqba;->n:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lhie;

    .line 758
    .line 759
    iget-object v2, v2, Lhie;->f:Lhmf;

    .line 760
    .line 761
    new-instance v3, Lgoa;

    .line 762
    .line 763
    invoke-direct {v3, v0, v6}, Lgoa;-><init>(Lfoa;I)V

    .line 764
    .line 765
    .line 766
    iput-object v9, v4, Lqba;->m:Ljava/lang/Object;

    .line 767
    .line 768
    iput v8, v4, Lqba;->l:I

    .line 769
    .line 770
    invoke-virtual {v2, v3, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v1, :cond_29

    .line 775
    .line 776
    move-object v9, v1

    .line 777
    goto :goto_1b

    .line 778
    :cond_29
    :goto_1a
    sget-object v9, Lpfh;->a:Lpfh;

    .line 779
    .line 780
    :goto_1b
    return-object v9

    .line 781
    :pswitch_a
    sget-object v0, Ll34;->a:Ll34;

    .line 782
    .line 783
    iget v1, v4, Lqba;->l:I

    .line 784
    .line 785
    if-eqz v1, :cond_2c

    .line 786
    .line 787
    if-eq v1, v8, :cond_2b

    .line 788
    .line 789
    if-ne v1, v7, :cond_2a

    .line 790
    .line 791
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Leg2;

    .line 794
    .line 795
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object v2, v1

    .line 799
    goto :goto_1c

    .line 800
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 801
    .line 802
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_22

    .line 806
    .line 807
    :cond_2b
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Leg2;

    .line 810
    .line 811
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object v2, v1

    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lsge;

    .line 824
    .line 825
    iget-object v1, v1, Lsge;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Ljg2;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    new-instance v2, Leg2;

    .line 833
    .line 834
    invoke-direct {v2, v1}, Leg2;-><init>(Ljg2;)V

    .line 835
    .line 836
    .line 837
    :cond_2d
    :goto_1c
    iput-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 838
    .line 839
    iput v8, v4, Lqba;->l:I

    .line 840
    .line 841
    invoke-virtual {v2, v4}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-ne v1, v0, :cond_2e

    .line 846
    .line 847
    goto/16 :goto_20

    .line 848
    .line 849
    :cond_2e
    :goto_1d
    check-cast v1, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_32

    .line 856
    .line 857
    invoke-virtual {v2}, Leg2;->c()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lsge;

    .line 863
    .line 864
    iget-object v3, v1, Lsge;->f:Ljava/lang/Object;

    .line 865
    .line 866
    monitor-enter v3

    .line 867
    :try_start_6
    iget-object v5, v1, Lsge;->h:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v5, Ljava/lang/Integer;

    .line 870
    .line 871
    if-eqz v5, :cond_30

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    iget-object v11, v1, Lsge;->j:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v11, Lzt0;

    .line 880
    .line 881
    invoke-virtual {v11}, Lzt0;->v()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Ljava/lang/Integer;

    .line 886
    .line 887
    if-nez v11, :cond_2f

    .line 888
    .line 889
    goto :goto_1e

    .line 890
    :cond_2f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 894
    if-ne v10, v11, :cond_31

    .line 895
    .line 896
    :cond_30
    monitor-exit v3

    .line 897
    move-object v5, v9

    .line 898
    goto :goto_1f

    .line 899
    :cond_31
    :goto_1e
    :try_start_7
    iget-object v10, v1, Lsge;->j:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v10, Lzt0;

    .line 902
    .line 903
    invoke-virtual {v10, v5}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Lsge;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 907
    .line 908
    .line 909
    monitor-exit v3

    .line 910
    goto :goto_1f

    .line 911
    :catchall_2
    move-exception v0

    .line 912
    goto :goto_21

    .line 913
    :goto_1f
    if-eqz v5, :cond_2d

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    sget-object v3, Lmrg;->a:Lkrg;

    .line 920
    .line 921
    const-string v5, "RemoteAudioVolume"

    .line 922
    .line 923
    invoke-virtual {v3, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v5, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v10, "setAudioVolume volume = "

    .line 929
    .line 930
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    new-array v10, v6, [Ljava/lang/Object;

    .line 941
    .line 942
    invoke-virtual {v3, v5, v10}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Lsge;

    .line 948
    .line 949
    iget-object v3, v3, Lsge;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Lv6e;

    .line 952
    .line 953
    new-instance v5, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v5}, Lv6e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    iput-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 962
    .line 963
    iput v7, v4, Lqba;->l:I

    .line 964
    .line 965
    const-wide/16 v10, 0xc8

    .line 966
    .line 967
    invoke-static {v10, v11, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-ne v1, v0, :cond_2d

    .line 972
    .line 973
    :goto_20
    move-object v9, v0

    .line 974
    goto :goto_22

    .line 975
    :goto_21
    monitor-exit v3

    .line 976
    throw v0

    .line 977
    :cond_32
    sget-object v9, Lpfh;->a:Lpfh;

    .line 978
    .line 979
    :goto_22
    return-object v9

    .line 980
    :pswitch_b
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lkxd;

    .line 983
    .line 984
    sget-object v1, Ll34;->a:Ll34;

    .line 985
    .line 986
    iget v2, v4, Lqba;->l:I

    .line 987
    .line 988
    if-eqz v2, :cond_35

    .line 989
    .line 990
    if-eq v2, v8, :cond_34

    .line 991
    .line 992
    if-ne v2, v7, :cond_33

    .line 993
    .line 994
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Leg2;

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    move-object v3, v2

    .line 1002
    goto :goto_23

    .line 1003
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1004
    .line 1005
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_26

    .line 1009
    :cond_34
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v2, Leg2;

    .line 1012
    .line 1013
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v3, v2

    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    goto :goto_24

    .line 1020
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v0, Lkxd;->n:Ljg2;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    new-instance v3, Leg2;

    .line 1029
    .line 1030
    invoke-direct {v3, v2}, Leg2;-><init>(Ljg2;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_36
    :goto_23
    iput-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput v8, v4, Lqba;->l:I

    .line 1036
    .line 1037
    invoke-virtual {v3, v4}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-ne v2, v1, :cond_37

    .line 1042
    .line 1043
    goto :goto_25

    .line 1044
    :cond_37
    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_38

    .line 1051
    .line 1052
    invoke-virtual {v3}, Leg2;->c()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Lqgc;

    .line 1057
    .line 1058
    iget-object v5, v2, Lqgc;->a:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v5, Lmxd;

    .line 1061
    .line 1062
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lfzd;

    .line 1065
    .line 1066
    iput-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput v7, v4, Lqba;->l:I

    .line 1069
    .line 1070
    invoke-static {v0, v5, v2, v4}, Lkxd;->b(Lkxd;Lmxd;Lfzd;Lex3;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    if-ne v2, v1, :cond_36

    .line 1075
    .line 1076
    :goto_25
    move-object v9, v1

    .line 1077
    goto :goto_26

    .line 1078
    :cond_38
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1079
    .line 1080
    :goto_26
    return-object v9

    .line 1081
    :pswitch_c
    sget-object v0, Ll34;->a:Ll34;

    .line 1082
    .line 1083
    iget v1, v4, Lqba;->l:I

    .line 1084
    .line 1085
    if-eqz v1, :cond_3a

    .line 1086
    .line 1087
    if-ne v1, v8, :cond_39

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1093
    .line 1094
    goto :goto_27

    .line 1095
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1096
    .line 1097
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_27

    .line 1101
    :cond_3a
    invoke-static/range {p1 .. p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lsob;

    .line 1108
    .line 1109
    iget-object v2, v2, Lsob;->a:Lhmf;

    .line 1110
    .line 1111
    new-instance v3, Lkn4;

    .line 1112
    .line 1113
    iget-object v5, v4, Lqba;->n:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v5, Ltpb;

    .line 1116
    .line 1117
    const/16 v6, 0xc

    .line 1118
    .line 1119
    invoke-direct {v3, v6, v1, v5}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iput v8, v4, Lqba;->l:I

    .line 1123
    .line 1124
    invoke-virtual {v2, v3, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-object v9, v0

    .line 1128
    :goto_27
    return-object v9

    .line 1129
    :pswitch_d
    sget-object v0, Ll34;->a:Ll34;

    .line 1130
    .line 1131
    iget v1, v4, Lqba;->l:I

    .line 1132
    .line 1133
    if-eqz v1, :cond_3c

    .line 1134
    .line 1135
    if-ne v1, v8, :cond_3b

    .line 1136
    .line 1137
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1141
    .line 1142
    goto :goto_28

    .line 1143
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1144
    .line 1145
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_28

    .line 1149
    :cond_3c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lsob;

    .line 1155
    .line 1156
    iget-object v1, v1, Lsob;->a:Lhmf;

    .line 1157
    .line 1158
    new-instance v2, Lsb;

    .line 1159
    .line 1160
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v3, Ltpb;

    .line 1163
    .line 1164
    const/16 v5, 0x1d

    .line 1165
    .line 1166
    invoke-direct {v2, v5, v3}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    iput v8, v4, Lqba;->l:I

    .line 1170
    .line 1171
    invoke-virtual {v1, v2, v4}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-object v9, v0

    .line 1175
    :goto_28
    return-object v9

    .line 1176
    :pswitch_e
    sget-object v0, Ll34;->a:Ll34;

    .line 1177
    .line 1178
    iget v1, v4, Lqba;->l:I

    .line 1179
    .line 1180
    if-eqz v1, :cond_3e

    .line 1181
    .line 1182
    if-eq v1, v8, :cond_3d

    .line 1183
    .line 1184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1185
    .line 1186
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_2a

    .line 1190
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_29

    .line 1194
    :cond_3e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lmn4;

    .line 1200
    .line 1201
    iget-object v1, v1, Lmn4;->c:Lf7e;

    .line 1202
    .line 1203
    new-instance v2, Lvvc;

    .line 1204
    .line 1205
    iget-object v5, v4, Lqba;->n:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v5, Lyvc;

    .line 1208
    .line 1209
    invoke-direct {v2, v5, v3}, Lvvc;-><init>(Lyvc;I)V

    .line 1210
    .line 1211
    .line 1212
    iput v8, v4, Lqba;->l:I

    .line 1213
    .line 1214
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 1215
    .line 1216
    invoke-interface {v1, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-ne v1, v0, :cond_3f

    .line 1221
    .line 1222
    move-object v9, v0

    .line 1223
    goto :goto_2a

    .line 1224
    :cond_3f
    :goto_29
    invoke-static {}, Llii;->b()V

    .line 1225
    .line 1226
    .line 1227
    :goto_2a
    return-object v9

    .line 1228
    :pswitch_f
    sget-object v10, Ll34;->a:Ll34;

    .line 1229
    .line 1230
    iget v0, v4, Lqba;->l:I

    .line 1231
    .line 1232
    if-eqz v0, :cond_41

    .line 1233
    .line 1234
    if-ne v0, v8, :cond_40

    .line 1235
    .line 1236
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_2c

    .line 1240
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1241
    .line 1242
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_2d

    .line 1246
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lttc;

    .line 1252
    .line 1253
    iget-object v0, v0, Lttc;->c:La20;

    .line 1254
    .line 1255
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v1, Lee3;

    .line 1258
    .line 1259
    if-eqz v1, :cond_42

    .line 1260
    .line 1261
    iget-wide v1, v1, Lee3;->a:J

    .line 1262
    .line 1263
    goto :goto_2b

    .line 1264
    :cond_42
    sget-wide v1, Lef3;->f:J

    .line 1265
    .line 1266
    :goto_2b
    new-instance v3, Lee3;

    .line 1267
    .line 1268
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 1269
    .line 1270
    .line 1271
    const/16 v1, 0x1f4

    .line 1272
    .line 1273
    sget-object v2, Lqn5;->b:Lt94;

    .line 1274
    .line 1275
    invoke-static {v1, v6, v2, v7}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    iput v8, v4, Lqba;->l:I

    .line 1280
    .line 1281
    move-object v1, v3

    .line 1282
    const/4 v3, 0x0

    .line 1283
    const/16 v5, 0xc

    .line 1284
    .line 1285
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-ne v0, v10, :cond_43

    .line 1290
    .line 1291
    move-object v9, v10

    .line 1292
    goto :goto_2d

    .line 1293
    :cond_43
    :goto_2c
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1294
    .line 1295
    :goto_2d
    return-object v9

    .line 1296
    :pswitch_10
    sget-object v0, Ll34;->a:Ll34;

    .line 1297
    .line 1298
    iget v1, v4, Lqba;->l:I

    .line 1299
    .line 1300
    if-eqz v1, :cond_45

    .line 1301
    .line 1302
    if-ne v1, v8, :cond_44

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    goto :goto_2e

    .line 1310
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1311
    .line 1312
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    move-object v0, v9

    .line 1316
    goto :goto_2e

    .line 1317
    :cond_45
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Ls17;

    .line 1323
    .line 1324
    iget-object v2, v4, Lqba;->n:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Lajc;

    .line 1327
    .line 1328
    iput v8, v4, Lqba;->l:I

    .line 1329
    .line 1330
    invoke-interface {v1, v2, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-ne v1, v0, :cond_46

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_46
    move-object v0, v1

    .line 1338
    :goto_2e
    return-object v0

    .line 1339
    :pswitch_11
    sget-object v0, Ll34;->a:Ll34;

    .line 1340
    .line 1341
    iget v1, v4, Lqba;->l:I

    .line 1342
    .line 1343
    if-eqz v1, :cond_48

    .line 1344
    .line 1345
    if-eq v1, v8, :cond_47

    .line 1346
    .line 1347
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1348
    .line 1349
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_30

    .line 1353
    :cond_47
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_2f

    .line 1357
    :cond_48
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, Lu0g;

    .line 1363
    .line 1364
    new-instance v2, Lsb;

    .line 1365
    .line 1366
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v3, Lokb;

    .line 1369
    .line 1370
    const/16 v5, 0x19

    .line 1371
    .line 1372
    invoke-direct {v2, v5, v3}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    iput v8, v4, Lqba;->l:I

    .line 1376
    .line 1377
    invoke-interface {v1, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-ne v1, v0, :cond_49

    .line 1382
    .line 1383
    move-object v9, v0

    .line 1384
    goto :goto_30

    .line 1385
    :cond_49
    :goto_2f
    invoke-static {}, Llii;->b()V

    .line 1386
    .line 1387
    .line 1388
    :goto_30
    return-object v9

    .line 1389
    :pswitch_12
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Landroid/content/Context;

    .line 1392
    .line 1393
    sget-object v1, Ll34;->a:Ll34;

    .line 1394
    .line 1395
    iget v2, v4, Lqba;->l:I

    .line 1396
    .line 1397
    if-eqz v2, :cond_4b

    .line 1398
    .line 1399
    if-ne v2, v8, :cond_4a

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v0, p1

    .line 1405
    .line 1406
    goto :goto_31

    .line 1407
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1408
    .line 1409
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    move-object v0, v9

    .line 1413
    goto :goto_31

    .line 1414
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Ltba;

    .line 1418
    .line 1419
    new-instance v3, Lvhf;

    .line 1420
    .line 1421
    new-instance v5, Landroid/content/ComponentName;

    .line 1422
    .line 1423
    const-class v6, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 1424
    .line 1425
    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v3, v0, v5}, Lvhf;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v2, v0, v3}, Ltba;-><init>(Landroid/content/Context;Lvhf;)V

    .line 1432
    .line 1433
    .line 1434
    iput v8, v4, Lqba;->l:I

    .line 1435
    .line 1436
    invoke-static {v2, v4}, Ltse;->g(Ltba;Lex3;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-ne v0, v1, :cond_4c

    .line 1441
    .line 1442
    move-object v0, v1

    .line 1443
    :cond_4c
    :goto_31
    return-object v0

    .line 1444
    :pswitch_13
    sget-object v0, Ll34;->a:Ll34;

    .line 1445
    .line 1446
    iget v1, v4, Lqba;->l:I

    .line 1447
    .line 1448
    if-eqz v1, :cond_4e

    .line 1449
    .line 1450
    if-eq v1, v8, :cond_4d

    .line 1451
    .line 1452
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1453
    .line 1454
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_33

    .line 1458
    :cond_4d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_32

    .line 1462
    :cond_4e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v1, Lnoa;

    .line 1468
    .line 1469
    invoke-interface {v1}, Lnoa;->d()Lemf;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    new-instance v2, Lsb;

    .line 1474
    .line 1475
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v3, Lw8b;

    .line 1478
    .line 1479
    const/16 v5, 0x18

    .line 1480
    .line 1481
    invoke-direct {v2, v5, v3}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    iput v8, v4, Lqba;->l:I

    .line 1485
    .line 1486
    invoke-interface {v1, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    if-ne v1, v0, :cond_4f

    .line 1491
    .line 1492
    move-object v9, v0

    .line 1493
    goto :goto_33

    .line 1494
    :cond_4f
    :goto_32
    invoke-static {}, Llii;->b()V

    .line 1495
    .line 1496
    .line 1497
    :goto_33
    return-object v9

    .line 1498
    :pswitch_14
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1499
    .line 1500
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v1, Lw8b;

    .line 1503
    .line 1504
    sget-object v2, Ll34;->a:Ll34;

    .line 1505
    .line 1506
    iget v3, v4, Lqba;->l:I

    .line 1507
    .line 1508
    if-eqz v3, :cond_52

    .line 1509
    .line 1510
    if-eq v3, v8, :cond_51

    .line 1511
    .line 1512
    if-ne v3, v7, :cond_50

    .line 1513
    .line 1514
    iget-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v3, Leg2;

    .line 1517
    .line 1518
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    move-object v5, v3

    .line 1522
    goto :goto_34

    .line 1523
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1524
    .line 1525
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    goto/16 :goto_3a

    .line 1529
    .line 1530
    :cond_51
    iget-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v3, Leg2;

    .line 1533
    .line 1534
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v5, v3

    .line 1538
    move-object/from16 v3, p1

    .line 1539
    .line 1540
    goto :goto_35

    .line 1541
    :cond_52
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v3, v1, Lw8b;->c:Ljg2;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    new-instance v5, Leg2;

    .line 1550
    .line 1551
    invoke-direct {v5, v3}, Leg2;-><init>(Ljg2;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_53
    :goto_34
    iput-object v5, v4, Lqba;->m:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput v8, v4, Lqba;->l:I

    .line 1557
    .line 1558
    invoke-virtual {v5, v4}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    if-ne v3, v2, :cond_54

    .line 1563
    .line 1564
    goto/16 :goto_39

    .line 1565
    .line 1566
    :cond_54
    :goto_35
    check-cast v3, Ljava/lang/Boolean;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    if-eqz v3, :cond_5e

    .line 1573
    .line 1574
    invoke-virtual {v5}, Leg2;->c()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Ls8b;

    .line 1579
    .line 1580
    iput-object v5, v4, Lqba;->m:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput v7, v4, Lqba;->l:I

    .line 1583
    .line 1584
    instance-of v10, v3, Lr8b;

    .line 1585
    .line 1586
    if-eqz v10, :cond_5b

    .line 1587
    .line 1588
    check-cast v3, Lr8b;

    .line 1589
    .line 1590
    iget-object v3, v3, Lr8b;->a:Lmoa;

    .line 1591
    .line 1592
    instance-of v10, v3, Lkoa;

    .line 1593
    .line 1594
    if-eqz v10, :cond_55

    .line 1595
    .line 1596
    check-cast v3, Lkoa;

    .line 1597
    .line 1598
    invoke-virtual {v1, v3, v4}, Lw8b;->g(Lkoa;Lex3;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    if-ne v3, v2, :cond_58

    .line 1603
    .line 1604
    goto :goto_38

    .line 1605
    :cond_55
    instance-of v10, v3, Lloa;

    .line 1606
    .line 1607
    if-eqz v10, :cond_58

    .line 1608
    .line 1609
    check-cast v3, Lloa;

    .line 1610
    .line 1611
    iget-object v10, v3, Lloa;->a:Lsqa;

    .line 1612
    .line 1613
    iget-wide v11, v3, Lloa;->b:J

    .line 1614
    .line 1615
    sget-object v3, Lsqa;->d:Lsqa;

    .line 1616
    .line 1617
    if-ne v10, v3, :cond_56

    .line 1618
    .line 1619
    move v3, v8

    .line 1620
    goto :goto_36

    .line 1621
    :cond_56
    move v3, v6

    .line 1622
    :goto_36
    iget-boolean v10, v1, Lw8b;->d:Z

    .line 1623
    .line 1624
    if-ne v3, v10, :cond_57

    .line 1625
    .line 1626
    goto :goto_37

    .line 1627
    :cond_57
    iput-boolean v3, v1, Lw8b;->d:Z

    .line 1628
    .line 1629
    iget-object v10, v1, Lw8b;->f:Lhb2;

    .line 1630
    .line 1631
    if-eqz v3, :cond_59

    .line 1632
    .line 1633
    if-nez v10, :cond_59

    .line 1634
    .line 1635
    invoke-virtual {v1, v11, v12}, Lw8b;->h(J)Lhb2;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    iput-object v3, v1, Lw8b;->f:Lhb2;

    .line 1640
    .line 1641
    :cond_58
    :goto_37
    move-object v3, v0

    .line 1642
    goto :goto_38

    .line 1643
    :cond_59
    if-eqz v3, :cond_5a

    .line 1644
    .line 1645
    if-eqz v10, :cond_5a

    .line 1646
    .line 1647
    invoke-virtual {v10}, Lhb2;->m()Ljava/lang/Long;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v13

    .line 1651
    if-nez v13, :cond_5a

    .line 1652
    .line 1653
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    invoke-virtual {v10, v3}, Lhb2;->n(Ljava/lang/Long;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_37

    .line 1661
    :cond_5a
    if-nez v3, :cond_58

    .line 1662
    .line 1663
    if-eqz v10, :cond_58

    .line 1664
    .line 1665
    invoke-virtual {v10, v11, v12}, Lhb2;->g(J)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_37

    .line 1669
    :cond_5b
    instance-of v10, v3, Lp8b;

    .line 1670
    .line 1671
    if-eqz v10, :cond_5c

    .line 1672
    .line 1673
    check-cast v3, Lp8b;

    .line 1674
    .line 1675
    invoke-virtual {v1, v3, v4}, Lw8b;->b(Lp8b;Lex3;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    if-ne v3, v2, :cond_58

    .line 1680
    .line 1681
    goto :goto_38

    .line 1682
    :cond_5c
    instance-of v10, v3, Lq8b;

    .line 1683
    .line 1684
    if-eqz v10, :cond_5d

    .line 1685
    .line 1686
    check-cast v3, Lq8b;

    .line 1687
    .line 1688
    invoke-virtual {v1, v3, v4}, Lw8b;->d(Lq8b;Lex3;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    if-ne v3, v2, :cond_58

    .line 1693
    .line 1694
    :goto_38
    if-ne v3, v2, :cond_53

    .line 1695
    .line 1696
    :goto_39
    move-object v9, v2

    .line 1697
    goto :goto_3a

    .line 1698
    :cond_5d
    invoke-static {}, Lmi2;->f()V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_3a

    .line 1702
    :cond_5e
    move-object v9, v0

    .line 1703
    :goto_3a
    return-object v9

    .line 1704
    :pswitch_15
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Ljava/util/List;

    .line 1707
    .line 1708
    sget-object v1, Ll34;->a:Ll34;

    .line 1709
    .line 1710
    iget v3, v4, Lqba;->l:I

    .line 1711
    .line 1712
    if-eqz v3, :cond_60

    .line 1713
    .line 1714
    if-ne v3, v8, :cond_5f

    .line 1715
    .line 1716
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    goto/16 :goto_3f

    .line 1722
    .line 1723
    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1724
    .line 1725
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_41

    .line 1729
    .line 1730
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    const/4 v5, 0x5

    .line 1738
    sub-int/2addr v3, v5

    .line 1739
    if-gez v3, :cond_61

    .line 1740
    .line 1741
    move v3, v6

    .line 1742
    :cond_61
    add-int/lit16 v7, v3, -0x12c

    .line 1743
    .line 1744
    if-gez v7, :cond_62

    .line 1745
    .line 1746
    goto :goto_3b

    .line 1747
    :cond_62
    move v6, v7

    .line 1748
    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v7

    .line 1752
    if-lt v6, v7, :cond_63

    .line 1753
    .line 1754
    sget-object v3, Lgs5;->a:Lgs5;

    .line 1755
    .line 1756
    goto :goto_3c

    .line 1757
    :cond_63
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    invoke-interface {v0, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    :goto_3c
    new-instance v6, Ljava/util/ArrayList;

    .line 1766
    .line 1767
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1768
    .line 1769
    .line 1770
    move-result v7

    .line 1771
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v7

    .line 1782
    if-eqz v7, :cond_64

    .line 1783
    .line 1784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1789
    .line 1790
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v10

    .line 1796
    new-instance v7, Ljava/lang/Long;

    .line 1797
    .line 1798
    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    goto :goto_3d

    .line 1805
    :cond_64
    invoke-static {v5, v0}, Lae3;->d1(ILjava/util/List;)Ljava/util/List;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    new-instance v3, Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eqz v5, :cond_65

    .line 1827
    .line 1828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1833
    .line 1834
    new-instance v10, La3h;

    .line 1835
    .line 1836
    iget-object v7, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v11

    .line 1842
    iget-object v7, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-static {v7}, Lg8g;->e(Ljava/lang/String;)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v13

    .line 1848
    iget-object v7, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-static {v7}, Lg8g;->e(Ljava/lang/String;)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v15

    .line 1854
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v17

    .line 1860
    invoke-direct/range {v10 .. v18}, La3h;-><init>(JJJJ)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    goto :goto_3e

    .line 1867
    :cond_65
    new-instance v0, Lbn5;

    .line 1868
    .line 1869
    const/16 v5, 0x32

    .line 1870
    .line 1871
    invoke-direct {v0, v5, v3, v6}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v3, Lj8b;

    .line 1877
    .line 1878
    iget-object v3, v3, Lj8b;->a:Lym5;

    .line 1879
    .line 1880
    iput v8, v4, Lqba;->l:I

    .line 1881
    .line 1882
    invoke-virtual {v3, v0, v4}, Lym5;->a(Lbn5;Lex3;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    if-ne v0, v1, :cond_66

    .line 1887
    .line 1888
    move-object v9, v1

    .line 1889
    goto :goto_41

    .line 1890
    :cond_66
    :goto_3f
    check-cast v0, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 1891
    .line 1892
    if-nez v0, :cond_67

    .line 1893
    .line 1894
    goto :goto_41

    .line 1895
    :cond_67
    sget-object v1, Li3h;->j:Li3h;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Li3h;->c()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v11

    .line 1901
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->getAlgorithm()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v18

    .line 1905
    new-instance v1, Lmh3;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->getAlgorithm()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    invoke-direct {v1, v3}, Lmh3;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v1}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v14

    .line 1918
    sget-object v10, Ln3h;->c:Ln3h;

    .line 1919
    .line 1920
    const-string v12, ""

    .line 1921
    .line 1922
    const-string v13, ""

    .line 1923
    .line 1924
    const/16 v17, 0x0

    .line 1925
    .line 1926
    const/16 v19, 0xe0

    .line 1927
    .line 1928
    const/4 v15, 0x0

    .line 1929
    const/16 v16, 0x0

    .line 1930
    .line 1931
    invoke-static/range {v10 .. v19}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    new-instance v3, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    if-eqz v2, :cond_69

    .line 1957
    .line 1958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    move-object v10, v2

    .line 1963
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1964
    .line 1965
    invoke-virtual {v1}, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v11

    .line 1969
    const-class v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 1970
    .line 1971
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    sget-object v5, Lfnh;->a:Ljava/util/Set;

    .line 1976
    .line 1977
    invoke-virtual {v4, v2, v5, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-static {v2, v1}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    if-nez v2, :cond_68

    .line 1986
    .line 1987
    const-string v2, ""

    .line 1988
    .line 1989
    :cond_68
    move-object v12, v2

    .line 1990
    const/4 v14, 0x0

    .line 1991
    const/4 v15, 0x5

    .line 1992
    const/4 v13, 0x0

    .line 1993
    invoke-static/range {v10 .. v15}, Lc6i;->i(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    goto :goto_40

    .line 2001
    :cond_69
    move-object v9, v3

    .line 2002
    :goto_41
    return-object v9

    .line 2003
    :pswitch_16
    iget-object v0, v4, Lqba;->m:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lk34;

    .line 2006
    .line 2007
    sget-object v0, Ll34;->a:Ll34;

    .line 2008
    .line 2009
    iget v1, v4, Lqba;->l:I

    .line 2010
    .line 2011
    if-eqz v1, :cond_6b

    .line 2012
    .line 2013
    if-ne v1, v8, :cond_6a

    .line 2014
    .line 2015
    :try_start_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v1, p1

    .line 2019
    .line 2020
    goto :goto_42

    .line 2021
    :catchall_3
    move-exception v0

    .line 2022
    goto/16 :goto_46

    .line 2023
    .line 2024
    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2025
    .line 2026
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    goto/16 :goto_48

    .line 2030
    .line 2031
    :cond_6b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v1, v4, Lqba;->n:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v1, Lfsa;

    .line 2037
    .line 2038
    :try_start_9
    iget-object v1, v1, Lfsa;->a:Lbga;

    .line 2039
    .line 2040
    new-instance v3, Lgk4;

    .line 2041
    .line 2042
    invoke-direct {v3, v7, v7, v9}, Lgk4;-><init>(IILbx3;)V

    .line 2043
    .line 2044
    .line 2045
    iput-object v9, v4, Lqba;->m:Ljava/lang/Object;

    .line 2046
    .line 2047
    iput v8, v4, Lqba;->l:I

    .line 2048
    .line 2049
    invoke-virtual {v1, v3, v4}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    if-ne v1, v0, :cond_6c

    .line 2054
    .line 2055
    move-object v9, v0

    .line 2056
    goto/16 :goto_48

    .line 2057
    .line 2058
    :cond_6c
    :goto_42
    check-cast v1, Lnsa;

    .line 2059
    .line 2060
    if-nez v1, :cond_6d

    .line 2061
    .line 2062
    :goto_43
    move-object v1, v9

    .line 2063
    goto/16 :goto_47

    .line 2064
    .line 2065
    :cond_6d
    iget-object v0, v1, Lnsa;->a:Lbsa;

    .line 2066
    .line 2067
    if-nez v0, :cond_6e

    .line 2068
    .line 2069
    goto :goto_43

    .line 2070
    :cond_6e
    iget-object v3, v1, Lnsa;->c:Ljava/util/List;

    .line 2071
    .line 2072
    new-instance v4, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    iget-object v1, v1, Lnsa;->b:Ljava/util/List;

    .line 2078
    .line 2079
    if-eqz v1, :cond_71

    .line 2080
    .line 2081
    new-instance v5, Lb7c;

    .line 2082
    .line 2083
    const/16 v6, 0xb

    .line 2084
    .line 2085
    invoke-direct {v5, v6}, Lb7c;-><init>(I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v1, v5}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v5

    .line 2100
    if-eqz v5, :cond_71

    .line 2101
    .line 2102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    check-cast v5, Lmra;

    .line 2107
    .line 2108
    iget-object v11, v5, Lmra;->c:Ljava/lang/String;

    .line 2109
    .line 2110
    iget-object v13, v5, Lmra;->d:Ljava/lang/String;

    .line 2111
    .line 2112
    iget-boolean v6, v5, Lmra;->h:Z

    .line 2113
    .line 2114
    iget-object v7, v5, Lmra;->g:Ljava/lang/String;

    .line 2115
    .line 2116
    if-nez v7, :cond_6f

    .line 2117
    .line 2118
    const-string v7, ""

    .line 2119
    .line 2120
    :cond_6f
    move-object/from16 v33, v7

    .line 2121
    .line 2122
    iget-object v5, v5, Lmra;->f:Ljava/lang/String;

    .line 2123
    .line 2124
    if-nez v5, :cond_70

    .line 2125
    .line 2126
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v5

    .line 2134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    :cond_70
    move-object v14, v5

    .line 2138
    new-instance v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 2139
    .line 2140
    const/16 v36, 0x0

    .line 2141
    .line 2142
    const/high16 v37, 0x2000000

    .line 2143
    .line 2144
    const/4 v12, 0x0

    .line 2145
    const/4 v15, 0x0

    .line 2146
    const/16 v16, 0x0

    .line 2147
    .line 2148
    const/16 v17, 0x0

    .line 2149
    .line 2150
    const/16 v18, 0x0

    .line 2151
    .line 2152
    const/16 v19, 0x0

    .line 2153
    .line 2154
    const/16 v20, 0x0

    .line 2155
    .line 2156
    const/16 v21, 0x0

    .line 2157
    .line 2158
    const/16 v22, 0x0

    .line 2159
    .line 2160
    const-wide/16 v23, 0x0

    .line 2161
    .line 2162
    const/16 v25, 0x0

    .line 2163
    .line 2164
    const/16 v26, 0x0

    .line 2165
    .line 2166
    const/16 v27, 0x0

    .line 2167
    .line 2168
    const/16 v28, 0x0

    .line 2169
    .line 2170
    const/16 v29, 0x0

    .line 2171
    .line 2172
    const/16 v30, 0x0

    .line 2173
    .line 2174
    const/16 v31, 0x0

    .line 2175
    .line 2176
    const/16 v34, 0x0

    .line 2177
    .line 2178
    const/16 v35, 0x0

    .line 2179
    .line 2180
    move/from16 v32, v6

    .line 2181
    .line 2182
    invoke-direct/range {v10 .. v37}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    goto :goto_44

    .line 2189
    :cond_71
    if-eqz v3, :cond_72

    .line 2190
    .line 2191
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    if-eqz v1, :cond_72

    .line 2196
    .line 2197
    new-instance v3, Lfu6;

    .line 2198
    .line 2199
    const/16 v5, 0x1c

    .line 2200
    .line 2201
    invoke-direct {v3, v5}, Lfu6;-><init>(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v1, v3}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    new-instance v3, Ljava/util/ArrayList;

    .line 2209
    .line 2210
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2215
    .line 2216
    .line 2217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    if-eqz v2, :cond_73

    .line 2226
    .line 2227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    check-cast v2, Lsra;

    .line 2232
    .line 2233
    invoke-virtual {v2}, Lsra;->b()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    goto :goto_45

    .line 2241
    :cond_72
    move-object v3, v9

    .line 2242
    :cond_73
    new-instance v1, Lyra;

    .line 2243
    .line 2244
    new-instance v2, Lwta;

    .line 2245
    .line 2246
    iget v5, v0, Lbsa;->b:I

    .line 2247
    .line 2248
    iget v0, v0, Lbsa;->c:I

    .line 2249
    .line 2250
    invoke-direct {v2, v5, v0}, Lwta;-><init>(II)V

    .line 2251
    .line 2252
    .line 2253
    invoke-direct {v1, v2, v4, v3, v9}, Lyra;-><init>(Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2254
    .line 2255
    .line 2256
    goto :goto_47

    .line 2257
    :goto_46
    new-instance v1, Lype;

    .line 2258
    .line 2259
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 2260
    .line 2261
    .line 2262
    :goto_47
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    if-nez v5, :cond_74

    .line 2267
    .line 2268
    move-object v9, v1

    .line 2269
    goto :goto_48

    .line 2270
    :cond_74
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2271
    .line 2272
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 2273
    .line 2274
    sget-object v3, Lezb;->g:Lezb;

    .line 2275
    .line 2276
    const-string v4, "Could not read media queue state from the database"

    .line 2277
    .line 2278
    const/4 v6, 0x0

    .line 2279
    const/16 v7, 0x18

    .line 2280
    .line 2281
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 2285
    .line 2286
    .line 2287
    :goto_48
    return-object v9

    .line 2288
    :pswitch_17
    sget-object v0, Ll34;->a:Ll34;

    .line 2289
    .line 2290
    iget v2, v4, Lqba;->l:I

    .line 2291
    .line 2292
    if-eqz v2, :cond_76

    .line 2293
    .line 2294
    if-ne v2, v8, :cond_75

    .line 2295
    .line 2296
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v0, p1

    .line 2300
    .line 2301
    goto :goto_49

    .line 2302
    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2303
    .line 2304
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    move-object v0, v9

    .line 2308
    goto :goto_49

    .line 2309
    :cond_76
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v2, Lrpa;

    .line 2315
    .line 2316
    iget-object v2, v2, Lrpa;->b:Lj8b;

    .line 2317
    .line 2318
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v3, Ljava/util/List;

    .line 2321
    .line 2322
    iput v8, v4, Lqba;->l:I

    .line 2323
    .line 2324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    sget-object v5, Lmd5;->a:Lyu4;

    .line 2328
    .line 2329
    sget-object v5, Ljt4;->b:Ljt4;

    .line 2330
    .line 2331
    new-instance v6, Lqba;

    .line 2332
    .line 2333
    invoke-direct {v6, v3, v2, v9, v1}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v5, v6, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    if-ne v1, v0, :cond_77

    .line 2341
    .line 2342
    goto :goto_49

    .line 2343
    :cond_77
    move-object v0, v1

    .line 2344
    :goto_49
    return-object v0

    .line 2345
    :pswitch_18
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v0, Lmpa;

    .line 2348
    .line 2349
    sget-object v1, Ll34;->a:Ll34;

    .line 2350
    .line 2351
    iget v2, v4, Lqba;->l:I

    .line 2352
    .line 2353
    if-eqz v2, :cond_7a

    .line 2354
    .line 2355
    if-eq v2, v8, :cond_79

    .line 2356
    .line 2357
    if-ne v2, v7, :cond_78

    .line 2358
    .line 2359
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v2, Leg2;

    .line 2362
    .line 2363
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    move-object v3, v2

    .line 2367
    goto :goto_4a

    .line 2368
    :cond_78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2369
    .line 2370
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_4d

    .line 2374
    :cond_79
    iget-object v2, v4, Lqba;->m:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v2, Leg2;

    .line 2377
    .line 2378
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    move-object v3, v2

    .line 2382
    move-object/from16 v2, p1

    .line 2383
    .line 2384
    goto :goto_4b

    .line 2385
    :cond_7a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    iget-object v2, v0, Lmpa;->d:Ljg2;

    .line 2389
    .line 2390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    new-instance v3, Leg2;

    .line 2394
    .line 2395
    invoke-direct {v3, v2}, Leg2;-><init>(Ljg2;)V

    .line 2396
    .line 2397
    .line 2398
    :cond_7b
    :goto_4a
    iput-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 2399
    .line 2400
    iput v8, v4, Lqba;->l:I

    .line 2401
    .line 2402
    invoke-virtual {v3, v4}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    if-ne v2, v1, :cond_7c

    .line 2407
    .line 2408
    goto :goto_4c

    .line 2409
    :cond_7c
    :goto_4b
    check-cast v2, Ljava/lang/Boolean;

    .line 2410
    .line 2411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v2

    .line 2415
    if-eqz v2, :cond_7d

    .line 2416
    .line 2417
    invoke-virtual {v3}, Leg2;->c()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    check-cast v2, Lmoa;

    .line 2422
    .line 2423
    iget-object v5, v0, Lmpa;->e:Lhmf;

    .line 2424
    .line 2425
    iput-object v3, v4, Lqba;->m:Ljava/lang/Object;

    .line 2426
    .line 2427
    iput v7, v4, Lqba;->l:I

    .line 2428
    .line 2429
    invoke-virtual {v5, v2, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    if-ne v2, v1, :cond_7b

    .line 2434
    .line 2435
    :goto_4c
    move-object v9, v1

    .line 2436
    goto :goto_4d

    .line 2437
    :cond_7d
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2438
    .line 2439
    :goto_4d
    return-object v9

    .line 2440
    :pswitch_19
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Lwla;

    .line 2443
    .line 2444
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v1, Lvla;

    .line 2447
    .line 2448
    sget-object v2, Ll34;->a:Ll34;

    .line 2449
    .line 2450
    iget v3, v4, Lqba;->l:I

    .line 2451
    .line 2452
    if-eqz v3, :cond_7f

    .line 2453
    .line 2454
    if-ne v3, v8, :cond_7e

    .line 2455
    .line 2456
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_4e

    .line 2460
    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2461
    .line 2462
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_4f

    .line 2466
    :cond_7f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    sget-object v3, Lmrg;->a:Lkrg;

    .line 2470
    .line 2471
    const-string v5, "MediaLoadInfo"

    .line 2472
    .line 2473
    invoke-virtual {v3, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    const-string v7, "MediaLoadInfo: "

    .line 2479
    .line 2480
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v5

    .line 2490
    new-array v6, v6, [Ljava/lang/Object;

    .line 2491
    .line 2492
    invoke-virtual {v3, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    iget-object v3, v0, Lwla;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2496
    .line 2497
    invoke-virtual {v1}, Lvla;->c()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    invoke-virtual {v3, v5, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    iget-object v0, v0, Lwla;->b:Lhmf;

    .line 2505
    .line 2506
    iput v8, v4, Lqba;->l:I

    .line 2507
    .line 2508
    invoke-virtual {v0, v1, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    if-ne v0, v2, :cond_80

    .line 2513
    .line 2514
    move-object v9, v2

    .line 2515
    goto :goto_4f

    .line 2516
    :cond_80
    :goto_4e
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2517
    .line 2518
    :goto_4f
    return-object v9

    .line 2519
    :pswitch_1a
    iget-object v0, v4, Lqba;->n:Ljava/lang/Object;

    .line 2520
    .line 2521
    check-cast v0, Lrha;

    .line 2522
    .line 2523
    iget-object v1, v0, Lrha;->d:Lnhb;

    .line 2524
    .line 2525
    sget-object v3, Ll34;->a:Ll34;

    .line 2526
    .line 2527
    iget v6, v4, Lqba;->l:I

    .line 2528
    .line 2529
    if-eqz v6, :cond_83

    .line 2530
    .line 2531
    if-eq v6, v8, :cond_82

    .line 2532
    .line 2533
    if-ne v6, v7, :cond_81

    .line 2534
    .line 2535
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_52

    .line 2539
    :cond_81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2540
    .line 2541
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    goto :goto_53

    .line 2545
    :cond_82
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    move-object/from16 v2, p1

    .line 2549
    .line 2550
    goto :goto_50

    .line 2551
    :cond_83
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v6, v4, Lqba;->m:Ljava/lang/Object;

    .line 2555
    .line 2556
    check-cast v6, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 2557
    .line 2558
    if-eqz v6, :cond_85

    .line 2559
    .line 2560
    iput v8, v4, Lqba;->l:I

    .line 2561
    .line 2562
    sget-object v8, Lmd5;->a:Lyu4;

    .line 2563
    .line 2564
    sget-object v8, Ljt4;->b:Ljt4;

    .line 2565
    .line 2566
    new-instance v10, Lki;

    .line 2567
    .line 2568
    invoke-direct {v10, v6, v1, v9, v2}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2569
    .line 2570
    .line 2571
    invoke-static {v8, v10, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    if-ne v2, v3, :cond_84

    .line 2576
    .line 2577
    goto :goto_51

    .line 2578
    :cond_84
    :goto_50
    check-cast v2, Lpfh;

    .line 2579
    .line 2580
    :cond_85
    iget-object v0, v0, Lrha;->b:Lcjf;

    .line 2581
    .line 2582
    invoke-static {v0}, Lrha;->a(Lcjf;)Lqha;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    new-instance v2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsTrackingModel;

    .line 2587
    .line 2588
    iget-object v6, v0, Lqha;->a:Lxi1;

    .line 2589
    .line 2590
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v6

    .line 2594
    iget-object v0, v0, Lqha;->b:Lxi1;

    .line 2595
    .line 2596
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-direct {v2, v6, v0}, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    iput v7, v4, Lqba;->l:I

    .line 2604
    .line 2605
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2606
    .line 2607
    sget-object v0, Ljt4;->b:Ljt4;

    .line 2608
    .line 2609
    new-instance v6, Lyc1;

    .line 2610
    .line 2611
    invoke-direct {v6, v2, v1, v9, v5}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2612
    .line 2613
    .line 2614
    invoke-static {v0, v6, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    if-ne v0, v3, :cond_86

    .line 2619
    .line 2620
    :goto_51
    move-object v9, v3

    .line 2621
    goto :goto_53

    .line 2622
    :cond_86
    :goto_52
    sget-object v9, Lpfh;->a:Lpfh;

    .line 2623
    .line 2624
    :goto_53
    return-object v9

    .line 2625
    :pswitch_1b
    sget-object v0, Ll34;->a:Ll34;

    .line 2626
    .line 2627
    iget v1, v4, Lqba;->l:I

    .line 2628
    .line 2629
    if-eqz v1, :cond_88

    .line 2630
    .line 2631
    if-eq v1, v8, :cond_87

    .line 2632
    .line 2633
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2634
    .line 2635
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    goto :goto_55

    .line 2639
    :cond_87
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    goto :goto_54

    .line 2643
    :cond_88
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    iget-object v1, v4, Lqba;->m:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast v1, Lw04;

    .line 2649
    .line 2650
    invoke-interface {v1}, Lm14;->b()Lu0g;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    new-instance v2, Lsb;

    .line 2655
    .line 2656
    iget-object v3, v4, Lqba;->n:Ljava/lang/Object;

    .line 2657
    .line 2658
    check-cast v3, Lrba;

    .line 2659
    .line 2660
    const/16 v5, 0x12

    .line 2661
    .line 2662
    invoke-direct {v2, v5, v3}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    iput v8, v4, Lqba;->l:I

    .line 2666
    .line 2667
    invoke-interface {v1, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    if-ne v1, v0, :cond_89

    .line 2672
    .line 2673
    move-object v9, v0

    .line 2674
    goto :goto_55

    .line 2675
    :cond_89
    :goto_54
    invoke-static {}, Llii;->b()V

    .line 2676
    .line 2677
    .line 2678
    :goto_55
    return-object v9

    .line 2679
    :pswitch_data_0
    .packed-switch 0x0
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
