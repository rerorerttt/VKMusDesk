.class public abstract Lxb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lyb9;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "RANDOM()"

    .line 6
    .line 7
    const-string v2, "combined.common_listened_at, combined.added_at"

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 42
    .line 43
    instance-of v0, v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v1, "combined.common_favorite_at DESC"

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 75
    .line 76
    instance-of v0, v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string v1, "combined.common_purchased_at DESC"

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 108
    .line 109
    instance-of p1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    const-string v1, "combined.common_cached_at DESC"

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_8
    :goto_2
    const-string v1, "combined.added_at DESC"

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :pswitch_0
    move-object v1, v2

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_1
    const-string v1, "grouped.count DESC"

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_2
    const-string v1, "combined.common_listened_at DESC, combined.added_at DESC"

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :pswitch_3
    const-string v1, "combined.common_position, combined.common_timestamp_position DESC"

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_4
    const-string v1, "CASE WHEN combined.common_label_name IS NULL THEN 1 ELSE 0 END, combined.common_label_name COLLATE UNICODE, combined.common_released_at DESC"

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :pswitch_5
    const-string v1, "combined.common_artist_name COLLATE UNICODE, combined.common_released_at DESC"

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :pswitch_6
    const-string v1, "combined.common_album_title COLLATE UNICODE, combined.common_position"

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :pswitch_7
    const-string v1, "combined.common_released_at DESC"

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :pswitch_8
    const-string v1, "combined.common_title COLLATE UNICODE"

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :pswitch_9
    const-string v1, "combined.common_updated_at DESC"

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    packed-switch p1, :pswitch_data_1

    .line 165
    .line 166
    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 191
    .line 192
    instance-of v0, v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    const-string v1, "combined.common_favorite_at"

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_c
    :goto_3
    if-eqz p0, :cond_d

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 224
    .line 225
    instance-of v0, v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    const-string v1, "combined.common_purchased_at"

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_f
    :goto_4
    if-eqz p0, :cond_10

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_10

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_12

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 256
    .line 257
    instance-of p1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 258
    .line 259
    if-eqz p1, :cond_11

    .line 260
    .line 261
    const-string v1, "combined.common_cached_at"

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_12
    :goto_5
    const-string v1, "combined.added_at"

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :pswitch_a
    const-string v1, "grouped.count"

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :pswitch_b
    const-string v1, "combined.common_listened_at, combined.added_at DESC"

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :pswitch_c
    const-string v1, "combined.common_position DESC, combined.common_timestamp_position"

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :pswitch_d
    const-string v1, "CASE WHEN combined.common_label_name IS NULL THEN 1 ELSE 0 END, combined.common_label_name COLLATE UNICODE DESC, combined.common_released_at DESC"

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :pswitch_e
    const-string v1, "combined.common_artist_name COLLATE UNICODE DESC, combined.common_released_at DESC"

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :pswitch_f
    const-string v1, "combined.common_album_title COLLATE UNICODE DESC, combined.common_position"

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :pswitch_10
    const-string v1, "combined.common_released_at"

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :pswitch_11
    const-string v1, "combined.common_title COLLATE UNICODE DESC"

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :pswitch_12
    const-string v1, "combined.common_updated_at"

    .line 292
    .line 293
    :goto_6
    :pswitch_13
    const-string p0, ", combined.common_id"

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 32
    .line 33
    instance-of v2, v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v1, "combined.common_cached_at != \'\'"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 66
    .line 67
    instance-of v2, v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v1, "combined.common_following_at != \'\'"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 100
    .line 101
    instance-of v2, v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const-string v1, "combined.common_favorite_at != \'\'"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_2
    if-eqz p0, :cond_9

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 134
    .line 135
    instance-of v1, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const-string p0, "combined.common_purchased_at != \'\'"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_b
    :goto_3
    return-object v0
.end method

