.class public final Lzw9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;Ljava/lang/String;Ljava/lang/String;)Lvw9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;

    .line 31
    .line 32
    iget-object v6, v4, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;->a:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "WW"

    .line 37
    .line 38
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v4, v5

    .line 65
    :goto_0
    sget-object v1, Lrw9;->a:Lrw9;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    iget-object v3, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    iget-object v3, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const-string v0, "LyricsResponseDto has neither lyrics nor translation attribute"

    .line 80
    .line 81
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_5
    :goto_1
    iget-object v6, v3, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;->c:Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const v8, 0x6280507

    .line 102
    .line 103
    .line 104
    const/16 v9, 0xa

    .line 105
    .line 106
    if-eq v7, v8, :cond_e

    .line 107
    .line 108
    const v8, 0x65cd9ca

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_b

    .line 112
    .line 113
    const v8, 0x6c30792

    .line 114
    .line 115
    .line 116
    if-eq v7, v8, :cond_6

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_6
    const-string v7, "wsync"

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_7
    new-instance v1, Luw9;

    .line 131
    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v3, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;

    .line 156
    .line 157
    iget-object v8, v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->b:Ljava/lang/Long;

    .line 158
    .line 159
    iget-object v10, v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->c:Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v11, v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->d:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    new-instance v12, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;

    .line 191
    .line 192
    new-instance v14, Ltw9;

    .line 193
    .line 194
    move-object/from16 p0, v6

    .line 195
    .line 196
    iget-wide v5, v13, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;->b:J

    .line 197
    .line 198
    move-object/from16 p2, v10

    .line 199
    .line 200
    iget-wide v9, v13, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;->c:J

    .line 201
    .line 202
    iget-object v13, v13, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Word;->a:Ljava/lang/String;

    .line 203
    .line 204
    move-wide v15, v5

    .line 205
    move-wide/from16 v17, v9

    .line 206
    .line 207
    move-object/from16 v19, v13

    .line 208
    .line 209
    invoke-direct/range {v14 .. v19}, Ltw9;-><init>(JJLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-object/from16 v10, p2

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v9, 0xa

    .line 219
    .line 220
    move-object/from16 v6, p0

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_4
    move-object/from16 p0, v6

    .line 224
    .line 225
    move-object/from16 p2, v10

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const/4 v12, 0x0

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    new-instance v5, Lsw9;

    .line 231
    .line 232
    move-object/from16 v6, p2

    .line 233
    .line 234
    invoke-direct {v5, v11, v8, v6, v12}, Lsw9;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v6, p0

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/16 v9, 0xa

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    invoke-direct {v1, v4, v2, v6, v0}, Luw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_b
    const-string v5, "plain"

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v5, 0xa

    .line 262
    .line 263
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_d

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;

    .line 285
    .line 286
    iget-object v5, v5, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_d
    new-instance v3, Lqw9;

    .line 293
    .line 294
    invoke-direct {v3, v4, v2, v1, v0}, Lqw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :cond_e
    const-string v5, "lsync"

    .line 299
    .line 300
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    :goto_7
    sget-object v0, Lmrg;->a:Lkrg;

    .line 307
    .line 308
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 309
    .line 310
    const-string v2, "Could not parse lyrics DTO, reason: lyrics type unknown ("

    .line 311
    .line 312
    const-string v3, ")"

    .line 313
    .line 314
    invoke-static {v2, v6, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const/4 v11, 0x0

    .line 319
    const/16 v12, 0x1c

    .line 320
    .line 321
    sget-object v8, Lezb;->i:Lezb;

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_f
    new-instance v1, Lpw9;

    .line 332
    .line 333
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v6, 0xa

    .line 336
    .line 337
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_10

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;

    .line 359
    .line 360
    iget-object v7, v6, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->b:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v8, v6, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->c:Ljava/lang/Long;

    .line 363
    .line 364
    iget-object v6, v6, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto$Line;->a:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v9, Low9;

    .line 367
    .line 368
    invoke-direct {v9, v6, v7, v8}, Low9;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_10
    invoke-direct {v1, v4, v2, v5, v0}, Lpw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 376
    .line 377
    .line 378
    return-object v1
.end method
