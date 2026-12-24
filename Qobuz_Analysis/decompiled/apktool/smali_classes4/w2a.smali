.class public final Lw2a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp6;


# direct methods
.method public synthetic constructor <init>(Lzp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw2a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2a;->b:Lzp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw2a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    iget-object p0, p0, Lw2a;->b:Lzp6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lr1h;

    .line 19
    .line 20
    invoke-direct {v0, p1, v4}, Lr1h;-><init>(Lbq6;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v6, :cond_0

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    :cond_0
    return-object v5

    .line 31
    :pswitch_0
    new-instance v0, Lr1h;

    .line 32
    .line 33
    invoke-direct {v0, p1, v3}, Lr1h;-><init>(Lbq6;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v6, :cond_1

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    :cond_1
    return-object v5

    .line 44
    :pswitch_1
    new-instance v0, Lr1h;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, v1}, Lr1h;-><init>(Lbq6;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v6, :cond_2

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    :cond_2
    return-object v5

    .line 58
    :pswitch_2
    new-instance v0, Lr1h;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p1, v1}, Lr1h;-><init>(Lbq6;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v6, :cond_3

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    :cond_3
    return-object v5

    .line 72
    :pswitch_3
    new-instance v0, Lc4a;

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v6, :cond_4

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    :cond_4
    return-object v5

    .line 87
    :pswitch_4
    new-instance v0, Lc4a;

    .line 88
    .line 89
    invoke-direct {v0, p1, v2}, Lc4a;-><init>(Lbq6;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v6, :cond_5

    .line 97
    .line 98
    move-object v5, p0

    .line 99
    :cond_5
    return-object v5

    .line 100
    :pswitch_5
    new-instance v0, Lc4a;

    .line 101
    .line 102
    const/16 v1, 0x1b

    .line 103
    .line 104
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v6, :cond_6

    .line 112
    .line 113
    move-object v5, p0

    .line 114
    :cond_6
    return-object v5

    .line 115
    :pswitch_6
    new-instance v0, Lc4a;

    .line 116
    .line 117
    const/16 v1, 0x1a

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_7

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    :cond_7
    return-object v5

    .line 130
    :pswitch_7
    new-instance v0, Lc4a;

    .line 131
    .line 132
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v6, :cond_8

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    :cond_8
    return-object v5

    .line 143
    :pswitch_8
    new-instance v0, Lc4a;

    .line 144
    .line 145
    const/16 v1, 0x16

    .line 146
    .line 147
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v6, :cond_9

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    :cond_9
    return-object v5

    .line 158
    :pswitch_9
    new-instance v0, Lc4a;

    .line 159
    .line 160
    const/16 v1, 0x14

    .line 161
    .line 162
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v6, :cond_a

    .line 170
    .line 171
    move-object v5, p0

    .line 172
    :cond_a
    return-object v5

    .line 173
    :pswitch_a
    new-instance v0, Lc4a;

    .line 174
    .line 175
    const/16 v1, 0x11

    .line 176
    .line 177
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v6, :cond_b

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    :cond_b
    return-object v5

    .line 188
    :pswitch_b
    new-instance v0, Lc4a;

    .line 189
    .line 190
    const/16 v1, 0x10

    .line 191
    .line 192
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v6, :cond_c

    .line 200
    .line 201
    move-object v5, p0

    .line 202
    :cond_c
    return-object v5

    .line 203
    :pswitch_c
    new-instance v0, Lc4a;

    .line 204
    .line 205
    const/16 v1, 0xd

    .line 206
    .line 207
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v6, :cond_d

    .line 215
    .line 216
    move-object v5, p0

    .line 217
    :cond_d
    return-object v5

    .line 218
    :pswitch_d
    new-instance v0, Lc4a;

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v6, :cond_e

    .line 230
    .line 231
    move-object v5, p0

    .line 232
    :cond_e
    return-object v5

    .line 233
    :pswitch_e
    new-instance v0, Lc4a;

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v6, :cond_f

    .line 245
    .line 246
    move-object v5, p0

    .line 247
    :cond_f
    return-object v5

    .line 248
    :pswitch_f
    new-instance v0, Lc4a;

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v6, :cond_10

    .line 260
    .line 261
    move-object v5, p0

    .line 262
    :cond_10
    return-object v5

    .line 263
    :pswitch_10
    new-instance v0, Lc4a;

    .line 264
    .line 265
    const/16 v1, 0x8

    .line 266
    .line 267
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v6, :cond_11

    .line 275
    .line 276
    move-object v5, p0

    .line 277
    :cond_11
    return-object v5

    .line 278
    :pswitch_11
    new-instance v0, Lc4a;

    .line 279
    .line 280
    const/4 v1, 0x7

    .line 281
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v6, :cond_12

    .line 289
    .line 290
    move-object v5, p0

    .line 291
    :cond_12
    return-object v5

    .line 292
    :pswitch_12
    new-instance v0, Lc4a;

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-ne p0, v6, :cond_13

    .line 303
    .line 304
    move-object v5, p0

    .line 305
    :cond_13
    return-object v5

    .line 306
    :pswitch_13
    new-instance v0, Lc4a;

    .line 307
    .line 308
    const/4 v1, 0x5

    .line 309
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v6, :cond_14

    .line 317
    .line 318
    move-object v5, p0

    .line 319
    :cond_14
    return-object v5

    .line 320
    :pswitch_14
    new-instance v0, Lc4a;

    .line 321
    .line 322
    invoke-direct {v0, p1, v4}, Lc4a;-><init>(Lbq6;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v6, :cond_15

    .line 330
    .line 331
    move-object v5, p0

    .line 332
    :cond_15
    return-object v5

    .line 333
    :pswitch_15
    new-instance v0, Lc4a;

    .line 334
    .line 335
    invoke-direct {v0, p1, v3}, Lc4a;-><init>(Lbq6;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-ne p0, v6, :cond_16

    .line 343
    .line 344
    move-object v5, p0

    .line 345
    :cond_16
    return-object v5

    .line 346
    :pswitch_16
    new-instance v0, Lc4a;

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-ne p0, v6, :cond_17

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    :cond_17
    return-object v5

    .line 360
    :pswitch_17
    new-instance v0, Lgc5;

    .line 361
    .line 362
    invoke-direct {v0, p1, v2}, Lgc5;-><init>(Lbq6;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-ne p0, v6, :cond_18

    .line 370
    .line 371
    move-object v5, p0

    .line 372
    :cond_18
    return-object v5

    .line 373
    :pswitch_18
    new-instance v0, Lgc5;

    .line 374
    .line 375
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-ne p0, v6, :cond_19

    .line 383
    .line 384
    move-object v5, p0

    .line 385
    :cond_19
    return-object v5

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