.method public static c(Lh59;)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh59;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lh59;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lh59;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lh59;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lh59;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lh59;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lh59;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lh59;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lh59;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lh59;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lh59;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lh59;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lh59;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lh59;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lh59;->p:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lh59;->q:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lh59;->r:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lh59;->s:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lh59;->t:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lh59;->u:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lh59;->v:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lh59;->w:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lh59;->x:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v0, Lh59;->a:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p0, v0

    .line 68
    .line 69
    const-string v0, " AS album_id,\n                "

    .line 70
    .line 71
    move-object/from16 v24, v15

    .line 72
    .line 73
    const-string v15, " AS track_id, \n                "

    .line 74
    .line 75
    move-object/from16 v25, v13

    .line 76
    .line 77
    const-string v13, "\n            SELECT \n                "

    .line 78
    .line 79
    invoke-static {v13, v1, v0, v2, v15}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, " AS playlist_id, \n                "

    .line 84
    .line 85
    const-string v2, " AS artist_id,\n                "

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, " AS artist_content_id,\n                "

    .line 91
    .line 92
    const-string v2, " AS label_id, \n                "

    .line 93
    .line 94
    invoke-static {v0, v5, v1, v6, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, " AS label_content_id,\n                "

    .line 98
    .line 99
    const-string v2, " AS award_id,\n                "

    .line 100
    .line 101
    invoke-static {v0, v7, v1, v8, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, " AS common_id, \n                "

    .line 105
    .line 106
    const-string v2, " AS common_title, \n                "

    .line 107
    .line 108
    invoke-static {v0, v9, v1, v10, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, " AS common_released_at,\n                "

    .line 112
    .line 113
    const-string v2, " AS added_at,\n                "

    .line 114
    .line 115
    invoke-static {v0, v11, v1, v12, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, " AS common_favorite_at,    \n                "

    .line 119
    .line 120
    const-string v2, " AS common_following_at,    \n                "

    .line 121
    .line 122
    move-object/from16 v3, v25

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v14, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, " AS common_cached_at,\n                "

    .line 128
    .line 129
    const-string v2, " AS common_purchased_at,\n                "

    .line 130
    .line 131
    move-object/from16 v3, v16

    .line 132
    .line 133
    move-object/from16 v4, v17

    .line 134
    .line 135
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, " AS common_listened_at,\n                "

    .line 139
    .line 140
    const-string v2, " AS common_artist_name,\n                "

    .line 141
    .line 142
    move-object/from16 v3, v18

    .line 143
    .line 144
    move-object/from16 v4, v19

    .line 145
    .line 146
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, " AS common_album_title,\n                "

    .line 150
    .line 151
    const-string v2, " AS common_label_name,\n                "

    .line 152
    .line 153
    move-object/from16 v3, v20

    .line 154
    .line 155
    move-object/from16 v4, v21

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, " AS common_position,\n                "

    .line 161
    .line 162
    const-string v2, " AS common_timestamp_position,\n                "

    .line 163
    .line 164
    move-object/from16 v3, v22

    .line 165
    .line 166
    move-object/from16 v4, v23

    .line 167
    .line 168
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v24

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " AS common_updated_at\n                FROM "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "\n        "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public static d(Lf59;Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)[Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lf59;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, " "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lf59;->c:Lg59;

    .line 41
    .line 42
    iget-object p1, p0, Lg59;->j:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 80
    .line 81
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lg59;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 120
    .line 121
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v2, p0, Lg59;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    .line 137
    .line 138
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 160
    .line 161
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 162
    .line 163
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lg59;->c:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    iget-object v2, p0, Lg59;->d:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    :goto_5
    if-eqz p3, :cond_b

    .line 183
    .line 184
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 206
    .line 207
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;

    .line 208
    .line 209
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    iget-object v2, p0, Lg59;->e:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_6
    if-eqz p3, :cond_e

    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_e

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 246
    .line 247
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 248
    .line 249
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    iget-object v2, p0, Lg59;->f:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v2, :cond_10

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_10
    :goto_7
    if-eqz p3, :cond_11

    .line 263
    .line 264
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_11

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_13

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 286
    .line 287
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;

    .line 288
    .line 289
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_12

    .line 294
    .line 295
    iget-object v2, p0, Lg59;->k:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v2, :cond_13

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_13
    :goto_8
    if-eqz p3, :cond_14

    .line 303
    .line 304
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_14

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_16

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 326
    .line 327
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;

    .line 328
    .line 329
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_15

    .line 334
    .line 335
    iget-object v2, p0, Lg59;->g:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_16

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_16
    :goto_9
    if-eqz p3, :cond_17

    .line 343
    .line 344
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_17

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_19

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 366
    .line 367
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Public;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Public;

    .line 368
    .line 369
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_18

    .line 374
    .line 375
    iget-object v2, p0, Lg59;->h:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v2, :cond_19

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_19
    :goto_a
    iget-object v2, p0, Lg59;->o:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v3, p0, Lg59;->n:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v4, p0, Lg59;->m:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v5, p0, Lg59;->l:Ljava/lang/String;

    .line 389
    .line 390
    iget-object p0, p0, Lg59;->i:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz p1, :cond_1c

    .line 393
    .line 394
    new-instance v6, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_1b

    .line 408
    .line 409
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    instance-of v9, v8, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;

    .line 414
    .line 415
    if-eqz v9, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_1c

    .line 430
    .line 431
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;

    .line 436
    .line 437
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;->a()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1c
    if-eqz p0, :cond_1f

    .line 453
    .line 454
    new-instance p1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    :cond_1d
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_1e

    .line 468
    .line 469
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    instance-of v8, v7, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;

    .line 474
    .line 475
    if-eqz v8, :cond_1d

    .line 476
    .line 477
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_1e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_1f

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;

    .line 496
    .line 497
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;->a()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_1f
    if-eqz v5, :cond_22

    .line 513
    .line 514
    new-instance p0, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    :cond_20
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_21

    .line 528
    .line 529
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    instance-of v7, v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;

    .line 534
    .line 535
    if-eqz v7, :cond_20

    .line 536
    .line 537
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_22

    .line 550
    .line 551
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;

    .line 556
    .line 557
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;->a()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;->a()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_22
    if-eqz v4, :cond_25

    .line 576
    .line 577
    new-instance p0, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :cond_23
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_24

    .line 591
    .line 592
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    instance-of v6, v5, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;

    .line 597
    .line 598
    if-eqz v6, :cond_23

    .line 599
    .line 600
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_24
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_25

    .line 613
    .line 614
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;

    .line 619
    .line 620
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;->a()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_25
    if-eqz v3, :cond_29

    .line 632
    .line 633
    new-instance p0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    :cond_26
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_27

    .line 647
    .line 648
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    instance-of v5, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 653
    .line 654
    if-eqz v5, :cond_26

    .line 655
    .line 656
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    :cond_28
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-eqz p1, :cond_29

    .line 669
    .line 670
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 675
    .line 676
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;->a()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-nez p1, :cond_28

    .line 685
    .line 686
    new-instance v8, Lu59;

    .line 687
    .line 688
    const/16 p1, 0xd

    .line 689
    .line 690
    invoke-direct {v8, p1}, Lu59;-><init>(I)V

    .line 691
    .line 692
    .line 693
    const/16 v9, 0x1e

    .line 694
    .line 695
    const-string v5, ", "

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v6, " ("

    .line 712
    .line 713
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string p1, ")"

    .line 720
    .line 721
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_29
    new-instance p0, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    :cond_2a
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result p3

    .line 748
    if-eqz p3, :cond_2b

    .line 749
    .line 750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p3

    .line 754
    instance-of v3, p3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 755
    .line 756
    if-eqz v3, :cond_2a

    .line 757
    .line 758
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_2b
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    :cond_2c
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    if-eqz p1, :cond_2d

    .line 771
    .line 772
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 777
    .line 778
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;->a()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result p3

    .line 786
    if-lez p3, :cond_2c

    .line 787
    .line 788
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    invoke-static {p1}, Lbf9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_2d
    const/4 p0, 0x0

    .line 800
    new-array p1, p0, [Ljava/lang/Object;

    .line 801
    .line 802
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object p3

    .line 810
    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_30

    .line 815
    .line 816
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    add-int/lit8 v1, p0, 0x1

    .line 821
    .line 822
    if-ltz p0, :cond_2f

    .line 823
    .line 824
    check-cast v0, Ljava/lang/String;

    .line 825
    .line 826
    if-nez p0, :cond_2e

    .line 827
    .line 828
    const-string p0, " WHERE "

    .line 829
    .line 830
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_2e
    const-string p0, " AND "

    .line 835
    .line 836
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    :goto_18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    move p0, v1

    .line 843
    goto :goto_17

    .line 844
    :cond_2f
    invoke-static {}, Laz7;->U()V

    .line 845
    .line 846
    .line 847
    const/4 p0, 0x0

    .line 848
    throw p0

    .line 849
    :cond_30
    return-object p1
.end method
