.class public final Lbzc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbzc;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbzc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbzc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbzc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lbzc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbzc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    check-cast v3, Lsaf;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v3, p1, p0}, Lsaf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lhy9;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lhy9;->a(Landroid/view/MotionEvent;Lbzc;)Lgd5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    check-cast v3, Lqzh;

    .line 60
    .line 61
    iget-object p0, v3, Lqzh;->c:Landroid/view/Window$Callback;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Led5;->b:Led5;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p0, Lgd5;->a:Lfd5;

    .line 73
    .line 74
    :goto_0
    return-object p0

    .line 75
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    check-cast v3, Lbof;

    .line 82
    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v3, p0}, Lbof;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    check-cast p1, Lmj8;

    .line 95
    .line 96
    iget-object p0, p1, Lmj8;->a:Landroid/view/KeyEvent;

    .line 97
    .line 98
    check-cast v3, Llt6;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x0

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x201

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const v1, 0x2000001

    .line 130
    .line 131
    .line 132
    if-eq p1, v1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {p0}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v1, 0x2

    .line 140
    if-ne p1, v1, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/16 v1, 0x101

    .line 147
    .line 148
    if-ne p1, v1, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const/16 p1, 0x13

    .line 152
    .line 153
    invoke-static {p1, p0}, Li8g;->C(ILandroid/view/KeyEvent;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 v1, 0x1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    const/4 p0, 0x5

    .line 161
    check-cast v3, Lot6;

    .line 162
    .line 163
    invoke-virtual {v3, p0, v1}, Lot6;->g(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const/16 p1, 0x14

    .line 169
    .line 170
    invoke-static {p1, p0}, Li8g;->C(ILandroid/view/KeyEvent;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    const/4 p0, 0x6

    .line 177
    check-cast v3, Lot6;

    .line 178
    .line 179
    invoke-virtual {v3, p0, v1}, Lot6;->g(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const/16 p1, 0x15

    .line 185
    .line 186
    invoke-static {p1, p0}, Li8g;->C(ILandroid/view/KeyEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    const/4 p0, 0x3

    .line 193
    check-cast v3, Lot6;

    .line 194
    .line 195
    invoke-virtual {v3, p0, v1}, Lot6;->g(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_1

    .line 200
    :cond_8
    const/16 p1, 0x16

    .line 201
    .line 202
    invoke-static {p1, p0}, Li8g;->C(ILandroid/view/KeyEvent;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    const/4 p0, 0x4

    .line 209
    check-cast v3, Lot6;

    .line 210
    .line 211
    invoke-virtual {v3, p0, v1}, Lot6;->g(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_1

    .line 216
    :cond_9
    const/16 p1, 0x17

    .line 217
    .line 218
    invoke-static {p1, p0}, Li8g;->C(ILandroid/view/KeyEvent;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_b

    .line 223
    .line 224
    check-cast v2, Lgz8;

    .line 225
    .line 226
    iget-object p0, v2, Lgz8;->c:Lzvf;

    .line 227
    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    check-cast p0, Loy4;

    .line 231
    .line 232
    invoke-virtual {p0}, Loy4;->b()V

    .line 233
    .line 234
    .line 235
    :cond_a
    move v0, v1

    .line 236
    :cond_b
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_3
    check-cast p1, Lee3;

    .line 242
    .line 243
    check-cast v2, Ltpb;

    .line 244
    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-wide p0, p1, Lee3;->a:J

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    sget-wide p0, Lef3;->i:J

    .line 251
    .line 252
    :goto_2
    new-instance v0, Lee3;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1}, Lee3;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    check-cast v3, Ld59;

    .line 261
    .line 262
    invoke-virtual {v3}, Ld59;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_4
    check-cast p1, Lowf;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v3, Le17;

    .line 272
    .line 273
    check-cast v2, Lowf;

    .line 274
    .line 275
    invoke-interface {v3, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    check-cast v3, Lbof;

    .line 286
    .line 287
    check-cast v2, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v3, p0}, Lbof;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string p0, "row"

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    check-cast v3, Lbof;

    .line 306
    .line 307
    check-cast v2, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v3, p0}, Lbof;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    check-cast v3, Lbrd;

    .line 325
    .line 326
    check-cast v2, Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v3, p0}, Lbrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const-string p0, "autoplay_item"

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    check-cast v3, Lbrd;

    .line 345
    .line 346
    check-cast v2, Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v3, p0}, Lbrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    check-cast v3, Lwtb;

    .line 364
    .line 365
    check-cast v2, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {v3, p0}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    check-cast v3, Lnbc;

    .line 383
    .line 384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v3, p1, p0}, Lnbc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
