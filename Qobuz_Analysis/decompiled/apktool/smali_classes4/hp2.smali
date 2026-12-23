.class public final synthetic Lhp2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj;

.field public final synthetic c:Lvp2;

.field public final synthetic d:Loq2;

.field public final synthetic e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method public synthetic constructor <init>(Loj;Loq2;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lvp2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhp2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhp2;->b:Loj;

    .line 8
    .line 9
    iput-object p2, p0, Lhp2;->d:Loq2;

    .line 10
    .line 11
    iput-object p3, p0, Lhp2;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 12
    .line 13
    iput-object p4, p0, Lhp2;->c:Lvp2;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Loj;Lvp2;Loq2;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhp2;->a:I

    iput-object p1, p0, Lhp2;->b:Loj;

    iput-object p2, p0, Lhp2;->c:Lvp2;

    iput-object p3, p0, Lhp2;->d:Loq2;

    iput-object p4, p0, Lhp2;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhp2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhp2;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhp2;->b:Loj;

    .line 7
    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v5, p0, Lhp2;->d:Loq2;

    .line 11
    .line 12
    iget-object v6, p0, Lhp2;->c:Lvp2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v6, Lvp2;->a:Ljp2;

    .line 18
    .line 19
    instance-of v1, v5, Liq2;

    .line 20
    .line 21
    iget-object v11, p0, Lhp2;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v3, Loj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lqvb;

    .line 28
    .line 29
    check-cast v5, Liq2;

    .line 30
    .line 31
    invoke-static {v5}, Loi;->c(Loq2;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0, v11}, Ldk;->J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    instance-of p0, v5, Ljq2;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lqgc;

    .line 48
    .line 49
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Z1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of p0, v5, Llq2;

    .line 56
    .line 57
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 58
    .line 59
    const-string v6, "reviewType"

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const-string p0, "Label"

    .line 64
    .line 65
    invoke-static {v6, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Lqgc;

    .line 73
    .line 74
    invoke-direct {v5, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    move-object p0, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of p0, v5, Lkq2;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-string p0, "Award"

    .line 84
    .line 85
    invoke-static {v6, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lqgc;

    .line 93
    .line 94
    invoke-direct {v5, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    instance-of p0, v5, Lmq2;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    const-string p0, "Playlist"

    .line 103
    .line 104
    invoke-static {v6, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v5, Lqgc;

    .line 112
    .line 113
    invoke-direct {v5, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object v1, p0, Lqgc;->a:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v9, v1

    .line 120
    check-cast v9, Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 121
    .line 122
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v10, p0

    .line 125
    check-cast v10, Ljava/util/Map;

    .line 126
    .line 127
    iget-object v8, v0, Ljp2;->d:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p0, v3, Loj;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Lqvb;

    .line 136
    .line 137
    iget-object v7, v0, Ljp2;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface/range {v6 .. v11}, Lb05;->e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object p0, v3, Loj;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqvb;

    .line 148
    .line 149
    invoke-interface {p0, v2}, Lqvb;->n3(Lqsb;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v4

    .line 153
    :pswitch_0
    iget-object v0, v6, Lvp2;->a:Ljp2;

    .line 154
    .line 155
    iget-object v6, p0, Lhp2;->b:Loj;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Loq2;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v8, v0, Ljp2;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v9, v0, Ljp2;->b:Ljava/lang/String;

    .line 167
    .line 168
    instance-of p0, v5, Liq2;

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    const v7, 0x7f1309b8

    .line 173
    .line 174
    .line 175
    sget-object v11, Lg3h;->b:Lg3h;

    .line 176
    .line 177
    invoke-virtual/range {v6 .. v11}, Loj;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3h;)Lrlf;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    instance-of p0, v5, Lmq2;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    const v7, 0x7f1309cc

    .line 187
    .line 188
    .line 189
    sget-object v11, Lg3h;->e:Lg3h;

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v11}, Loj;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3h;)Lrlf;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    instance-of p0, v5, Ljq2;

    .line 197
    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    sget-object v11, Lg3h;->d:Lg3h;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const v7, 0x7f1309bb

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v6 .. v11}, Loj;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3h;)Lrlf;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    instance-of p0, v5, Llq2;

    .line 212
    .line 213
    if-eqz p0, :cond_a

    .line 214
    .line 215
    sget-object v11, Lg3h;->g:Lg3h;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const v7, 0x7f1309be

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v6 .. v11}, Loj;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3h;)Lrlf;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    instance-of p0, v5, Lkq2;

    .line 227
    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    sget-object v11, Lg3h;->h:Lg3h;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const v7, 0x7f1309bc

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v6 .. v11}, Loj;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3h;)Lrlf;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_3
    iget-object v0, v6, Loj;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lqlf;

    .line 243
    .line 244
    invoke-static {v0, p0, v1}, Lm5;->A(Lqlf;Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    instance-of p0, v5, Lnq2;

    .line 249
    .line 250
    if-eqz p0, :cond_c

    .line 251
    .line 252
    :goto_4
    move-object v2, v4

    .line 253
    goto :goto_5

    .line 254
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 255
    .line 256
    .line 257
    :goto_5
    return-object v2

    .line 258
    :pswitch_1
    iget-object p0, v6, Lvp2;->a:Ljp2;

    .line 259
    .line 260
    invoke-virtual {v3, p0, v5, v1}, Loj;->i(Ljp2;Loq2;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_2
    iget-object v0, v3, Loj;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lqvb;

    .line 267
    .line 268
    invoke-interface {v5}, Loq2;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    instance-of v1, v5, Liq2;

    .line 273
    .line 274
    iget-object v9, p0, Lhp2;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 275
    .line 276
    const/4 p0, 0x0

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    invoke-interface {v0, v8, p0, v9}, Ldk;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    goto :goto_6

    .line 284
    :cond_d
    instance-of v1, v5, Ljq2;

    .line 285
    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    invoke-interface {v0, v8, v9, p0}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_6

    .line 293
    :cond_e
    instance-of p0, v5, Lmq2;

    .line 294
    .line 295
    if-eqz p0, :cond_f

    .line 296
    .line 297
    iget-object p0, v3, Loj;->b:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v7, p0

    .line 300
    check-cast v7, Lqvb;

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/16 v12, 0xc

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static/range {v7 .. v12}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    goto :goto_6

    .line 311
    :cond_f
    instance-of p0, v5, Llq2;

    .line 312
    .line 313
    if-eqz p0, :cond_10

    .line 314
    .line 315
    invoke-interface {v0, v8, v9}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    instance-of p0, v5, Lkq2;

    .line 321
    .line 322
    if-eqz p0, :cond_11

    .line 323
    .line 324
    invoke-interface {v0, v8, v9}, Lbt1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    goto :goto_6

    .line 329
    :cond_11
    instance-of p0, v5, Lnq2;

    .line 330
    .line 331
    if-eqz p0, :cond_13

    .line 332
    .line 333
    move-object p0, v5

    .line 334
    check-cast p0, Lnq2;

    .line 335
    .line 336
    iget-object p0, p0, Lnq2;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v0, v9, v8, p0}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :goto_6
    if-eqz p0, :cond_12

    .line 343
    .line 344
    iget-object v0, v3, Loj;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lqvb;

    .line 347
    .line 348
    invoke-interface {v0, p0}, Lqvb;->n3(Lqsb;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_12
    iget-object p0, v6, Lvp2;->a:Ljp2;

    .line 353
    .line 354
    invoke-virtual {v3, p0, v5, v9}, Loj;->i(Ljp2;Loq2;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    move-object v2, v4

    .line 358
    goto :goto_8

    .line 359
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
