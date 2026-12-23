.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lah;->b:Ltpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lah;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lah;->b:Ltpb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbr8;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Le5c;

    .line 17
    .line 18
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Le17;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    check-cast p1, Lbr8;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_4
    check-cast p1, Lqz7;

    .line 53
    .line 54
    iget-wide v2, p1, Lqz7;->a:J

    .line 55
    .line 56
    new-instance p1, Lqz7;

    .line 57
    .line 58
    invoke-direct {p1, v2, v3}, Lqz7;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_5
    check-cast p1, Lung;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_6
    check-cast p1, Lyt6;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_7
    check-cast p1, Lce1;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "i.ytimg.com"

    .line 111
    .line 112
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x0

    .line 117
    if-nez v2, :cond_0

    .line 118
    .line 119
    :goto_0
    move-object p1, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    sget-object v2, Lvq5;->a:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    invoke-static {v0, v2}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x6

    .line 150
    const/16 v4, 0x2f

    .line 151
    .line 152
    invoke-static {p1, v4, v2, v3}, Lo8g;->I0(Ljava/lang/CharSequence;CII)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v3, -0x1

    .line 157
    if-ne v2, v3, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {p1, v2, v3, v0}, Lo8g;->P0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_1
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-object v1

    .line 180
    :pswitch_8
    check-cast p1, Lung;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_9
    check-cast p1, Lacf;

    .line 190
    .line 191
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/CharSequence;

    .line 196
    .line 197
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v0, Lxbf;->a:[Lji8;

    .line 210
    .line 211
    sget-object v0, Lvbf;->M:Lzbf;

    .line 212
    .line 213
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-object v1

    .line 217
    :pswitch_a
    check-cast p1, Lung;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_b
    check-cast p1, Lung;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_c
    check-cast p1, Lbpg;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lbpg;->d()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lypg;

    .line 251
    .line 252
    iget-wide v2, p1, Lypg;->a:J

    .line 253
    .line 254
    invoke-static {v2, v3}, Lypg;->c(J)F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    sget-wide v2, Lip2;->e:J

    .line 259
    .line 260
    invoke-static {v2, v3}, Lypg;->c(J)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    cmpl-float p1, p1, v0

    .line 265
    .line 266
    if-lez p1, :cond_5

    .line 267
    .line 268
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lypg;

    .line 273
    .line 274
    iget-wide v2, p1, Lypg;->a:J

    .line 275
    .line 276
    invoke-static {v2, v3}, Lfhe;->d(J)V

    .line 277
    .line 278
    .line 279
    const-wide v4, 0xff00000000L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v4, v2

    .line 285
    invoke-static {v2, v3}, Lypg;->c(J)F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    const v0, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    mul-float/2addr p1, v0

    .line 293
    invoke-static {p1, v4, v5}, Lfhe;->j(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    new-instance p1, Lypg;

    .line 298
    .line 299
    invoke-direct {p1, v2, v3}, Lypg;-><init>(J)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    return-object v1

    .line 306
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 307
    .line 308
    if-eqz p0, :cond_6

    .line 309
    .line 310
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    return-object v1

    .line 314
    :pswitch_e
    check-cast p1, Lbr8;

    .line 315
    .line 316
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_11
    check-cast p1, Lbpg;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_12
    check-cast p1, Lbpg;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_13
    check-cast p1, Lqz7;

    .line 354
    .line 355
    iget-wide v2, p1, Lqz7;->a:J

    .line 356
    .line 357
    new-instance p1, Lqz7;

    .line 358
    .line 359
    invoke-direct {p1, v2, v3}, Lqz7;-><init>(J)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_14
    check-cast p1, Lbr8;

    .line 367
    .line 368
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
