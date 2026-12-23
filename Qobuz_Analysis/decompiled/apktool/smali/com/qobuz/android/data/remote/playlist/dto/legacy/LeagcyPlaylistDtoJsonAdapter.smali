.class public final Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;",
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

.field public final l:Lla8;

.field public final m:Lla8;

.field public final n:Lla8;

.field public final o:Lla8;

.field public final p:Lla8;

.field public volatile q:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v34, "subscribed_at"

    .line 12
    .line 13
    const-string v35, "track_ids"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "tracks_count"

    .line 18
    .line 19
    const-string v4, "genres"

    .line 20
    .line 21
    const-string v5, "images150"

    .line 22
    .line 23
    const-string v6, "is_collaborative"

    .line 24
    .line 25
    const-string v7, "images300"

    .line 26
    .line 27
    const-string v8, "users_count"

    .line 28
    .line 29
    const-string v9, "duration"

    .line 30
    .line 31
    const-string v10, "is_featured"

    .line 32
    .line 33
    const-string v11, "is_public"

    .line 34
    .line 35
    const-string v12, "description"

    .line 36
    .line 37
    const-string v13, "name"

    .line 38
    .line 39
    const-string v14, "updated_at"

    .line 40
    .line 41
    const-string v15, "owner"

    .line 42
    .line 43
    const-string v16, "images"

    .line 44
    .line 45
    const-string v17, "created_at"

    .line 46
    .line 47
    const-string v18, "public_at"

    .line 48
    .line 49
    const-string v19, "is_published"

    .line 50
    .line 51
    const-string v20, "published_from"

    .line 52
    .line 53
    const-string v21, "published_to"

    .line 54
    .line 55
    const-string v22, "timestamp_position"

    .line 56
    .line 57
    const-string v23, "position"

    .line 58
    .line 59
    const-string v24, "tracks"

    .line 60
    .line 61
    const-string v25, "similarPlaylist"

    .line 62
    .line 63
    const-string v26, "subscribers"

    .line 64
    .line 65
    const-string v27, "featured_artists"

    .line 66
    .line 67
    const-string v28, "stores"

    .line 68
    .line 69
    const-string v29, "tags"

    .line 70
    .line 71
    const-string v30, "image_rectangle"

    .line 72
    .line 73
    const-string v31, "image_rectangle_mini"

    .line 74
    .line 75
    const-string v32, "image"

    .line 76
    .line 77
    const-string v33, "square"

    .line 78
    .line 79
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->a:Lici;

    .line 88
    .line 89
    const-string v2, "id"

    .line 90
    .line 91
    const-class v3, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v4, Lns5;->a:Lns5;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 100
    .line 101
    const-class v2, Ljava/lang/Integer;

    .line 102
    .line 103
    const-string v5, "tracksCount"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const-class v7, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 116
    .line 117
    aput-object v7, v5, v6

    .line 118
    .line 119
    const-class v7, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v8, "genres"

    .line 126
    .line 127
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 132
    .line 133
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 134
    .line 135
    aput-object v3, v5, v6

    .line 136
    .line 137
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v8, "images150"

    .line 142
    .line 143
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 148
    .line 149
    const-class v5, Ljava/lang/Boolean;

    .line 150
    .line 151
    const-string v8, "isCollaborative"

    .line 152
    .line 153
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 158
    .line 159
    const-class v5, Ljava/lang/Long;

    .line 160
    .line 161
    const-string v8, "duration"

    .line 162
    .line 163
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 168
    .line 169
    const-string v5, "description"

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 176
    .line 177
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 178
    .line 179
    const-string v5, "owner"

    .line 180
    .line 181
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 186
    .line 187
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 188
    .line 189
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 190
    .line 191
    aput-object v5, v3, v6

    .line 192
    .line 193
    const-class v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 194
    .line 195
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v8, "tracks"

    .line 200
    .line 201
    invoke-virtual {v1, v3, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->j:Lla8;

    .line 206
    .line 207
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 208
    .line 209
    const-class v8, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 210
    .line 211
    aput-object v8, v3, v6

    .line 212
    .line 213
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v8, "similarPlaylist"

    .line 218
    .line 219
    invoke-virtual {v1, v3, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->k:Lla8;

    .line 224
    .line 225
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 226
    .line 227
    const-class v8, Lcom/qobuz/android/data/remote/playlist/dto/content/SubscriberDto;

    .line 228
    .line 229
    aput-object v8, v3, v6

    .line 230
    .line 231
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v5, "subscribers"

    .line 236
    .line 237
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->l:Lla8;

    .line 242
    .line 243
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 244
    .line 245
    const-class v5, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 246
    .line 247
    aput-object v5, v3, v6

    .line 248
    .line 249
    invoke-static {v7, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v5, "featuredArtists"

    .line 254
    .line 255
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->m:Lla8;

    .line 260
    .line 261
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 262
    .line 263
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

    .line 264
    .line 265
    aput-object v3, v2, v6

    .line 266
    .line 267
    invoke-static {v7, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "tags"

    .line 272
    .line 273
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->n:Lla8;

    .line 278
    .line 279
    const-class v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 280
    .line 281
    const-string v3, "image"

    .line 282
    .line 283
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->o:Lla8;

    .line 288
    .line 289
    const-class v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 290
    .line 291
    const-string v3, "square"

    .line 292
    .line 293
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->p:Lla8;

    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 67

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
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v40, 0x0

    .line 76
    .line 77
    const-string v2, "id"

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->a:Lici;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    packed-switch v5, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v39, v2

    .line 98
    .line 99
    check-cast v39, Ljava/util/List;

    .line 100
    .line 101
    and-int/lit8 v4, v4, -0x3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v38, v2

    .line 111
    .line 112
    check-cast v38, Ljava/lang/Long;

    .line 113
    .line 114
    and-int/lit8 v4, v4, -0x2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->p:Lla8;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v37, v2

    .line 124
    .line 125
    check-cast v37, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 126
    .line 127
    const v2, 0x7fffffff

    .line 128
    .line 129
    .line 130
    :goto_1
    and-int/2addr v3, v2

    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->o:Lla8;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v36, v2

    .line 139
    .line 140
    check-cast v36, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 141
    .line 142
    const v2, -0x40000001    # -1.9999999f

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v35, v2

    .line 153
    .line 154
    check-cast v35, Ljava/util/List;

    .line 155
    .line 156
    const v2, -0x20000001

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v34, v2

    .line 167
    .line 168
    check-cast v34, Ljava/util/List;

    .line 169
    .line 170
    const v2, -0x10000001

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->n:Lla8;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v33, v2

    .line 181
    .line 182
    check-cast v33, Ljava/util/List;

    .line 183
    .line 184
    const v2, -0x8000001

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v32, v2

    .line 195
    .line 196
    check-cast v32, Ljava/util/List;

    .line 197
    .line 198
    const v2, -0x4000001

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->m:Lla8;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v31, v2

    .line 209
    .line 210
    check-cast v31, Ljava/util/List;

    .line 211
    .line 212
    const v2, -0x2000001

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->l:Lla8;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v30, v2

    .line 223
    .line 224
    check-cast v30, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 225
    .line 226
    const v2, -0x1000001

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->k:Lla8;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v29, v2

    .line 237
    .line 238
    check-cast v29, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 239
    .line 240
    const v2, -0x800001

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->j:Lla8;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v28, v2

    .line 251
    .line 252
    check-cast v28, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 253
    .line 254
    const v2, -0x400001

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v27, v2

    .line 265
    .line 266
    check-cast v27, Ljava/lang/Integer;

    .line 267
    .line 268
    const v2, -0x200001

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v26, v2

    .line 280
    .line 281
    check-cast v26, Ljava/lang/Long;

    .line 282
    .line 283
    const v2, -0x100001

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v25, v2

    .line 295
    .line 296
    check-cast v25, Ljava/lang/Long;

    .line 297
    .line 298
    const v2, -0x80001

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_f
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object/from16 v24, v2

    .line 310
    .line 311
    check-cast v24, Ljava/lang/Long;

    .line 312
    .line 313
    const v2, -0x40001

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_10
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v23, v2

    .line 325
    .line 326
    check-cast v23, Ljava/lang/Boolean;

    .line 327
    .line 328
    const v2, -0x20001

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_11
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v22, v2

    .line 340
    .line 341
    check-cast v22, Ljava/lang/Long;

    .line 342
    .line 343
    const v2, -0x10001

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object/from16 v21, v2

    .line 355
    .line 356
    check-cast v21, Ljava/lang/Long;

    .line 357
    .line 358
    const v2, -0x8001

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object/from16 v20, v2

    .line 370
    .line 371
    check-cast v20, Ljava/util/List;

    .line 372
    .line 373
    and-int/lit16 v3, v3, -0x4001

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :pswitch_14
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v19, v2

    .line 384
    .line 385
    check-cast v19, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 386
    .line 387
    and-int/lit16 v3, v3, -0x2001

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :pswitch_15
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v18, v2

    .line 398
    .line 399
    check-cast v18, Ljava/lang/Long;

    .line 400
    .line 401
    and-int/lit16 v3, v3, -0x1001

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_16
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v17, v2

    .line 412
    .line 413
    check-cast v17, Ljava/lang/String;

    .line 414
    .line 415
    and-int/lit16 v3, v3, -0x801

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :pswitch_17
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object/from16 v16, v2

    .line 426
    .line 427
    check-cast v16, Ljava/lang/String;

    .line 428
    .line 429
    and-int/lit16 v3, v3, -0x401

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :pswitch_18
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v15, v2

    .line 440
    check-cast v15, Ljava/lang/Boolean;

    .line 441
    .line 442
    and-int/lit16 v3, v3, -0x201

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :pswitch_19
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object v14, v2

    .line 453
    check-cast v14, Ljava/lang/Boolean;

    .line 454
    .line 455
    and-int/lit16 v3, v3, -0x101

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :pswitch_1a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object v13, v2

    .line 466
    check-cast v13, Ljava/lang/Long;

    .line 467
    .line 468
    and-int/lit16 v3, v3, -0x81

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :pswitch_1b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v12, v2

    .line 479
    check-cast v12, Ljava/lang/Integer;

    .line 480
    .line 481
    and-int/lit8 v3, v3, -0x41

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :pswitch_1c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v11, v2

    .line 492
    check-cast v11, Ljava/util/List;

    .line 493
    .line 494
    and-int/lit8 v3, v3, -0x21

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :pswitch_1d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 499
    .line 500
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v10, v2

    .line 505
    check-cast v10, Ljava/lang/Boolean;

    .line 506
    .line 507
    and-int/lit8 v3, v3, -0x11

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :pswitch_1e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object v9, v2

    .line 518
    check-cast v9, Ljava/util/List;

    .line 519
    .line 520
    and-int/lit8 v3, v3, -0x9

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :pswitch_1f
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object v8, v2

    .line 531
    check-cast v8, Ljava/util/List;

    .line 532
    .line 533
    and-int/lit8 v3, v3, -0x5

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :pswitch_20
    iget-object v2, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 538
    .line 539
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object v7, v2

    .line 544
    check-cast v7, Ljava/lang/Integer;

    .line 545
    .line 546
    and-int/lit8 v3, v3, -0x3

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :pswitch_21
    iget-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 551
    .line 552
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    move-object v6, v5

    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v6, :cond_0

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :pswitch_22
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 577
    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    move/from16 v41, v5

    .line 581
    .line 582
    if-ne v3, v5, :cond_3

    .line 583
    .line 584
    const/4 v5, -0x4

    .line 585
    if-ne v4, v5, :cond_3

    .line 586
    .line 587
    new-instance v5, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 588
    .line 589
    if-eqz v6, :cond_2

    .line 590
    .line 591
    invoke-direct/range {v5 .. v39}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;Ljava/lang/Long;Ljava/util/List;)V

    .line 592
    .line 593
    .line 594
    return-object v5

    .line 595
    :cond_2
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->q:Ljava/lang/reflect/Constructor;

    .line 601
    .line 602
    const/16 v42, 0x13

    .line 603
    .line 604
    const/16 v43, 0x12

    .line 605
    .line 606
    const/16 v44, 0x11

    .line 607
    .line 608
    const/16 v45, 0x10

    .line 609
    .line 610
    const/16 v46, 0xf

    .line 611
    .line 612
    const/16 v47, 0xe

    .line 613
    .line 614
    const/16 v48, 0xd

    .line 615
    .line 616
    const/16 v49, 0xc

    .line 617
    .line 618
    const/16 v50, 0xb

    .line 619
    .line 620
    const/16 v51, 0xa

    .line 621
    .line 622
    const/16 v52, 0x9

    .line 623
    .line 624
    const/16 v53, 0x8

    .line 625
    .line 626
    const/16 v54, 0x7

    .line 627
    .line 628
    const/16 v55, 0x6

    .line 629
    .line 630
    const/16 v56, 0x5

    .line 631
    .line 632
    const/16 v57, 0x4

    .line 633
    .line 634
    const/16 v58, 0x3

    .line 635
    .line 636
    const/16 v59, 0x2

    .line 637
    .line 638
    const/16 v60, 0x0

    .line 639
    .line 640
    move/from16 v61, v3

    .line 641
    .line 642
    const/16 v3, 0x25

    .line 643
    .line 644
    if-nez v5, :cond_4

    .line 645
    .line 646
    new-array v5, v3, [Ljava/lang/Class;

    .line 647
    .line 648
    const-class v62, Ljava/lang/String;

    .line 649
    .line 650
    aput-object v62, v5, v60

    .line 651
    .line 652
    const-class v63, Ljava/lang/Integer;

    .line 653
    .line 654
    aput-object v63, v5, v41

    .line 655
    .line 656
    const-class v64, Ljava/util/List;

    .line 657
    .line 658
    aput-object v64, v5, v59

    .line 659
    .line 660
    aput-object v64, v5, v58

    .line 661
    .line 662
    const-class v65, Ljava/lang/Boolean;

    .line 663
    .line 664
    aput-object v65, v5, v57

    .line 665
    .line 666
    aput-object v64, v5, v56

    .line 667
    .line 668
    aput-object v63, v5, v55

    .line 669
    .line 670
    const-class v66, Ljava/lang/Long;

    .line 671
    .line 672
    aput-object v66, v5, v54

    .line 673
    .line 674
    aput-object v65, v5, v53

    .line 675
    .line 676
    aput-object v65, v5, v52

    .line 677
    .line 678
    aput-object v62, v5, v51

    .line 679
    .line 680
    aput-object v62, v5, v50

    .line 681
    .line 682
    aput-object v66, v5, v49

    .line 683
    .line 684
    const-class v62, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 685
    .line 686
    aput-object v62, v5, v48

    .line 687
    .line 688
    aput-object v64, v5, v47

    .line 689
    .line 690
    aput-object v66, v5, v46

    .line 691
    .line 692
    aput-object v66, v5, v45

    .line 693
    .line 694
    aput-object v65, v5, v44

    .line 695
    .line 696
    aput-object v66, v5, v43

    .line 697
    .line 698
    aput-object v66, v5, v42

    .line 699
    .line 700
    const/16 v62, 0x14

    .line 701
    .line 702
    aput-object v66, v5, v62

    .line 703
    .line 704
    const/16 v62, 0x15

    .line 705
    .line 706
    aput-object v63, v5, v62

    .line 707
    .line 708
    const/16 v62, 0x16

    .line 709
    .line 710
    const-class v63, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 711
    .line 712
    aput-object v63, v5, v62

    .line 713
    .line 714
    const/16 v62, 0x17

    .line 715
    .line 716
    aput-object v63, v5, v62

    .line 717
    .line 718
    const/16 v62, 0x18

    .line 719
    .line 720
    aput-object v63, v5, v62

    .line 721
    .line 722
    const/16 v62, 0x19

    .line 723
    .line 724
    aput-object v64, v5, v62

    .line 725
    .line 726
    const/16 v62, 0x1a

    .line 727
    .line 728
    aput-object v64, v5, v62

    .line 729
    .line 730
    const/16 v62, 0x1b

    .line 731
    .line 732
    aput-object v64, v5, v62

    .line 733
    .line 734
    const/16 v62, 0x1c

    .line 735
    .line 736
    aput-object v64, v5, v62

    .line 737
    .line 738
    const/16 v62, 0x1d

    .line 739
    .line 740
    aput-object v64, v5, v62

    .line 741
    .line 742
    const-class v62, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 743
    .line 744
    const/16 v63, 0x1e

    .line 745
    .line 746
    aput-object v62, v5, v63

    .line 747
    .line 748
    const-class v62, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 749
    .line 750
    const/16 v63, 0x1f

    .line 751
    .line 752
    aput-object v62, v5, v63

    .line 753
    .line 754
    const/16 v62, 0x20

    .line 755
    .line 756
    aput-object v66, v5, v62

    .line 757
    .line 758
    const/16 v62, 0x21

    .line 759
    .line 760
    aput-object v64, v5, v62

    .line 761
    .line 762
    const/16 v62, 0x22

    .line 763
    .line 764
    sget-object v63, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 765
    .line 766
    aput-object v63, v5, v62

    .line 767
    .line 768
    const/16 v62, 0x23

    .line 769
    .line 770
    aput-object v63, v5, v62

    .line 771
    .line 772
    sget-object v62, Lfnh;->c:Ljava/lang/Class;

    .line 773
    .line 774
    const/16 v63, 0x24

    .line 775
    .line 776
    aput-object v62, v5, v63

    .line 777
    .line 778
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    iput-object v5, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->q:Ljava/lang/reflect/Constructor;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    :cond_4
    if-eqz v6, :cond_5

    .line 790
    .line 791
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/16 v2, 0x25

    .line 800
    .line 801
    new-array v2, v2, [Ljava/lang/Object;

    .line 802
    .line 803
    aput-object v6, v2, v60

    .line 804
    .line 805
    aput-object v7, v2, v41

    .line 806
    .line 807
    aput-object v8, v2, v59

    .line 808
    .line 809
    aput-object v9, v2, v58

    .line 810
    .line 811
    aput-object v10, v2, v57

    .line 812
    .line 813
    aput-object v11, v2, v56

    .line 814
    .line 815
    aput-object v12, v2, v55

    .line 816
    .line 817
    aput-object v13, v2, v54

    .line 818
    .line 819
    aput-object v14, v2, v53

    .line 820
    .line 821
    aput-object v15, v2, v52

    .line 822
    .line 823
    aput-object v16, v2, v51

    .line 824
    .line 825
    aput-object v17, v2, v50

    .line 826
    .line 827
    aput-object v18, v2, v49

    .line 828
    .line 829
    aput-object v19, v2, v48

    .line 830
    .line 831
    aput-object v20, v2, v47

    .line 832
    .line 833
    aput-object v21, v2, v46

    .line 834
    .line 835
    aput-object v22, v2, v45

    .line 836
    .line 837
    aput-object v23, v2, v44

    .line 838
    .line 839
    aput-object v24, v2, v43

    .line 840
    .line 841
    aput-object v25, v2, v42

    .line 842
    .line 843
    const/16 v3, 0x14

    .line 844
    .line 845
    aput-object v26, v2, v3

    .line 846
    .line 847
    const/16 v3, 0x15

    .line 848
    .line 849
    aput-object v27, v2, v3

    .line 850
    .line 851
    const/16 v3, 0x16

    .line 852
    .line 853
    aput-object v28, v2, v3

    .line 854
    .line 855
    const/16 v3, 0x17

    .line 856
    .line 857
    aput-object v29, v2, v3

    .line 858
    .line 859
    const/16 v3, 0x18

    .line 860
    .line 861
    aput-object v30, v2, v3

    .line 862
    .line 863
    const/16 v3, 0x19

    .line 864
    .line 865
    aput-object v31, v2, v3

    .line 866
    .line 867
    const/16 v3, 0x1a

    .line 868
    .line 869
    aput-object v32, v2, v3

    .line 870
    .line 871
    const/16 v3, 0x1b

    .line 872
    .line 873
    aput-object v33, v2, v3

    .line 874
    .line 875
    const/16 v3, 0x1c

    .line 876
    .line 877
    aput-object v34, v2, v3

    .line 878
    .line 879
    const/16 v3, 0x1d

    .line 880
    .line 881
    aput-object v35, v2, v3

    .line 882
    .line 883
    const/16 v3, 0x1e

    .line 884
    .line 885
    aput-object v36, v2, v3

    .line 886
    .line 887
    const/16 v3, 0x1f

    .line 888
    .line 889
    aput-object v37, v2, v3

    .line 890
    .line 891
    const/16 v3, 0x20

    .line 892
    .line 893
    aput-object v38, v2, v3

    .line 894
    .line 895
    const/16 v3, 0x21

    .line 896
    .line 897
    aput-object v39, v2, v3

    .line 898
    .line 899
    const/16 v3, 0x22

    .line 900
    .line 901
    aput-object v0, v2, v3

    .line 902
    .line 903
    const/16 v0, 0x23

    .line 904
    .line 905
    aput-object v1, v2, v0

    .line 906
    .line 907
    const/16 v0, 0x24

    .line 908
    .line 909
    aput-object v40, v2, v0

    .line 910
    .line 911
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    check-cast v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 919
    .line 920
    return-object v0

    .line 921
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    throw v0

    .line 926
    nop

    .line 927
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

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
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tracks_count"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "genres"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "images150"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->d:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "is_collaborative"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "images300"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "users_count"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "duration"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->h:Ljava/lang/Long;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 99
    .line 100
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "is_featured"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->i:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "is_public"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->j:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "description"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 131
    .line 132
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "name"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->l:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "updated_at"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 148
    .line 149
    .line 150
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->m:Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "owner"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 161
    .line 162
    iget-object v5, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->n:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v5}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "images"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 170
    .line 171
    .line 172
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->o:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "created_at"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 180
    .line 181
    .line 182
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->p:Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "public_at"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 190
    .line 191
    .line 192
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->q:Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "is_published"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 200
    .line 201
    .line 202
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->r:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "published_from"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 210
    .line 211
    .line 212
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->s:Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "published_to"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 220
    .line 221
    .line 222
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->t:Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "timestamp_position"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 230
    .line 231
    .line 232
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->u:Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "position"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 240
    .line 241
    .line 242
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->v:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "tracks"

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->j:Lla8;

    .line 253
    .line 254
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->w:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 255
    .line 256
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "similarPlaylist"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->k:Lla8;

    .line 265
    .line 266
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->x:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 267
    .line 268
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "subscribers"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->l:Lla8;

    .line 277
    .line 278
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->y:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 279
    .line 280
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "featured_artists"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->m:Lla8;

    .line 289
    .line 290
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->z:Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "stores"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 298
    .line 299
    .line 300
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->A:Ljava/util/List;

    .line 301
    .line 302
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-string v0, "tags"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->n:Lla8;

    .line 311
    .line 312
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->B:Ljava/util/List;

    .line 313
    .line 314
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "image_rectangle"

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 320
    .line 321
    .line 322
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->C:Ljava/util/List;

    .line 323
    .line 324
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "image_rectangle_mini"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 330
    .line 331
    .line 332
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->D:Ljava/util/List;

    .line 333
    .line 334
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "image"

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->o:Lla8;

    .line 343
    .line 344
    iget-object v1, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->E:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 345
    .line 346
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "square"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;->p:Lla8;

    .line 355
    .line 356
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->F:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 357
    .line 358
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string p0, "subscribed_at"

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 364
    .line 365
    .line 366
    iget-object p0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->G:Ljava/lang/Long;

    .line 367
    .line 368
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string p0, "track_ids"

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 374
    .line 375
    .line 376
    iget-object p0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->H:Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 386
    .line 387
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LeagcyPlaylistDto)"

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
