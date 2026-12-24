.class public final Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;",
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

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "blob"

    .line 8
    .line 9
    const-string v1, "file_type"

    .line 10
    .line 11
    const-string v2, "track_id"

    .line 12
    .line 13
    const-string v3, "preview"

    .line 14
    .line 15
    const-string v4, "restrictions"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-string v0, "fileType"

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lns5;->a:Lns5;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->b:Lla8;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-class v6, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 44
    .line 45
    aput-object v6, v1, v5

    .line 46
    .line 47
    const-class v6, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v6, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 60
    .line 61
    const-class v1, Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;

    .line 62
    .line 63
    aput-object v1, v0, v5

    .line 64
    .line 65
    invoke-static {v6, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 26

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
    move v4, v3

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
    move-result v5

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-string v2, "file_type"

    .line 25
    .line 26
    const-string v15, "fileType"

    .line 27
    .line 28
    const-string v11, "track_id"

    .line 29
    .line 30
    const-string v12, "trackId"

    .line 31
    .line 32
    const-string v13, "preview"

    .line 33
    .line 34
    const-string v14, "blob"

    .line 35
    .line 36
    if-eqz v5, :cond_b

    .line 37
    .line 38
    iget-object v5, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->a:Lici;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v5, v3, :cond_a

    .line 45
    .line 46
    if-eqz v5, :cond_8

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v5, v3, :cond_6

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq v5, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v5, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq v5, v2, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->b:Lla8;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    :goto_1
    const/4 v3, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->d:Lla8;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    const/16 v4, -0x9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string v0, "restrictions"

    .line 95
    .line 96
    invoke-static {v0, v0, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->c:Lla8;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Ljava/util/List;

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->b:Lla8;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_8
    iget-object v3, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->b:Lla8;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v6, v3

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-static {v15, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    invoke-virtual {v1}, Lcd8;->q()V

    .line 160
    .line 161
    .line 162
    const/16 v3, -0x9

    .line 163
    .line 164
    if-ne v4, v3, :cond_10

    .line 165
    .line 166
    new-instance v5, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 167
    .line 168
    if-eqz v6, :cond_f

    .line 169
    .line 170
    if-eqz v7, :cond_e

    .line 171
    .line 172
    if-eqz v8, :cond_d

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :cond_c
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_d
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_e
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_f
    invoke-static {v15, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    throw v0

    .line 203
    :cond_10
    iget-object v3, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 204
    .line 205
    const/16 v17, 0x5

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x6

    .line 210
    .line 211
    const/4 v5, 0x7

    .line 212
    if-nez v3, :cond_11

    .line 213
    .line 214
    new-array v3, v5, [Ljava/lang/Class;

    .line 215
    .line 216
    const-class v24, Ljava/lang/String;

    .line 217
    .line 218
    aput-object v24, v3, v22

    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    aput-object v24, v3, v21

    .line 223
    .line 224
    const-class v25, Ljava/util/List;

    .line 225
    .line 226
    const/16 v20, 0x2

    .line 227
    .line 228
    aput-object v25, v3, v20

    .line 229
    .line 230
    const/16 v19, 0x3

    .line 231
    .line 232
    aput-object v25, v3, v19

    .line 233
    .line 234
    const/16 v18, 0x4

    .line 235
    .line 236
    aput-object v24, v3, v18

    .line 237
    .line 238
    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    aput-object v24, v3, v17

    .line 241
    .line 242
    sget-object v24, Lfnh;->c:Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v24, v3, v23

    .line 245
    .line 246
    const-class v5, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :cond_11
    if-eqz v6, :cond_15

    .line 258
    .line 259
    if-eqz v7, :cond_14

    .line 260
    .line 261
    if-eqz v8, :cond_13

    .line 262
    .line 263
    if-eqz v10, :cond_12

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x7

    .line 270
    new-array v1, v1, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v6, v1, v22

    .line 273
    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    aput-object v7, v1, v21

    .line 277
    .line 278
    const/16 v20, 0x2

    .line 279
    .line 280
    aput-object v8, v1, v20

    .line 281
    .line 282
    const/16 v19, 0x3

    .line 283
    .line 284
    aput-object v9, v1, v19

    .line 285
    .line 286
    const/16 v18, 0x4

    .line 287
    .line 288
    aput-object v10, v1, v18

    .line 289
    .line 290
    aput-object v0, v1, v17

    .line 291
    .line 292
    aput-object v16, v1, v23

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_12
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :cond_13
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_14
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_15
    invoke-static {v15, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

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
    const-string v0, "file_type"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "track_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "preview"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object v2, p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "restrictions"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "blob"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object p0, p2, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 72
    .line 73
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PreviewMediaFilesDto)"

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
