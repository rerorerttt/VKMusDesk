.class public final Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "tracking"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;

.field public final f:Lla8;

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v8, "playlist_context"

    .line 8
    .line 9
    const-string v9, "radio_context"

    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    const-string v1, "content_group_type"

    .line 14
    .line 15
    const-string v2, "content_group_id"

    .line 16
    .line 17
    const-string v3, "content_group_name"

    .line 18
    .line 19
    const-string v4, "trigger"

    .line 20
    .line 21
    const-string v5, "broadcast"

    .line 22
    .line 23
    const-string v6, "autoplay_algorithm"

    .line 24
    .line 25
    const-string v7, "tracking_path"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "uuid"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lns5;->a:Lns5;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-string v0, "trigger"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    const-class v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 58
    .line 59
    const-string v1, "trackingPath"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->d:Lla8;

    .line 66
    .line 67
    const-class v0, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 68
    .line 69
    const-string v1, "playlistContext"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->e:Lla8;

    .line 76
    .line 77
    const-class v0, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 78
    .line 79
    const-string v1, "radioContext"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->f:Lla8;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v15, "content_group_type"

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const-string v2, "contentGroupType"

    .line 31
    .line 32
    move/from16 v17, v4

    .line 33
    .line 34
    const-string v4, "content_group_id"

    .line 35
    .line 36
    move-object/from16 v18, v5

    .line 37
    .line 38
    const-string v5, "contentGroupId"

    .line 39
    .line 40
    move-object/from16 v19, v6

    .line 41
    .line 42
    const-string v6, "content_group_name"

    .line 43
    .line 44
    move-object/from16 v20, v7

    .line 45
    .line 46
    const-string v7, "contentGroupName"

    .line 47
    .line 48
    move-object/from16 v21, v8

    .line 49
    .line 50
    const-string v8, "uuid"

    .line 51
    .line 52
    if-eqz v17, :cond_4

    .line 53
    .line 54
    move-object/from16 v17, v9

    .line 55
    .line 56
    iget-object v9, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->a:Lici;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lcd8;->p0(Lici;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    packed-switch v9, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->f:Lla8;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v14, v2

    .line 73
    check-cast v14, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 74
    .line 75
    and-int/lit16 v3, v3, -0x201

    .line 76
    .line 77
    :goto_1
    move-object/from16 v9, v17

    .line 78
    .line 79
    :goto_2
    move-object/from16 v5, v18

    .line 80
    .line 81
    :goto_3
    move-object/from16 v6, v19

    .line 82
    .line 83
    :goto_4
    move-object/from16 v7, v20

    .line 84
    .line 85
    :goto_5
    move-object/from16 v8, v21

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->e:Lla8;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    check-cast v13, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 96
    .line 97
    and-int/lit16 v3, v3, -0x101

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->d:Lla8;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v12, v2

    .line 107
    check-cast v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 108
    .line 109
    and-int/lit16 v3, v3, -0x81

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->c:Lla8;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v11, v2

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    and-int/lit8 v3, v3, -0x41

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->c:Lla8;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v10, v2

    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    and-int/lit8 v3, v3, -0x21

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->c:Lla8;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v9, v2

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    and-int/lit8 v3, v3, -0x11

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v8, v2

    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v8, :cond_0

    .line 158
    .line 159
    move-object/from16 v9, v17

    .line 160
    .line 161
    move-object/from16 v5, v18

    .line 162
    .line 163
    move-object/from16 v6, v19

    .line 164
    .line 165
    move-object/from16 v7, v20

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_0
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v7, v2

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v7, :cond_1

    .line 184
    .line 185
    move-object/from16 v9, v17

    .line 186
    .line 187
    move-object/from16 v5, v18

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_1
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v6, v4

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v6, :cond_2

    .line 207
    .line 208
    move-object/from16 v9, v17

    .line 209
    .line 210
    move-object/from16 v5, v18

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_2
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v5, v2

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    move-object/from16 v9, v17

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_3
    invoke-static {v8, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    throw v0

    .line 239
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_4
    move-object/from16 v17, v9

    .line 248
    .line 249
    invoke-virtual {v1}, Lcd8;->q()V

    .line 250
    .line 251
    .line 252
    const/16 v9, -0x3f1

    .line 253
    .line 254
    if-ne v3, v9, :cond_9

    .line 255
    .line 256
    move-object v9, v4

    .line 257
    new-instance v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 258
    .line 259
    if-eqz v18, :cond_8

    .line 260
    .line 261
    if-eqz v19, :cond_7

    .line 262
    .line 263
    if-eqz v20, :cond_6

    .line 264
    .line 265
    if-eqz v21, :cond_5

    .line 266
    .line 267
    move-object/from16 v9, v17

    .line 268
    .line 269
    move-object/from16 v5, v18

    .line 270
    .line 271
    move-object/from16 v6, v19

    .line 272
    .line 273
    move-object/from16 v7, v20

    .line 274
    .line 275
    move-object/from16 v8, v21

    .line 276
    .line 277
    invoke-direct/range {v4 .. v14}, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :cond_5
    move-object v0, v6

    .line 282
    move-object v2, v7

    .line 283
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_6
    invoke-static {v5, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :cond_7
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0

    .line 298
    :cond_8
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :cond_9
    move-object v9, v4

    .line 304
    move-object v4, v6

    .line 305
    move-object v6, v7

    .line 306
    iget-object v7, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 307
    .line 308
    const/16 v22, 0xb

    .line 309
    .line 310
    const/16 v23, 0xa

    .line 311
    .line 312
    const/16 v24, 0x9

    .line 313
    .line 314
    const/16 v25, 0x8

    .line 315
    .line 316
    const/16 v26, 0x7

    .line 317
    .line 318
    const/16 v27, 0x6

    .line 319
    .line 320
    const/16 v28, 0x5

    .line 321
    .line 322
    const/16 v29, 0x4

    .line 323
    .line 324
    const/16 v30, 0x3

    .line 325
    .line 326
    const/16 v31, 0x2

    .line 327
    .line 328
    const/16 v32, 0x1

    .line 329
    .line 330
    const/16 v33, 0x0

    .line 331
    .line 332
    move/from16 v34, v3

    .line 333
    .line 334
    const/16 v3, 0xc

    .line 335
    .line 336
    if-nez v7, :cond_a

    .line 337
    .line 338
    new-array v7, v3, [Ljava/lang/Class;

    .line 339
    .line 340
    const-class v35, Ljava/lang/String;

    .line 341
    .line 342
    aput-object v35, v7, v33

    .line 343
    .line 344
    aput-object v35, v7, v32

    .line 345
    .line 346
    aput-object v35, v7, v31

    .line 347
    .line 348
    aput-object v35, v7, v30

    .line 349
    .line 350
    aput-object v35, v7, v29

    .line 351
    .line 352
    aput-object v35, v7, v28

    .line 353
    .line 354
    aput-object v35, v7, v27

    .line 355
    .line 356
    const-class v35, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 357
    .line 358
    aput-object v35, v7, v26

    .line 359
    .line 360
    const-class v35, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 361
    .line 362
    aput-object v35, v7, v25

    .line 363
    .line 364
    const-class v35, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 365
    .line 366
    aput-object v35, v7, v24

    .line 367
    .line 368
    sget-object v35, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 369
    .line 370
    aput-object v35, v7, v23

    .line 371
    .line 372
    sget-object v35, Lfnh;->c:Ljava/lang/Class;

    .line 373
    .line 374
    aput-object v35, v7, v22

    .line 375
    .line 376
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 377
    .line 378
    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iput-object v7, v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :cond_a
    if-eqz v18, :cond_e

    .line 388
    .line 389
    if-eqz v19, :cond_d

    .line 390
    .line 391
    if-eqz v20, :cond_c

    .line 392
    .line 393
    if-eqz v21, :cond_b

    .line 394
    .line 395
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v1, 0xc

    .line 400
    .line 401
    new-array v1, v1, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v18, v1, v33

    .line 404
    .line 405
    aput-object v19, v1, v32

    .line 406
    .line 407
    aput-object v20, v1, v31

    .line 408
    .line 409
    aput-object v21, v1, v30

    .line 410
    .line 411
    aput-object v17, v1, v29

    .line 412
    .line 413
    aput-object v10, v1, v28

    .line 414
    .line 415
    aput-object v11, v1, v27

    .line 416
    .line 417
    aput-object v12, v1, v26

    .line 418
    .line 419
    aput-object v13, v1, v25

    .line 420
    .line 421
    aput-object v14, v1, v24

    .line 422
    .line 423
    aput-object v0, v1, v23

    .line 424
    .line 425
    aput-object v16, v1, v22

    .line 426
    .line 427
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_b
    invoke-static {v6, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_c
    invoke-static {v5, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    throw v0

    .line 447
    :cond_d
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    throw v0

    .line 452
    :cond_e
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    throw v0

    .line 457
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "content_group_type"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "content_group_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "content_group_name"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "trigger"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->c:Lla8;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "broadcast"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "autoplay_algorithm"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "tracking_path"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->d:Lla8;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "playlist_context"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->e:Lla8;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "radio_context"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;->f:Lla8;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 126
    .line 127
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PlayerTrackingSource)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
