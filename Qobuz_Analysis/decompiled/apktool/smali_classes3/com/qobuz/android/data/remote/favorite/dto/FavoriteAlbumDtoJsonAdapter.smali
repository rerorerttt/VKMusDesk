.class public final Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;",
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

.field public final j:Lla8;

.field public final k:Lla8;

.field public volatile l:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v27, "upc"

    .line 12
    .line 13
    const-string v28, "release_date_original"

    .line 14
    .line 15
    const-string v2, "artist"

    .line 16
    .line 17
    const-string v3, "displayable"

    .line 18
    .line 19
    const-string v4, "downloadable"

    .line 20
    .line 21
    const-string v5, "duration"

    .line 22
    .line 23
    const-string v6, "favorited_at"

    .line 24
    .line 25
    const-string v7, "genre"

    .line 26
    .line 27
    const-string v8, "hires"

    .line 28
    .line 29
    const-string v9, "id"

    .line 30
    .line 31
    const-string v10, "image"

    .line 32
    .line 33
    const-string v11, "hires_streamable"

    .line 34
    .line 35
    const-string v12, "label"

    .line 36
    .line 37
    const-string v13, "maximum_bit_depth"

    .line 38
    .line 39
    const-string v14, "maximum_sampling_rate"

    .line 40
    .line 41
    const-string v15, "media_count"

    .line 42
    .line 43
    const-string v16, "parental_warning"

    .line 44
    .line 45
    const-string v17, "popularity"

    .line 46
    .line 47
    const-string v18, "qobuz_id"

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
    const-string v22, "released_at"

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
    const-string v26, "tracks_count"

    .line 64
    .line 65
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->a:Lici;

    .line 74
    .line 75
    const-string v2, "artist"

    .line 76
    .line 77
    const-class v3, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;

    .line 78
    .line 79
    sget-object v4, Lns5;->a:Lns5;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->b:Lla8;

    .line 86
    .line 87
    const-class v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    const-string v3, "displayable"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 96
    .line 97
    const-class v2, Ljava/lang/Integer;

    .line 98
    .line 99
    const-string v3, "duration"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 106
    .line 107
    const-class v2, Ljava/lang/Long;

    .line 108
    .line 109
    const-string v3, "favoritedAt"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 116
    .line 117
    const-class v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 118
    .line 119
    const-string v3, "genre"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->f:Lla8;

    .line 126
    .line 127
    const-class v2, Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "id"

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 136
    .line 137
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 138
    .line 139
    const-string v3, "image"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->h:Lla8;

    .line 146
    .line 147
    const-class v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 148
    .line 149
    const-string v3, "label"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->i:Lla8;

    .line 156
    .line 157
    const-class v2, Ljava/lang/Float;

    .line 158
    .line 159
    const-string v3, "maximumSamplingRate"

    .line 160
    .line 161
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->j:Lla8;

    .line 166
    .line 167
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    const-string v3, "parentalWarning"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->k:Lla8;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 58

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
    const/16 v32, 0x0

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->a:Lici;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    packed-switch v5, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object/from16 v32, v5

    .line 79
    .line 80
    check-cast v32, Ljava/lang/String;

    .line 81
    .line 82
    const v5, -0x4000001

    .line 83
    .line 84
    .line 85
    :goto_1
    and-int/2addr v4, v5

    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object/from16 v31, v5

    .line 94
    .line 95
    check-cast v31, Ljava/lang/String;

    .line 96
    .line 97
    const v5, -0x2000001

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 v30, v5

    .line 108
    .line 109
    check-cast v30, Ljava/lang/Integer;

    .line 110
    .line 111
    const v5, -0x1000001

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object/from16 v29, v5

    .line 122
    .line 123
    check-cast v29, Ljava/lang/String;

    .line 124
    .line 125
    const v5, -0x800001

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 130
    .line 131
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object/from16 v28, v5

    .line 136
    .line 137
    check-cast v28, Ljava/lang/Long;

    .line 138
    .line 139
    const v5, -0x400001

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 144
    .line 145
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object/from16 v27, v5

    .line 150
    .line 151
    check-cast v27, Ljava/lang/Boolean;

    .line 152
    .line 153
    const v5, -0x200001

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 158
    .line 159
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object/from16 v26, v5

    .line 164
    .line 165
    check-cast v26, Ljava/lang/Long;

    .line 166
    .line 167
    const v5, -0x100001

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 172
    .line 173
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v25, v5

    .line 178
    .line 179
    check-cast v25, Ljava/lang/Long;

    .line 180
    .line 181
    const v5, -0x80001

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object/from16 v24, v5

    .line 192
    .line 193
    check-cast v24, Ljava/lang/Boolean;

    .line 194
    .line 195
    const v5, -0x40001

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_9
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v23, v5

    .line 206
    .line 207
    check-cast v23, Ljava/lang/Boolean;

    .line 208
    .line 209
    const v5, -0x20001

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_a
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 214
    .line 215
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v22, v5

    .line 220
    .line 221
    check-cast v22, Ljava/lang/String;

    .line 222
    .line 223
    const v5, -0x10001

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_b
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->j:Lla8;

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v21, v5

    .line 235
    .line 236
    check-cast v21, Ljava/lang/Float;

    .line 237
    .line 238
    const v5, -0x8001

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->k:Lla8;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Boolean;

    .line 250
    .line 251
    if-eqz v2, :cond_0

    .line 252
    .line 253
    and-int/lit16 v4, v4, -0x4001

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_0
    const-string v0, "parentalWarning"

    .line 258
    .line 259
    const-string v2, "parental_warning"

    .line 260
    .line 261
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :pswitch_d
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 267
    .line 268
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    check-cast v19, Ljava/lang/Integer;

    .line 275
    .line 276
    and-int/lit16 v4, v4, -0x2001

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_e
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->j:Lla8;

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v18, v5

    .line 287
    .line 288
    check-cast v18, Ljava/lang/Float;

    .line 289
    .line 290
    and-int/lit16 v4, v4, -0x1001

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_f
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    check-cast v17, Ljava/lang/Integer;

    .line 303
    .line 304
    and-int/lit16 v4, v4, -0x801

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_10
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->i:Lla8;

    .line 309
    .line 310
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move-object/from16 v16, v5

    .line 315
    .line 316
    check-cast v16, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 317
    .line 318
    and-int/lit16 v4, v4, -0x401

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_11
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object v15, v5

    .line 329
    check-cast v15, Ljava/lang/Boolean;

    .line 330
    .line 331
    and-int/lit16 v4, v4, -0x201

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_12
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->h:Lla8;

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    move-object v14, v5

    .line 342
    check-cast v14, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 343
    .line 344
    and-int/lit16 v4, v4, -0x101

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_13
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 349
    .line 350
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object v13, v5

    .line 355
    check-cast v13, Ljava/lang/String;

    .line 356
    .line 357
    and-int/lit16 v4, v4, -0x81

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_14
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 362
    .line 363
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object v12, v5

    .line 368
    check-cast v12, Ljava/lang/Boolean;

    .line 369
    .line 370
    and-int/lit8 v4, v4, -0x41

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :pswitch_15
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->f:Lla8;

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object v11, v5

    .line 381
    check-cast v11, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 382
    .line 383
    and-int/lit8 v4, v4, -0x21

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_16
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 388
    .line 389
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move-object v10, v5

    .line 394
    check-cast v10, Ljava/lang/Long;

    .line 395
    .line 396
    and-int/lit8 v4, v4, -0x11

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :pswitch_17
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 401
    .line 402
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    move-object v9, v5

    .line 407
    check-cast v9, Ljava/lang/Integer;

    .line 408
    .line 409
    and-int/lit8 v4, v4, -0x9

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_18
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 414
    .line 415
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object v8, v5

    .line 420
    check-cast v8, Ljava/lang/Boolean;

    .line 421
    .line 422
    and-int/lit8 v4, v4, -0x5

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :pswitch_19
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 427
    .line 428
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object v7, v5

    .line 433
    check-cast v7, Ljava/lang/Boolean;

    .line 434
    .line 435
    and-int/lit8 v4, v4, -0x3

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :pswitch_1a
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->b:Lla8;

    .line 440
    .line 441
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object v6, v5

    .line 446
    check-cast v6, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;

    .line 447
    .line 448
    and-int/lit8 v4, v4, -0x2

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_1b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 461
    .line 462
    .line 463
    const/high16 v1, -0x8000000

    .line 464
    .line 465
    if-ne v4, v1, :cond_2

    .line 466
    .line 467
    new-instance v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v20

    .line 473
    invoke-direct/range {v5 .. v32}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;-><init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/lang/Boolean;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v5

    .line 477
    :cond_2
    iget-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->l:Ljava/lang/reflect/Constructor;

    .line 478
    .line 479
    const/16 v5, 0x13

    .line 480
    .line 481
    const/16 v20, 0x12

    .line 482
    .line 483
    const/16 v33, 0x11

    .line 484
    .line 485
    const/16 v34, 0x10

    .line 486
    .line 487
    const/16 v35, 0xf

    .line 488
    .line 489
    const/16 v36, 0xe

    .line 490
    .line 491
    const/16 v37, 0xd

    .line 492
    .line 493
    const/16 v38, 0xc

    .line 494
    .line 495
    const/16 v39, 0xb

    .line 496
    .line 497
    const/16 v40, 0xa

    .line 498
    .line 499
    const/16 v41, 0x9

    .line 500
    .line 501
    const/16 v42, 0x8

    .line 502
    .line 503
    const/16 v43, 0x7

    .line 504
    .line 505
    const/16 v44, 0x6

    .line 506
    .line 507
    const/16 v45, 0x5

    .line 508
    .line 509
    const/16 v46, 0x4

    .line 510
    .line 511
    const/16 v47, 0x3

    .line 512
    .line 513
    const/16 v48, 0x2

    .line 514
    .line 515
    const/16 v49, 0x1

    .line 516
    .line 517
    const/16 v50, 0x0

    .line 518
    .line 519
    const/16 v51, 0x0

    .line 520
    .line 521
    const/16 v3, 0x1d

    .line 522
    .line 523
    if-nez v1, :cond_3

    .line 524
    .line 525
    new-array v1, v3, [Ljava/lang/Class;

    .line 526
    .line 527
    const-class v52, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;

    .line 528
    .line 529
    aput-object v52, v1, v50

    .line 530
    .line 531
    const-class v52, Ljava/lang/Boolean;

    .line 532
    .line 533
    aput-object v52, v1, v49

    .line 534
    .line 535
    aput-object v52, v1, v48

    .line 536
    .line 537
    const-class v53, Ljava/lang/Integer;

    .line 538
    .line 539
    aput-object v53, v1, v47

    .line 540
    .line 541
    const-class v54, Ljava/lang/Long;

    .line 542
    .line 543
    aput-object v54, v1, v46

    .line 544
    .line 545
    const-class v55, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 546
    .line 547
    aput-object v55, v1, v45

    .line 548
    .line 549
    aput-object v52, v1, v44

    .line 550
    .line 551
    const-class v55, Ljava/lang/String;

    .line 552
    .line 553
    aput-object v55, v1, v43

    .line 554
    .line 555
    const-class v56, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 556
    .line 557
    aput-object v56, v1, v42

    .line 558
    .line 559
    aput-object v52, v1, v41

    .line 560
    .line 561
    const-class v56, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 562
    .line 563
    aput-object v56, v1, v40

    .line 564
    .line 565
    aput-object v53, v1, v39

    .line 566
    .line 567
    const-class v56, Ljava/lang/Float;

    .line 568
    .line 569
    aput-object v56, v1, v38

    .line 570
    .line 571
    aput-object v53, v1, v37

    .line 572
    .line 573
    sget-object v57, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 574
    .line 575
    aput-object v57, v1, v36

    .line 576
    .line 577
    aput-object v56, v1, v35

    .line 578
    .line 579
    aput-object v55, v1, v34

    .line 580
    .line 581
    aput-object v52, v1, v33

    .line 582
    .line 583
    aput-object v52, v1, v20

    .line 584
    .line 585
    aput-object v54, v1, v5

    .line 586
    .line 587
    const/16 v56, 0x14

    .line 588
    .line 589
    aput-object v54, v1, v56

    .line 590
    .line 591
    const/16 v56, 0x15

    .line 592
    .line 593
    aput-object v52, v1, v56

    .line 594
    .line 595
    const/16 v52, 0x16

    .line 596
    .line 597
    aput-object v54, v1, v52

    .line 598
    .line 599
    const/16 v52, 0x17

    .line 600
    .line 601
    aput-object v55, v1, v52

    .line 602
    .line 603
    const/16 v52, 0x18

    .line 604
    .line 605
    aput-object v53, v1, v52

    .line 606
    .line 607
    const/16 v52, 0x19

    .line 608
    .line 609
    aput-object v55, v1, v52

    .line 610
    .line 611
    const/16 v52, 0x1a

    .line 612
    .line 613
    aput-object v55, v1, v52

    .line 614
    .line 615
    sget-object v52, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 616
    .line 617
    const/16 v53, 0x1b

    .line 618
    .line 619
    aput-object v52, v1, v53

    .line 620
    .line 621
    sget-object v52, Lfnh;->c:Ljava/lang/Class;

    .line 622
    .line 623
    const/16 v53, 0x1c

    .line 624
    .line 625
    aput-object v52, v1, v53

    .line 626
    .line 627
    move/from16 p1, v5

    .line 628
    .line 629
    const-class v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 630
    .line 631
    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->l:Ljava/lang/reflect/Constructor;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_3
    move/from16 p1, v5

    .line 642
    .line 643
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-array v3, v3, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v6, v3, v50

    .line 650
    .line 651
    aput-object v7, v3, v49

    .line 652
    .line 653
    aput-object v8, v3, v48

    .line 654
    .line 655
    aput-object v9, v3, v47

    .line 656
    .line 657
    aput-object v10, v3, v46

    .line 658
    .line 659
    aput-object v11, v3, v45

    .line 660
    .line 661
    aput-object v12, v3, v44

    .line 662
    .line 663
    aput-object v13, v3, v43

    .line 664
    .line 665
    aput-object v14, v3, v42

    .line 666
    .line 667
    aput-object v15, v3, v41

    .line 668
    .line 669
    aput-object v16, v3, v40

    .line 670
    .line 671
    aput-object v17, v3, v39

    .line 672
    .line 673
    aput-object v18, v3, v38

    .line 674
    .line 675
    aput-object v19, v3, v37

    .line 676
    .line 677
    aput-object v2, v3, v36

    .line 678
    .line 679
    aput-object v21, v3, v35

    .line 680
    .line 681
    aput-object v22, v3, v34

    .line 682
    .line 683
    aput-object v23, v3, v33

    .line 684
    .line 685
    aput-object v24, v3, v20

    .line 686
    .line 687
    aput-object v25, v3, p1

    .line 688
    .line 689
    const/16 v2, 0x14

    .line 690
    .line 691
    aput-object v26, v3, v2

    .line 692
    .line 693
    const/16 v2, 0x15

    .line 694
    .line 695
    aput-object v27, v3, v2

    .line 696
    .line 697
    const/16 v2, 0x16

    .line 698
    .line 699
    aput-object v28, v3, v2

    .line 700
    .line 701
    const/16 v2, 0x17

    .line 702
    .line 703
    aput-object v29, v3, v2

    .line 704
    .line 705
    const/16 v2, 0x18

    .line 706
    .line 707
    aput-object v30, v3, v2

    .line 708
    .line 709
    const/16 v2, 0x19

    .line 710
    .line 711
    aput-object v31, v3, v2

    .line 712
    .line 713
    const/16 v2, 0x1a

    .line 714
    .line 715
    aput-object v32, v3, v2

    .line 716
    .line 717
    const/16 v2, 0x1b

    .line 718
    .line 719
    aput-object v0, v3, v2

    .line 720
    .line 721
    const/16 v0, 0x1c

    .line 722
    .line 723
    aput-object v51, v3, v0

    .line 724
    .line 725
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    check-cast v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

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
    const-string v0, "artist"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayable"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "downloadable"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "duration"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->d:Lla8;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "favorited_at"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->e:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->e:Lla8;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "genre"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->f:Lla8;

    .line 75
    .line 76
    iget-object v4, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->f:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v4}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "hires"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->g:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "id"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->g:Lla8;

    .line 99
    .line 100
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "image"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->h:Lla8;

    .line 109
    .line 110
    iget-object v5, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->i:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v5}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "hires_streamable"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->j:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "label"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->i:Lla8;

    .line 131
    .line 132
    iget-object v5, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->k:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 133
    .line 134
    invoke-virtual {v0, p1, v5}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "maximum_bit_depth"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->l:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "maximum_sampling_rate"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 150
    .line 151
    .line 152
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->m:Ljava/lang/Float;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->j:Lla8;

    .line 155
    .line 156
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "media_count"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 162
    .line 163
    .line 164
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->n:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "parental_warning"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->o:Z

    .line 175
    .line 176
    const-string v6, "popularity"

    .line 177
    .line 178
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDtoJsonAdapter;->k:Lla8;

    .line 179
    .line 180
    invoke-static {v0, p0, p1, v6}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->p:Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {v5, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-string p0, "qobuz_id"

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 191
    .line 192
    .line 193
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string p0, "previewable"

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 201
    .line 202
    .line 203
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->r:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string p0, "purchasable"

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 211
    .line 212
    .line 213
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->s:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string p0, "purchasable_at"

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 221
    .line 222
    .line 223
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->t:Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "released_at"

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 231
    .line 232
    .line 233
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->u:Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "streamable"

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 241
    .line 242
    .line 243
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->v:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "streamable_at"

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 251
    .line 252
    .line 253
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->w:Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "title"

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 261
    .line 262
    .line 263
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->x:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-string p0, "tracks_count"

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 271
    .line 272
    .line 273
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->y:Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const-string p0, "upc"

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 281
    .line 282
    .line 283
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->z:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string p0, "release_date_original"

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 291
    .line 292
    .line 293
    iget-object p0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->A:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 303
    .line 304
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(FavoriteAlbumDto)"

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
