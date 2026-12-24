.class public final Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;",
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

.field public final f:Lla8;

.field public final g:Lla8;

.field public final h:Lla8;

.field public final i:Lla8;

.field public volatile j:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 28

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v26, "track_number"

    .line 12
    .line 13
    const-string v27, "version"

    .line 14
    .line 15
    const-string v2, "album"

    .line 16
    .line 17
    const-string v3, "composer"

    .line 18
    .line 19
    const-string v4, "copyright"

    .line 20
    .line 21
    const-string v5, "displayable"

    .line 22
    .line 23
    const-string v6, "downloadable"

    .line 24
    .line 25
    const-string v7, "duration"

    .line 26
    .line 27
    const-string v8, "favorited_at"

    .line 28
    .line 29
    const-string v9, "hires"

    .line 30
    .line 31
    const-string v10, "hires_streamable"

    .line 32
    .line 33
    const-string v11, "id"

    .line 34
    .line 35
    const-string v12, "isrc"

    .line 36
    .line 37
    const-string v13, "maximum_bit_depth"

    .line 38
    .line 39
    const-string v14, "maximum_sampling_rate"

    .line 40
    .line 41
    const-string v15, "media_number"

    .line 42
    .line 43
    const-string v16, "parental_warning"

    .line 44
    .line 45
    const-string v17, "performer"

    .line 46
    .line 47
    const-string v18, "performers"

    .line 48
    .line 49
    const-string v19, "previewable"

    .line 50
    .line 51
    const-string v20, "purchasable"

    .line 52
    .line 53
    const-string v21, "purchasable_at"

    .line 54
    .line 55
    const-string v22, "sampleable"

    .line 56
    .line 57
    const-string v23, "streamable"

    .line 58
    .line 59
    const-string v24, "streamable_at"

    .line 60
    .line 61
    const-string v25, "title"

    .line 62
    .line 63
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->a:Lici;

    .line 72
    .line 73
    const-string v2, "album"

    .line 74
    .line 75
    const-class v3, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 76
    .line 77
    sget-object v4, Lns5;->a:Lns5;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->b:Lla8;

    .line 84
    .line 85
    const-class v2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 86
    .line 87
    const-string v3, "composer"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->c:Lla8;

    .line 94
    .line 95
    const-class v2, Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "copyright"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 104
    .line 105
    const-class v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    const-string v3, "displayable"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 114
    .line 115
    const-class v2, Ljava/lang/Integer;

    .line 116
    .line 117
    const-string v3, "duration"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 124
    .line 125
    const-class v2, Ljava/lang/Long;

    .line 126
    .line 127
    const-string v3, "favoritedAt"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 134
    .line 135
    const-class v2, Ljava/lang/Float;

    .line 136
    .line 137
    const-string v3, "maximumSamplingRate"

    .line 138
    .line 139
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->h:Lla8;

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    const-string v3, "parentalWarning"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->i:Lla8;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 57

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
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcd8;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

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
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->a:Lici;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    packed-switch v5, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object/from16 v31, v5

    .line 77
    .line 78
    check-cast v31, Ljava/lang/String;

    .line 79
    .line 80
    const v5, -0x2000001

    .line 81
    .line 82
    .line 83
    :goto_1
    and-int/2addr v4, v5

    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object/from16 v30, v5

    .line 92
    .line 93
    check-cast v30, Ljava/lang/Integer;

    .line 94
    .line 95
    const v5, -0x1000001

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v29, v5

    .line 106
    .line 107
    check-cast v29, Ljava/lang/String;

    .line 108
    .line 109
    const v5, -0x800001

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object/from16 v28, v5

    .line 120
    .line 121
    check-cast v28, Ljava/lang/Long;

    .line 122
    .line 123
    const v5, -0x400001

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 128
    .line 129
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object/from16 v27, v5

    .line 134
    .line 135
    check-cast v27, Ljava/lang/Boolean;

    .line 136
    .line 137
    const v5, -0x200001

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object/from16 v26, v5

    .line 148
    .line 149
    check-cast v26, Ljava/lang/Boolean;

    .line 150
    .line 151
    const v5, -0x100001

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v25, v5

    .line 162
    .line 163
    check-cast v25, Ljava/lang/Long;

    .line 164
    .line 165
    const v5, -0x80001

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object/from16 v24, v5

    .line 176
    .line 177
    check-cast v24, Ljava/lang/Boolean;

    .line 178
    .line 179
    const v5, -0x40001

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 184
    .line 185
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object/from16 v23, v5

    .line 190
    .line 191
    check-cast v23, Ljava/lang/Boolean;

    .line 192
    .line 193
    const v5, -0x20001

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_9
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object/from16 v22, v5

    .line 204
    .line 205
    check-cast v22, Ljava/lang/String;

    .line 206
    .line 207
    const v5, -0x10001

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_a
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->c:Lla8;

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v21, v5

    .line 218
    .line 219
    check-cast v21, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 220
    .line 221
    const v5, -0x8001

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->i:Lla8;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    if-eqz v2, :cond_0

    .line 235
    .line 236
    and-int/lit16 v4, v4, -0x4001

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_0
    const-string v0, "parentalWarning"

    .line 241
    .line 242
    const-string v2, "parental_warning"

    .line 243
    .line 244
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :pswitch_c
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 250
    .line 251
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v19, v5

    .line 256
    .line 257
    check-cast v19, Ljava/lang/Integer;

    .line 258
    .line 259
    and-int/lit16 v4, v4, -0x2001

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_d
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->h:Lla8;

    .line 264
    .line 265
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v18, v5

    .line 270
    .line 271
    check-cast v18, Ljava/lang/Float;

    .line 272
    .line 273
    and-int/lit16 v4, v4, -0x1001

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_e
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 278
    .line 279
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object/from16 v17, v5

    .line 284
    .line 285
    check-cast v17, Ljava/lang/Integer;

    .line 286
    .line 287
    and-int/lit16 v4, v4, -0x801

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_f
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 292
    .line 293
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object/from16 v16, v5

    .line 298
    .line 299
    check-cast v16, Ljava/lang/String;

    .line 300
    .line 301
    and-int/lit16 v4, v4, -0x401

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_10
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object v15, v5

    .line 312
    check-cast v15, Ljava/lang/Long;

    .line 313
    .line 314
    and-int/lit16 v4, v4, -0x201

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_11
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 319
    .line 320
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object v14, v5

    .line 325
    check-cast v14, Ljava/lang/Boolean;

    .line 326
    .line 327
    and-int/lit16 v4, v4, -0x101

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_12
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 332
    .line 333
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v13, v5

    .line 338
    check-cast v13, Ljava/lang/Boolean;

    .line 339
    .line 340
    and-int/lit16 v4, v4, -0x81

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :pswitch_13
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    move-object v12, v5

    .line 351
    check-cast v12, Ljava/lang/Long;

    .line 352
    .line 353
    and-int/lit8 v4, v4, -0x41

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_14
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v11, v5

    .line 364
    check-cast v11, Ljava/lang/Integer;

    .line 365
    .line 366
    and-int/lit8 v4, v4, -0x21

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :pswitch_15
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 371
    .line 372
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object v10, v5

    .line 377
    check-cast v10, Ljava/lang/Boolean;

    .line 378
    .line 379
    and-int/lit8 v4, v4, -0x11

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_16
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 384
    .line 385
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object v9, v5

    .line 390
    check-cast v9, Ljava/lang/Boolean;

    .line 391
    .line 392
    and-int/lit8 v4, v4, -0x9

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_17
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 397
    .line 398
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object v8, v5

    .line 403
    check-cast v8, Ljava/lang/String;

    .line 404
    .line 405
    and-int/lit8 v4, v4, -0x5

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_18
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->c:Lla8;

    .line 410
    .line 411
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object v7, v5

    .line 416
    check-cast v7, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 417
    .line 418
    and-int/lit8 v4, v4, -0x3

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :pswitch_19
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->b:Lla8;

    .line 423
    .line 424
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v6, v5

    .line 429
    check-cast v6, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 430
    .line 431
    and-int/lit8 v4, v4, -0x2

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :pswitch_1a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 444
    .line 445
    .line 446
    const/high16 v1, -0x4000000

    .line 447
    .line 448
    if-ne v4, v1, :cond_2

    .line 449
    .line 450
    new-instance v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v20

    .line 456
    invoke-direct/range {v5 .. v31}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;-><init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v5

    .line 460
    :cond_2
    iget-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 461
    .line 462
    const/16 v5, 0x13

    .line 463
    .line 464
    const/16 v20, 0x12

    .line 465
    .line 466
    const/16 v32, 0x11

    .line 467
    .line 468
    const/16 v33, 0x10

    .line 469
    .line 470
    const/16 v34, 0xf

    .line 471
    .line 472
    const/16 v35, 0xe

    .line 473
    .line 474
    const/16 v36, 0xd

    .line 475
    .line 476
    const/16 v37, 0xc

    .line 477
    .line 478
    const/16 v38, 0xb

    .line 479
    .line 480
    const/16 v39, 0xa

    .line 481
    .line 482
    const/16 v40, 0x9

    .line 483
    .line 484
    const/16 v41, 0x8

    .line 485
    .line 486
    const/16 v42, 0x7

    .line 487
    .line 488
    const/16 v43, 0x6

    .line 489
    .line 490
    const/16 v44, 0x5

    .line 491
    .line 492
    const/16 v45, 0x4

    .line 493
    .line 494
    const/16 v46, 0x3

    .line 495
    .line 496
    const/16 v47, 0x2

    .line 497
    .line 498
    const/16 v48, 0x1

    .line 499
    .line 500
    const/16 v49, 0x0

    .line 501
    .line 502
    const/16 v50, 0x0

    .line 503
    .line 504
    const/16 v3, 0x1c

    .line 505
    .line 506
    if-nez v1, :cond_3

    .line 507
    .line 508
    new-array v1, v3, [Ljava/lang/Class;

    .line 509
    .line 510
    const-class v51, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 511
    .line 512
    aput-object v51, v1, v49

    .line 513
    .line 514
    const-class v51, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 515
    .line 516
    aput-object v51, v1, v48

    .line 517
    .line 518
    const-class v52, Ljava/lang/String;

    .line 519
    .line 520
    aput-object v52, v1, v47

    .line 521
    .line 522
    const-class v53, Ljava/lang/Boolean;

    .line 523
    .line 524
    aput-object v53, v1, v46

    .line 525
    .line 526
    aput-object v53, v1, v45

    .line 527
    .line 528
    const-class v54, Ljava/lang/Integer;

    .line 529
    .line 530
    aput-object v54, v1, v44

    .line 531
    .line 532
    const-class v55, Ljava/lang/Long;

    .line 533
    .line 534
    aput-object v55, v1, v43

    .line 535
    .line 536
    aput-object v53, v1, v42

    .line 537
    .line 538
    aput-object v53, v1, v41

    .line 539
    .line 540
    aput-object v55, v1, v40

    .line 541
    .line 542
    aput-object v52, v1, v39

    .line 543
    .line 544
    aput-object v54, v1, v38

    .line 545
    .line 546
    const-class v56, Ljava/lang/Float;

    .line 547
    .line 548
    aput-object v56, v1, v37

    .line 549
    .line 550
    aput-object v54, v1, v36

    .line 551
    .line 552
    sget-object v56, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 553
    .line 554
    aput-object v56, v1, v35

    .line 555
    .line 556
    aput-object v51, v1, v34

    .line 557
    .line 558
    aput-object v52, v1, v33

    .line 559
    .line 560
    aput-object v53, v1, v32

    .line 561
    .line 562
    aput-object v53, v1, v20

    .line 563
    .line 564
    aput-object v55, v1, v5

    .line 565
    .line 566
    const/16 v51, 0x14

    .line 567
    .line 568
    aput-object v53, v1, v51

    .line 569
    .line 570
    const/16 v51, 0x15

    .line 571
    .line 572
    aput-object v53, v1, v51

    .line 573
    .line 574
    const/16 v51, 0x16

    .line 575
    .line 576
    aput-object v55, v1, v51

    .line 577
    .line 578
    const/16 v51, 0x17

    .line 579
    .line 580
    aput-object v52, v1, v51

    .line 581
    .line 582
    const/16 v51, 0x18

    .line 583
    .line 584
    aput-object v54, v1, v51

    .line 585
    .line 586
    const/16 v51, 0x19

    .line 587
    .line 588
    aput-object v52, v1, v51

    .line 589
    .line 590
    sget-object v51, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 591
    .line 592
    const/16 v52, 0x1a

    .line 593
    .line 594
    aput-object v51, v1, v52

    .line 595
    .line 596
    sget-object v51, Lfnh;->c:Ljava/lang/Class;

    .line 597
    .line 598
    const/16 v52, 0x1b

    .line 599
    .line 600
    aput-object v51, v1, v52

    .line 601
    .line 602
    move/from16 p1, v5

    .line 603
    .line 604
    const-class v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

    .line 605
    .line 606
    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_3
    move/from16 p1, v5

    .line 617
    .line 618
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-array v3, v3, [Ljava/lang/Object;

    .line 623
    .line 624
    aput-object v6, v3, v49

    .line 625
    .line 626
    aput-object v7, v3, v48

    .line 627
    .line 628
    aput-object v8, v3, v47

    .line 629
    .line 630
    aput-object v9, v3, v46

    .line 631
    .line 632
    aput-object v10, v3, v45

    .line 633
    .line 634
    aput-object v11, v3, v44

    .line 635
    .line 636
    aput-object v12, v3, v43

    .line 637
    .line 638
    aput-object v13, v3, v42

    .line 639
    .line 640
    aput-object v14, v3, v41

    .line 641
    .line 642
    aput-object v15, v3, v40

    .line 643
    .line 644
    aput-object v16, v3, v39

    .line 645
    .line 646
    aput-object v17, v3, v38

    .line 647
    .line 648
    aput-object v18, v3, v37

    .line 649
    .line 650
    aput-object v19, v3, v36

    .line 651
    .line 652
    aput-object v2, v3, v35

    .line 653
    .line 654
    aput-object v21, v3, v34

    .line 655
    .line 656
    aput-object v22, v3, v33

    .line 657
    .line 658
    aput-object v23, v3, v32

    .line 659
    .line 660
    aput-object v24, v3, v20

    .line 661
    .line 662
    aput-object v25, v3, p1

    .line 663
    .line 664
    const/16 v2, 0x14

    .line 665
    .line 666
    aput-object v26, v3, v2

    .line 667
    .line 668
    const/16 v2, 0x15

    .line 669
    .line 670
    aput-object v27, v3, v2

    .line 671
    .line 672
    const/16 v2, 0x16

    .line 673
    .line 674
    aput-object v28, v3, v2

    .line 675
    .line 676
    const/16 v2, 0x17

    .line 677
    .line 678
    aput-object v29, v3, v2

    .line 679
    .line 680
    const/16 v2, 0x18

    .line 681
    .line 682
    aput-object v30, v3, v2

    .line 683
    .line 684
    const/16 v2, 0x19

    .line 685
    .line 686
    aput-object v31, v3, v2

    .line 687
    .line 688
    const/16 v2, 0x1a

    .line 689
    .line 690
    aput-object v0, v3, v2

    .line 691
    .line 692
    const/16 v0, 0x1b

    .line 693
    .line 694
    aput-object v50, v3, v0

    .line 695
    .line 696
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

    .line 704
    .line 705
    return-object v0

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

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
    const-string v0, "album"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "composer"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "copyright"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "displayable"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->e:Lla8;

    .line 55
    .line 56
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "downloadable"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "duration"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->f:Lla8;

    .line 77
    .line 78
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "favorited_at"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->g:Lla8;

    .line 89
    .line 90
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "hires"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "hires_streamable"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "id"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "isrc"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "maximum_bit_depth"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "maximum_sampling_rate"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->h:Lla8;

    .line 149
    .line 150
    iget-object v6, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v6}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "media_number"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 158
    .line 159
    .line 160
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "parental_warning"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 168
    .line 169
    .line 170
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    .line 171
    .line 172
    const-string v6, "performer"

    .line 173
    .line 174
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDtoJsonAdapter;->i:Lla8;

    .line 175
    .line 176
    invoke-static {v0, p0, p1, v6}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 180
    .line 181
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "performers"

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 187
    .line 188
    .line 189
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "previewable"

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 197
    .line 198
    .line 199
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string p0, "purchasable"

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 207
    .line 208
    .line 209
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string p0, "purchasable_at"

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 217
    .line 218
    .line 219
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {v5, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "sampleable"

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 227
    .line 228
    .line 229
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string p0, "streamable"

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 237
    .line 238
    .line 239
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-string p0, "streamable_at"

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 247
    .line 248
    .line 249
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v5, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string p0, "title"

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 257
    .line 258
    .line 259
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-string p0, "track_number"

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 267
    .line 268
    .line 269
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string p0, "version"

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 277
    .line 278
    .line 279
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 289
    .line 290
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(FavoriteTrackDto)"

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
