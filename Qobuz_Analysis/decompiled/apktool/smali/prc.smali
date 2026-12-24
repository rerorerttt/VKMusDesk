.class public final synthetic Lprc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lprc;->a:I

    .line 5
    .line 6
    iput p2, p0, Lprc;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lprc;->a:I

    .line 4
    .line 5
    iget v0, v0, Lprc;->b:I

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lhve;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        GROUP BY pt.track_id\n        ORDER BY played_at DESC\n        LIMIT ?\n        OFFSET ?\n    "

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    int-to-long v3, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    invoke-interface {v2, v1, v3, v4}, Lmve;->a(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    int-to-long v4, v0

    .line 27
    invoke-interface {v2, v3, v4, v5}, Lmve;->a(IJ)V

    .line 28
    .line 29
    .line 30
    const-string v0, "id"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v3, "content_type"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "content_id"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "track_id"

    .line 49
    .line 50
    invoke-static {v2, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "album_id"

    .line 55
    .line 56
    invoke-static {v2, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "artist_id"

    .line 61
    .line 62
    invoke-static {v2, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "parent_genre_id"

    .line 67
    .line 68
    invoke-static {v2, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string v9, "genre_id"

    .line 73
    .line 74
    invoke-static {v2, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string v10, "label_id"

    .line 79
    .line 80
    invoke-static {v2, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-string v11, "release_date"

    .line 85
    .line 86
    invoke-static {v2, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const-string v12, "sample"

    .line 91
    .line 92
    invoke-static {v2, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const-string v13, "preview"

    .line 97
    .line 98
    invoke-static {v2, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    const-string v14, "suggested"

    .line 103
    .line 104
    invoke-static {v2, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    const-string v15, "played_at"

    .line 109
    .line 110
    invoke-static {v2, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-interface {v2}, Lmve;->d0()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_b

    .line 124
    .line 125
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    if-eqz v16, :cond_0

    .line 136
    .line 137
    move-object/from16 v20, v17

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v20, v16

    .line 145
    .line 146
    :goto_1
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_1

    .line 151
    .line 152
    move-object/from16 v21, v17

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    invoke-interface {v2, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v21, v16

    .line 160
    .line 161
    :goto_2
    invoke-interface {v2, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_2

    .line 170
    .line 171
    move-object/from16 v23, v17

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-interface {v2, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v23, v16

    .line 179
    .line 180
    :goto_3
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_3

    .line 185
    .line 186
    move-object/from16 v24, v17

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v24, v16

    .line 194
    .line 195
    :goto_4
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_4

    .line 200
    .line 201
    move-object/from16 v25, v17

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_4
    invoke-interface {v2, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v25, v16

    .line 209
    .line 210
    :goto_5
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_5

    .line 215
    .line 216
    move-object/from16 v26, v17

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    invoke-interface {v2, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v26, v16

    .line 224
    .line 225
    :goto_6
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_6

    .line 230
    .line 231
    move-object/from16 v27, v17

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_6
    invoke-interface {v2, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move-object/from16 v27, v16

    .line 239
    .line 240
    :goto_7
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_7

    .line 245
    .line 246
    :goto_8
    move/from16 p1, v3

    .line 247
    .line 248
    move/from16 v16, v4

    .line 249
    .line 250
    move-object/from16 v28, v17

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_7
    invoke-interface {v2, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    goto :goto_8

    .line 258
    :goto_9
    invoke-interface {v2, v12}, Lmve;->getLong(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    long-to-int v3, v3

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    const/16 v29, 0x1

    .line 266
    .line 267
    :goto_a
    move v3, v5

    .line 268
    goto :goto_b

    .line 269
    :cond_8
    const/16 v29, 0x0

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :goto_b
    invoke-interface {v2, v13}, Lmve;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    long-to-int v4, v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    const/16 v30, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_9
    const/16 v30, 0x0

    .line 283
    .line 284
    :goto_c
    invoke-interface {v2, v14}, Lmve;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    long-to-int v4, v4

    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    const/16 v31, 0x1

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_a
    const/16 v31, 0x0

    .line 295
    .line 296
    :goto_d
    invoke-interface {v2, v15}, Lmve;->getLong(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v32

    .line 300
    new-instance v17, Lrrc;

    .line 301
    .line 302
    invoke-direct/range {v17 .. v33}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v4, v17

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    move v5, v3

    .line 311
    move/from16 v4, v16

    .line 312
    .line 313
    move/from16 v3, p1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catchall_0
    move-exception v0

    .line 318
    goto :goto_e

    .line 319
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    .line 325
    .line 326
    throw v0
.end method
