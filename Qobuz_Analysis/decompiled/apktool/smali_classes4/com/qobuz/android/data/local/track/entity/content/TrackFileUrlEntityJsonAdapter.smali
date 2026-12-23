.class public final Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "local"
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
    const-string v8, "timestamp"

    .line 8
    .line 9
    const-string v9, "trackingBlob"

    .line 10
    .line 11
    const-string v0, "trackId"

    .line 12
    .line 13
    const-string v1, "duration"

    .line 14
    .line 15
    const-string v2, "url"

    .line 16
    .line 17
    const-string v3, "formatId"

    .line 18
    .line 19
    const-string v4, "mimeType"

    .line 20
    .line 21
    const-string v5, "samplingRate"

    .line 22
    .line 23
    const-string v6, "bitDepth"

    .line 24
    .line 25
    const-string v7, "intent"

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
    iput-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "trackId"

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
    iput-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Integer;

    .line 50
    .line 51
    const-string v3, "duration"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    const-string v0, "url"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->d:Lla8;

    .line 66
    .line 67
    const-class v0, Ljava/lang/Float;

    .line 68
    .line 69
    const-string v1, "samplingRate"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->e:Lla8;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v1, "timestamp"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->f:Lla8;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 33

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
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const-string v2, "trackId"

    .line 29
    .line 30
    const-string v14, "timestamp"

    .line 31
    .line 32
    move-object/from16 v18, v4

    .line 33
    .line 34
    const-string v4, "trackingBlob"

    .line 35
    .line 36
    if-eqz v13, :cond_3

    .line 37
    .line 38
    iget-object v13, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->a:Lici;

    .line 39
    .line 40
    invoke-virtual {v1, v13}, Lcd8;->p0(Lici;)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    packed-switch v13, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->b:Lla8;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v15, v2

    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v15, :cond_0

    .line 58
    .line 59
    :goto_1
    move-object/from16 v4, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->f:Lla8;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0

    .line 84
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->d:Lla8;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v12, v2

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v4, v18

    .line 94
    .line 95
    const/16 v3, -0x81

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->e:Lla8;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v11, v2

    .line 105
    check-cast v11, Ljava/lang/Float;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->e:Lla8;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v10, v2

    .line 115
    check-cast v10, Ljava/lang/Float;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->d:Lla8;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v9, v2

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->c:Lla8;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v8, v2

    .line 135
    check-cast v8, Ljava/lang/Integer;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->d:Lla8;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->c:Lla8;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v6, v2

    .line 155
    check-cast v6, Ljava/lang/Integer;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->b:Lla8;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v5, v4

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v5, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0

    .line 175
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v1}, Lcd8;->q()V

    .line 183
    .line 184
    .line 185
    const/16 v13, -0x81

    .line 186
    .line 187
    if-ne v3, v13, :cond_7

    .line 188
    .line 189
    move-object v13, v4

    .line 190
    new-instance v4, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    if-eqz v18, :cond_5

    .line 195
    .line 196
    move-object v0, v13

    .line 197
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    if-eqz v15, :cond_4

    .line 202
    .line 203
    invoke-direct/range {v4 .. v15}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :cond_4
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :cond_5
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_6
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_7
    move-object v13, v4

    .line 223
    iget-object v4, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 224
    .line 225
    const/16 v17, 0xb

    .line 226
    .line 227
    const/16 v19, 0xa

    .line 228
    .line 229
    const/16 v20, 0x9

    .line 230
    .line 231
    const/16 v21, 0x8

    .line 232
    .line 233
    const/16 v22, 0x7

    .line 234
    .line 235
    const/16 v23, 0x6

    .line 236
    .line 237
    const/16 v24, 0x5

    .line 238
    .line 239
    const/16 v25, 0x4

    .line 240
    .line 241
    const/16 v26, 0x3

    .line 242
    .line 243
    const/16 v27, 0x2

    .line 244
    .line 245
    const/16 v28, 0x1

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    move/from16 v30, v3

    .line 250
    .line 251
    const/16 v3, 0xc

    .line 252
    .line 253
    if-nez v4, :cond_8

    .line 254
    .line 255
    new-array v4, v3, [Ljava/lang/Class;

    .line 256
    .line 257
    const-class v31, Ljava/lang/String;

    .line 258
    .line 259
    aput-object v31, v4, v29

    .line 260
    .line 261
    const-class v32, Ljava/lang/Integer;

    .line 262
    .line 263
    aput-object v32, v4, v28

    .line 264
    .line 265
    aput-object v31, v4, v27

    .line 266
    .line 267
    aput-object v32, v4, v26

    .line 268
    .line 269
    aput-object v31, v4, v25

    .line 270
    .line 271
    const-class v32, Ljava/lang/Float;

    .line 272
    .line 273
    aput-object v32, v4, v24

    .line 274
    .line 275
    aput-object v32, v4, v23

    .line 276
    .line 277
    aput-object v31, v4, v22

    .line 278
    .line 279
    sget-object v32, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 280
    .line 281
    aput-object v32, v4, v21

    .line 282
    .line 283
    aput-object v31, v4, v20

    .line 284
    .line 285
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v31, v4, v19

    .line 288
    .line 289
    sget-object v31, Lfnh;->c:Ljava/lang/Class;

    .line 290
    .line 291
    aput-object v31, v4, v17

    .line 292
    .line 293
    const-class v3, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :cond_8
    if-eqz v5, :cond_b

    .line 305
    .line 306
    if-eqz v18, :cond_a

    .line 307
    .line 308
    if-eqz v15, :cond_9

    .line 309
    .line 310
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v1, 0xc

    .line 315
    .line 316
    new-array v1, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v5, v1, v29

    .line 319
    .line 320
    aput-object v6, v1, v28

    .line 321
    .line 322
    aput-object v7, v1, v27

    .line 323
    .line 324
    aput-object v8, v1, v26

    .line 325
    .line 326
    aput-object v9, v1, v25

    .line 327
    .line 328
    aput-object v10, v1, v24

    .line 329
    .line 330
    aput-object v11, v1, v23

    .line 331
    .line 332
    aput-object v12, v1, v22

    .line 333
    .line 334
    aput-object v18, v1, v21

    .line 335
    .line 336
    aput-object v15, v1, v20

    .line 337
    .line 338
    aput-object v0, v1, v19

    .line 339
    .line 340
    aput-object v16, v1, v17

    .line 341
    .line 342
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_9
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_a
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_b
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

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
    const-string v0, "trackId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "duration"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "formatId"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "mimeType"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "samplingRate"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->e:Lla8;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "bitDepth"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "intent"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "timestamp"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 102
    .line 103
    .line 104
    iget-wide v2, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 105
    .line 106
    const-string v0, "trackingBlob"

    .line 107
    .line 108
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;->f:Lla8;

    .line 109
    .line 110
    invoke-static {v2, v3, p0, p1, v0}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 123
    .line 124
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TrackFileUrlEntity)"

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
