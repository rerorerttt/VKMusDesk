.class public final synthetic Liad;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfka;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhdd;Lfka;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liad;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liad;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liad;->b:Lfka;

    .line 10
    .line 11
    iput-object p3, p0, Liad;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfka;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Liad;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liad;->c:Ljava/lang/String;

    iput-object p2, p0, Liad;->b:Lfka;

    iput-object p3, p0, Liad;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lg12;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liad;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Liad;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, v0, Liad;->b:Lfka;

    .line 11
    .line 12
    iget-object v0, v0, Liad;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhdd;

    .line 18
    .line 19
    iget-object v1, v0, Lhdd;->c:Logg;

    .line 20
    .line 21
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvgd;

    .line 26
    .line 27
    invoke-static {v6}, Lqjh;->N(Lfka;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-wide v8, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 34
    .line 35
    const-wide/16 v10, 0x7530

    .line 36
    .line 37
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v17

    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const v25, 0x3fbefff

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    invoke-static/range {v7 .. v25}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v7, v4

    .line 72
    :goto_0
    new-instance v8, Ltja;

    .line 73
    .line 74
    invoke-direct {v8}, Ltja;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lwja;

    .line 78
    .line 79
    invoke-direct {v9}, Lwja;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 83
    .line 84
    sget-object v17, Lxee;->e:Lxee;

    .line 85
    .line 86
    new-instance v10, Lyja;

    .line 87
    .line 88
    invoke-direct {v10}, Lyja;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v24, Lbka;->d:Lbka;

    .line 92
    .line 93
    iget-object v6, v6, Lfka;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ledd;->o(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    iget-object v0, v0, Lhdd;->a:Landroid/app/Application;

    .line 105
    .line 106
    invoke-static {v7, v0}, Lj9i;->X(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Loma;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v0, v4

    .line 112
    :goto_1
    iget-object v5, v9, Lwja;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Landroid/net/Uri;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    iget-object v5, v9, Lwja;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Ljava/util/UUID;

    .line 121
    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v2, v3

    .line 126
    :cond_3
    :goto_2
    invoke-static {v2}, Loa2;->u(Z)V

    .line 127
    .line 128
    .line 129
    move-object v2, v10

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    new-instance v10, Laka;

    .line 133
    .line 134
    iget-object v3, v9, Lwja;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljava/util/UUID;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    new-instance v4, Lxja;

    .line 141
    .line 142
    invoke-direct {v4, v9}, Lxja;-><init>(Lwja;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v13, v4

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-direct/range {v10 .. v20}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v21, v10

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object/from16 v21, v4

    .line 164
    .line 165
    :goto_3
    new-instance v18, Lfka;

    .line 166
    .line 167
    new-instance v3, Lvja;

    .line 168
    .line 169
    invoke-direct {v3, v8}, Luja;-><init>(Ltja;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lzja;

    .line 173
    .line 174
    invoke-direct {v4, v2}, Lzja;-><init>(Lyja;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    :goto_4
    move-object/from16 v23, v0

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    move-object/from16 v22, v4

    .line 184
    .line 185
    move-object/from16 v19, v6

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    sget-object v0, Loma;->M:Loma;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    invoke-direct/range {v18 .. v24}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, v18

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lvgd;->e(Lfka;)Lwgd;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    sget-object v1, Lmrg;->a:Lkrg;

    .line 204
    .line 205
    const-string v7, "[PreDashDownloadRouteResolver] media source created for trackId: "

    .line 206
    .line 207
    invoke-static {v7, v5}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-array v7, v3, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v1, v5, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Ltja;

    .line 217
    .line 218
    invoke-direct {v1}, Ltja;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lwja;

    .line 222
    .line 223
    invoke-direct {v5}, Lwja;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 227
    .line 228
    sget-object v14, Lxee;->e:Lxee;

    .line 229
    .line 230
    new-instance v7, Lyja;

    .line 231
    .line 232
    invoke-direct {v7}, Lyja;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v21, Lbka;->d:Lbka;

    .line 236
    .line 237
    iget-object v8, v6, Lfka;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v6, v6, Lfka;->d:Loma;

    .line 243
    .line 244
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ln18;

    .line 249
    .line 250
    invoke-virtual {v9}, Ln18;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v9, :cond_7

    .line 255
    .line 256
    move-object v9, v4

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    :goto_6
    iget-object v10, v5, Lwja;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Landroid/net/Uri;

    .line 265
    .line 266
    if-eqz v10, :cond_9

    .line 267
    .line 268
    iget-object v10, v5, Lwja;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v10, Ljava/util/UUID;

    .line 271
    .line 272
    if-eqz v10, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move v2, v3

    .line 276
    :cond_9
    :goto_7
    invoke-static {v2}, Loa2;->u(Z)V

    .line 277
    .line 278
    .line 279
    move-object v2, v7

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    new-instance v7, Laka;

    .line 283
    .line 284
    iget-object v3, v5, Lwja;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Ljava/util/UUID;

    .line 287
    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    new-instance v4, Lxja;

    .line 291
    .line 292
    invoke-direct {v4, v5}, Lxja;-><init>(Lwja;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    move-object v10, v4

    .line 296
    move-object/from16 v16, v8

    .line 297
    .line 298
    move-object v8, v9

    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v3, v16

    .line 304
    .line 305
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-direct/range {v7 .. v17}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v18, v7

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    move-object v3, v8

    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    :goto_8
    new-instance v15, Lfka;

    .line 320
    .line 321
    new-instance v4, Lvja;

    .line 322
    .line 323
    invoke-direct {v4, v1}, Luja;-><init>(Ltja;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lzja;

    .line 327
    .line 328
    invoke-direct {v1, v2}, Lzja;-><init>(Lyja;)V

    .line 329
    .line 330
    .line 331
    if-eqz v6, :cond_c

    .line 332
    .line 333
    :goto_9
    move-object/from16 v19, v1

    .line 334
    .line 335
    move-object/from16 v16, v3

    .line 336
    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    move-object/from16 v20, v6

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    sget-object v6, Loma;->M:Loma;

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    invoke-direct/range {v15 .. v21}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lvgd;

    .line 349
    .line 350
    new-instance v2, Lmkj;

    .line 351
    .line 352
    const/16 v3, 0x16

    .line 353
    .line 354
    invoke-direct {v2, v3, v0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, v2}, Lvgd;-><init>(Lpj4;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v15}, Lvgd;->e(Lfka;)Lwgd;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
