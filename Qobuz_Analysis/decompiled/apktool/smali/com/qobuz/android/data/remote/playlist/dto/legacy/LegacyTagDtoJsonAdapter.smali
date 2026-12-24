.class public final Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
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

.field public volatile f:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "is_discover"

    .line 8
    .line 9
    const-string v5, "slug"

    .line 10
    .line 11
    const-string v0, "position"

    .line 12
    .line 13
    const-string v1, "genre_tag"

    .line 14
    .line 15
    const-string v2, "featured_tag_id"

    .line 16
    .line 17
    const-string v3, "name_json"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const-string v0, "position"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lns5;->a:Lns5;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    const-class v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 42
    .line 43
    const-string v3, "genre"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    const-string v0, "featuredId"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->d:Lla8;

    .line 58
    .line 59
    const-class v0, Ljava/lang/Object;

    .line 60
    .line 61
    const-string v1, "isDiscover"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->e:Lla8;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 29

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v11, "featured_tag_id"

    .line 23
    .line 24
    const-string v12, "featuredId"

    .line 25
    .line 26
    const-string v13, "name_json"

    .line 27
    .line 28
    const-string v14, "nameJson"

    .line 29
    .line 30
    const-string v15, "is_discover"

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const-string v2, "isDiscover"

    .line 35
    .line 36
    move/from16 v17, v4

    .line 37
    .line 38
    const-string v4, "slug"

    .line 39
    .line 40
    if-eqz v17, :cond_4

    .line 41
    .line 42
    move-object/from16 v17, v5

    .line 43
    .line 44
    iget-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->a:Lici;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    packed-switch v5, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->d:Lla8;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v10, v2

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    :goto_1
    move-object/from16 v5, v17

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v4, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->e:Lla8;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->d:Lla8;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v8, v2

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->d:Lla8;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->c:Lla8;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 129
    .line 130
    and-int/lit8 v3, v3, -0x3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->b:Lla8;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    and-int/lit8 v3, v3, -0x2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object/from16 v17, v5

    .line 153
    .line 154
    invoke-virtual {v1}, Lcd8;->q()V

    .line 155
    .line 156
    .line 157
    const/4 v5, -0x4

    .line 158
    if-ne v3, v5, :cond_9

    .line 159
    .line 160
    move-object v5, v4

    .line 161
    new-instance v4, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    move-object/from16 v5, v17

    .line 172
    .line 173
    invoke-direct/range {v4 .. v10}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_5
    move-object v0, v5

    .line 178
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    throw v0

    .line 183
    :cond_6
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_7
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_8
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_9
    move-object v5, v4

    .line 199
    iget-object v4, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    const/16 v18, 0x7

    .line 202
    .line 203
    const/16 v19, 0x6

    .line 204
    .line 205
    const/16 v20, 0x5

    .line 206
    .line 207
    const/16 v21, 0x4

    .line 208
    .line 209
    const/16 v22, 0x3

    .line 210
    .line 211
    const/16 v23, 0x2

    .line 212
    .line 213
    const/16 v24, 0x1

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    move/from16 v26, v3

    .line 218
    .line 219
    const/16 v3, 0x8

    .line 220
    .line 221
    if-nez v4, :cond_a

    .line 222
    .line 223
    new-array v4, v3, [Ljava/lang/Class;

    .line 224
    .line 225
    const-class v27, Ljava/lang/String;

    .line 226
    .line 227
    aput-object v27, v4, v25

    .line 228
    .line 229
    const-class v28, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 230
    .line 231
    aput-object v28, v4, v24

    .line 232
    .line 233
    aput-object v27, v4, v23

    .line 234
    .line 235
    aput-object v27, v4, v22

    .line 236
    .line 237
    const-class v28, Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v28, v4, v21

    .line 240
    .line 241
    aput-object v27, v4, v20

    .line 242
    .line 243
    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v27, v4, v19

    .line 246
    .line 247
    sget-object v27, Lfnh;->c:Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v27, v4, v18

    .line 250
    .line 251
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :cond_a
    if-eqz v7, :cond_e

    .line 263
    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    if-eqz v9, :cond_c

    .line 267
    .line 268
    if-eqz v10, :cond_b

    .line 269
    .line 270
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    new-array v1, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v17, v1, v25

    .line 279
    .line 280
    aput-object v6, v1, v24

    .line 281
    .line 282
    aput-object v7, v1, v23

    .line 283
    .line 284
    aput-object v8, v1, v22

    .line 285
    .line 286
    aput-object v9, v1, v21

    .line 287
    .line 288
    aput-object v10, v1, v20

    .line 289
    .line 290
    aput-object v0, v1, v19

    .line 291
    .line 292
    aput-object v16, v1, v18

    .line 293
    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_b
    invoke-static {v5, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :cond_c
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_d
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_e
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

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
    const-string v0, "position"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "genre_tag"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "featured_tag_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "name_json"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "is_discover"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDtoJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "slug"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object p0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyTagDto)"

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
