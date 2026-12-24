.class public final Lmih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf90;

.field public final b:Lpka;


# direct methods
.method public constructor <init>(Lf90;Lpka;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmih;->a:Lf90;

    .line 11
    .line 12
    iput-object p2, p0, Lmih;->b:Lpka;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lqvb;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "web_url/"

    .line 25
    .line 26
    const-string v5, "track/"

    .line 27
    .line 28
    const-string v6, "label/"

    .line 29
    .line 30
    const-string v7, "article/"

    .line 31
    .line 32
    const-string v8, "focus/"

    .line 33
    .line 34
    const-string v9, "playlist/"

    .line 35
    .line 36
    const-string v10, "album/"

    .line 37
    .line 38
    const-string v11, "artist/"

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    invoke-static {v3, v10, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    move-object v14, v10

    .line 55
    :goto_0
    const/4 v15, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {v3, v11, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    :goto_1
    move-object v14, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string v14, "interpreter/"

    .line 66
    .line 67
    invoke-static {v3, v14, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v3, v9, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    move-object v14, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {v3, v8, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    move-object v14, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {v3, v7, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_6

    .line 95
    .line 96
    move-object v14, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-static {v3, v6, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 103
    .line 104
    move-object v14, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    invoke-static {v3, v5, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_8

    .line 111
    .line 112
    move-object v14, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    sget-object v14, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    invoke-virtual {v14, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_9

    .line 125
    .line 126
    move-object v15, v3

    .line 127
    move-object v14, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    const/4 v14, 0x0

    .line 130
    goto :goto_0

    .line 131
    :goto_2
    const-string v16, "(.*)/"

    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v16, Lg8g;->a:Liee;

    .line 141
    .line 142
    const-string v13, ""

    .line 143
    .line 144
    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :goto_3
    iget-object v13, v0, Lmih;->a:Lf90;

    .line 156
    .line 157
    if-eqz v12, :cond_14

    .line 158
    .line 159
    if-eqz v14, :cond_14

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-nez v17, :cond_14

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_a

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_a
    if-eqz v14, :cond_13

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sparse-switch v3, :sswitch_data_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :sswitch_0
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_b
    invoke-virtual {v13, v15}, Lf90;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_1
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-interface {v1, v12, v2, v3}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :sswitch_2
    const/4 v3, 0x0

    .line 219
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_d

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v12, v2, v3}, Ldk;->y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v1, v4}, Lqvb;->n3(Lqsb;)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lupc;

    .line 238
    .line 239
    const/16 v1, 0x3b

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-direct {v8, v12, v3, v1}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lph3;

    .line 246
    .line 247
    sget-object v4, Li3h;->b:Li3h;

    .line 248
    .line 249
    invoke-direct {v1, v4, v2, v3, v3}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-object v0, v0, Lmih;->b:Lpka;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lpka;->a:Lxla;

    .line 262
    .line 263
    move-object v5, v0

    .line 264
    check-cast v5, Lkma;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v6, Ldma;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-direct {v6, v5, v12, v3, v0}, Ldma;-><init>(Lkma;Ljava/lang/String;Lbx3;I)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Ldma;

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    invoke-direct {v7, v5, v12, v3, v0}, Ldma;-><init>(Lkma;Ljava/lang/String;Lbx3;I)V

    .line 279
    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-virtual/range {v5 .. v11}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :sswitch_3
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_e

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v12, v2}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_4
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v12, v2}, Lu6g;->T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :sswitch_5
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_10

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v12, v2}, Lu6g;->K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :sswitch_6
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_11

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-interface {v1, v12, v0, v2}, Ldk;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v1, v0}, Lqvb;->n3(Lqsb;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :sswitch_7
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_12

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/16 v5, 0xc

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    move-object v0, v1

    .line 375
    move-object v1, v12

    .line 376
    invoke-static/range {v0 .. v5}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 381
    .line 382
    .line 383
    :cond_13
    :goto_4
    return-void

    .line 384
    :cond_14
    :goto_5
    invoke-virtual {v13, v3}, Lf90;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :sswitch_data_0
    .sparse-switch
        -0x6f364763 -> :sswitch_7
        -0x5459b060 -> :sswitch_6
        -0x4ba6b9a9 -> :sswitch_5
        -0x493f2e07 -> :sswitch_4
        -0x422fa045 -> :sswitch_3
        -0x3399c7bc -> :sswitch_2
        -0x2ba6f638 -> :sswitch_1
        -0x2ad23555 -> :sswitch_0
    .end sparse-switch
.end method
