.class public final synthetic Le53;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le53;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Le53;->a:I

    .line 4
    .line 5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubJoinSpaceResponseDto;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubJoinSpaceResponseDto;->a:Ljava/lang/Long;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostResponseDto;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostResponseDto;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;

    .line 86
    .line 87
    iget-wide v7, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->a:J

    .line 88
    .line 89
    iget-object v6, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v6, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/4 v10, 0x0

    .line 109
    :goto_2
    iget-object v11, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v13, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v15, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->k:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v18, v14

    .line 122
    .line 123
    iget-object v14, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v3, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->f:J

    .line 126
    .line 127
    move-object/from16 p1, v1

    .line 128
    .line 129
    iget-object v1, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->l:Ljava/lang/Long;

    .line 130
    .line 131
    move-object/from16 v20, v1

    .line 132
    .line 133
    iget-object v1, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;->n:Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;->b:Ljava/lang/Long;

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    new-instance v6, Lc43;

    .line 142
    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    move-object/from16 v22, v2

    .line 146
    .line 147
    move-object/from16 v19, v15

    .line 148
    .line 149
    move-wide v15, v3

    .line 150
    invoke-direct/range {v6 .. v22}, Lc43;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lqgc;

    .line 166
    .line 167
    invoke-direct {v1, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a()Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v3, 0x0

    .line 187
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_4
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_5
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lf;->e(Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_6
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-wide v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;->a:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_7
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lf;->f(Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;->a:Z

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lqgc;

    .line 246
    .line 247
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_8
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_9
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;->b:Ljava/util/List;

    .line 269
    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v5, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 299
    .line 300
    iget-object v6, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 301
    .line 302
    invoke-static {v6}, Lrbj;->X(Ljava/lang/Long;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    iget-object v6, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    if-eqz v6, :cond_4

    .line 310
    .line 311
    invoke-static {v6}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_4

    .line 316
    .line 317
    invoke-static {v6}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    goto :goto_5

    .line 322
    :cond_4
    move-object v6, v7

    .line 323
    :goto_5
    if-nez v6, :cond_5

    .line 324
    .line 325
    const-string v6, ""

    .line 326
    .line 327
    :cond_5
    move-object v10, v6

    .line 328
    iget-object v11, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v12, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 331
    .line 332
    new-instance v13, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 333
    .line 334
    if-eqz v5, :cond_6

    .line 335
    .line 336
    iget-object v6, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    move-object v6, v7

    .line 340
    :goto_6
    if-eqz v5, :cond_7

    .line 341
    .line 342
    iget-wide v14, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 343
    .line 344
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    goto :goto_7

    .line 349
    :cond_7
    move-object v14, v7

    .line 350
    :goto_7
    if-eqz v5, :cond_8

    .line 351
    .line 352
    iget-object v15, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    move-object v15, v7

    .line 356
    :goto_8
    if-eqz v5, :cond_9

    .line 357
    .line 358
    iget-object v5, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_9
    move-object v5, v7

    .line 362
    :goto_9
    invoke-direct {v13, v14, v6, v15, v5}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v14, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 366
    .line 367
    iget-object v4, v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 368
    .line 369
    if-eqz v4, :cond_a

    .line 370
    .line 371
    new-instance v7, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_a

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 395
    .line 396
    invoke-static {v5}, Lf;->d(Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;)Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_a
    move-object v15, v7

    .line 405
    new-instance v7, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 406
    .line 407
    invoke-direct/range {v7 .. v15}, Lcom/qobuz/android/domain/model/club/ClubComment;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/Integer;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_b
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;->a:Z

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Lqgc;

    .line 422
    .line 423
    invoke-direct {v1, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_a
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_b
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lf;->g(Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_c
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;->b:Ljava/util/List;

    .line 457
    .line 458
    new-instance v1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_c

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 482
    .line 483
    invoke-static {v2}, Lf;->d(Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;)Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_c
    return-object v1

    .line 492
    :pswitch_d
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_e
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_f
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_10
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostLikersDto;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostLikersDto;->a:Ljava/util/List;

    .line 550
    .line 551
    new-instance v1, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_d

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    new-instance v3, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 580
    .line 581
    iget-object v4, v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 582
    .line 583
    iget-wide v5, v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 584
    .line 585
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iget-object v6, v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v3, v5, v4, v6, v2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_d
    return-object v1

    .line 601
    :pswitch_11
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarksDto;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarksDto;->b:Ljava/util/List;

    .line 609
    .line 610
    new-instance v3, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_e

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v4, Ld03;

    .line 639
    .line 640
    iget-wide v5, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;->a:J

    .line 641
    .line 642
    new-instance v7, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 643
    .line 644
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;->b:Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;

    .line 645
    .line 646
    iget-object v8, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->e:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 647
    .line 648
    iget-object v9, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 649
    .line 650
    iget-wide v10, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 651
    .line 652
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    iget-object v11, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v8, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 659
    .line 660
    invoke-direct {v7, v10, v9, v11, v8}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v8, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->b:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v9, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->c:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v10, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->d:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v10}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v10}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iget-wide v11, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->a:J

    .line 681
    .line 682
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;

    .line 683
    .line 684
    iget-wide v13, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;->a:J

    .line 685
    .line 686
    iget-object v15, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-direct/range {v4 .. v15}, Ld03;-><init>(JLcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_e
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarksDto;->a:Z

    .line 696
    .line 697
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v1, Lqgc;

    .line 702
    .line 703
    invoke-direct {v1, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v1

    .line 707
    :pswitch_12
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Lf;->i(Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;)Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_13
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v0}, Lf;->f(Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;->a:Z

    .line 731
    .line 732
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v2, Lqgc;

    .line 737
    .line 738
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    return-object v2

    .line 742
    :pswitch_14
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a()Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_f

    .line 754
    .line 755
    const/4 v3, 0x1

    .line 756
    goto :goto_e

    .line 757
    :cond_f
    const/4 v3, 0x0

    .line 758
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_15
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubProfileUpdateResponseDto;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_16
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-nez v0, :cond_10

    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    goto :goto_f

    .line 786
    :cond_10
    const/4 v3, 0x0

    .line 787
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_17
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const-string v1, "https://open.qobuz.com/playlist/"

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_18
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_19
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 824
    .line 825
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_1a
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_1b
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_1c
    move-object/from16 v0, p1

    .line 855
    .line 856
    check-cast v0, Ll9d;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    return-object v1

    .line 862
    nop

    .line 863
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
