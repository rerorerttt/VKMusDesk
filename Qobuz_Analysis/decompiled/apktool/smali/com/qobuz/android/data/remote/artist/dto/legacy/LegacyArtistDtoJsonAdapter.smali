.class public final Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;",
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
    .locals 20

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
    const-string v18, "favorited_at"

    .line 12
    .line 13
    const-string v19, "roles"

    .line 14
    .line 15
    const-string v2, "picture"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "albums_as_primary_composer_count"

    .line 20
    .line 21
    const-string v5, "albums_count"

    .line 22
    .line 23
    const-string v6, "albums_as_primary_artist_count"

    .line 24
    .line 25
    const-string v7, "name"

    .line 26
    .line 27
    const-string v8, "image"

    .line 28
    .line 29
    const-string v9, "biography"

    .line 30
    .line 31
    const-string v10, "information"

    .line 32
    .line 33
    const-string v11, "albums"

    .line 34
    .line 35
    const-string v12, "tracks"

    .line 36
    .line 37
    const-string v13, "slug"

    .line 38
    .line 39
    const-string v14, "album_last_release"

    .line 40
    .line 41
    const-string v15, "albums_without_last_release"

    .line 42
    .line 43
    const-string v16, "tracks_appears_on"

    .line 44
    .line 45
    const-string v17, "playlists"

    .line 46
    .line 47
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->a:Lici;

    .line 56
    .line 57
    const-string v2, "picture"

    .line 58
    .line 59
    const-class v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lns5;->a:Lns5;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 68
    .line 69
    const-class v2, Ljava/lang/Integer;

    .line 70
    .line 71
    const-string v5, "id"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 78
    .line 79
    const-class v2, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 80
    .line 81
    const-string v5, "image"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->d:Lla8;

    .line 88
    .line 89
    const-class v2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 90
    .line 91
    const-string v5, "biography"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->e:Lla8;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-class v7, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 104
    .line 105
    aput-object v7, v5, v6

    .line 106
    .line 107
    const-class v8, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 108
    .line 109
    invoke-static {v8, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v9, "albums"

    .line 114
    .line 115
    invoke-virtual {v1, v5, v4, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->f:Lla8;

    .line 120
    .line 121
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 122
    .line 123
    const-class v9, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 124
    .line 125
    aput-object v9, v5, v6

    .line 126
    .line 127
    invoke-static {v8, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v8, "tracks"

    .line 132
    .line 133
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->g:Lla8;

    .line 138
    .line 139
    const-string v5, "albumLastRelease"

    .line 140
    .line 141
    invoke-virtual {v1, v7, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->h:Lla8;

    .line 146
    .line 147
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 148
    .line 149
    const-class v7, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 150
    .line 151
    aput-object v7, v5, v6

    .line 152
    .line 153
    const-class v7, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v8, "playlists"

    .line 160
    .line 161
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->i:Lla8;

    .line 166
    .line 167
    const-class v5, Ljava/lang/Long;

    .line 168
    .line 169
    const-string v8, "favoritedAt"

    .line 170
    .line 171
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->j:Lla8;

    .line 176
    .line 177
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 178
    .line 179
    aput-object v3, v2, v6

    .line 180
    .line 181
    invoke-static {v7, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "roles"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->k:Lla8;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 45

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->a:Lici;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    packed-switch v4, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->k:Lla8;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Ljava/util/List;

    .line 62
    .line 63
    const v4, -0x20001

    .line 64
    .line 65
    .line 66
    :goto_1
    and-int/2addr v3, v4

    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->j:Lla8;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object/from16 v21, v4

    .line 75
    .line 76
    check-cast v21, Ljava/lang/Long;

    .line 77
    .line 78
    const v4, -0x10001

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->i:Lla8;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object/from16 v20, v4

    .line 89
    .line 90
    check-cast v20, Ljava/util/List;

    .line 91
    .line 92
    const v4, -0x8001

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->g:Lla8;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    check-cast v19, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 105
    .line 106
    and-int/lit16 v3, v3, -0x4001

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->f:Lla8;

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v18, v4

    .line 116
    .line 117
    check-cast v18, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 118
    .line 119
    and-int/lit16 v3, v3, -0x2001

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->h:Lla8;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object/from16 v17, v4

    .line 129
    .line 130
    check-cast v17, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 131
    .line 132
    and-int/lit16 v3, v3, -0x1001

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    check-cast v16, Ljava/lang/String;

    .line 144
    .line 145
    and-int/lit16 v3, v3, -0x801

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->g:Lla8;

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v15, v4

    .line 155
    check-cast v15, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 156
    .line 157
    and-int/lit16 v3, v3, -0x401

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->f:Lla8;

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object v14, v4

    .line 167
    check-cast v14, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 168
    .line 169
    and-int/lit16 v3, v3, -0x201

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v13, v4

    .line 180
    check-cast v13, Ljava/lang/String;

    .line 181
    .line 182
    and-int/lit16 v3, v3, -0x101

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->e:Lla8;

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v12, v4

    .line 193
    check-cast v12, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 194
    .line 195
    and-int/lit16 v3, v3, -0x81

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->d:Lla8;

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v11, v4

    .line 206
    check-cast v11, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 207
    .line 208
    and-int/lit8 v3, v3, -0x41

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_c
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object v10, v4

    .line 219
    check-cast v10, Ljava/lang/String;

    .line 220
    .line 221
    and-int/lit8 v3, v3, -0x21

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_d
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v9, v4

    .line 232
    check-cast v9, Ljava/lang/Integer;

    .line 233
    .line 234
    and-int/lit8 v3, v3, -0x11

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_e
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 239
    .line 240
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v8, v4

    .line 245
    check-cast v8, Ljava/lang/Integer;

    .line 246
    .line 247
    and-int/lit8 v3, v3, -0x9

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_f
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object v7, v4

    .line 258
    check-cast v7, Ljava/lang/Integer;

    .line 259
    .line 260
    and-int/lit8 v3, v3, -0x5

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_10
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v6, v4

    .line 271
    check-cast v6, Ljava/lang/Integer;

    .line 272
    .line 273
    and-int/lit8 v3, v3, -0x3

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_11
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object v5, v4

    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    and-int/lit8 v3, v3, -0x2

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_12
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 299
    .line 300
    .line 301
    const/high16 v1, -0x40000

    .line 302
    .line 303
    if-ne v3, v1, :cond_1

    .line 304
    .line 305
    new-instance v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 306
    .line 307
    invoke-direct/range {v4 .. v22}, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->l:Ljava/lang/reflect/Constructor;

    .line 312
    .line 313
    const/16 v4, 0x13

    .line 314
    .line 315
    const/16 v23, 0x12

    .line 316
    .line 317
    const/16 v24, 0x11

    .line 318
    .line 319
    const/16 v25, 0x10

    .line 320
    .line 321
    const/16 v26, 0xf

    .line 322
    .line 323
    const/16 v27, 0xe

    .line 324
    .line 325
    const/16 v28, 0xd

    .line 326
    .line 327
    const/16 v29, 0xc

    .line 328
    .line 329
    const/16 v30, 0xb

    .line 330
    .line 331
    const/16 v31, 0xa

    .line 332
    .line 333
    const/16 v32, 0x9

    .line 334
    .line 335
    const/16 v33, 0x8

    .line 336
    .line 337
    const/16 v34, 0x7

    .line 338
    .line 339
    const/16 v35, 0x6

    .line 340
    .line 341
    const/16 v36, 0x5

    .line 342
    .line 343
    const/16 v37, 0x4

    .line 344
    .line 345
    const/16 v38, 0x3

    .line 346
    .line 347
    const/16 v39, 0x2

    .line 348
    .line 349
    const/16 v40, 0x1

    .line 350
    .line 351
    const/16 v41, 0x0

    .line 352
    .line 353
    const/16 v42, 0x0

    .line 354
    .line 355
    const/16 v2, 0x14

    .line 356
    .line 357
    if-nez v1, :cond_2

    .line 358
    .line 359
    new-array v1, v2, [Ljava/lang/Class;

    .line 360
    .line 361
    const-class v43, Ljava/lang/String;

    .line 362
    .line 363
    aput-object v43, v1, v41

    .line 364
    .line 365
    const-class v44, Ljava/lang/Integer;

    .line 366
    .line 367
    aput-object v44, v1, v40

    .line 368
    .line 369
    aput-object v44, v1, v39

    .line 370
    .line 371
    aput-object v44, v1, v38

    .line 372
    .line 373
    aput-object v44, v1, v37

    .line 374
    .line 375
    aput-object v43, v1, v36

    .line 376
    .line 377
    const-class v44, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 378
    .line 379
    aput-object v44, v1, v35

    .line 380
    .line 381
    const-class v44, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 382
    .line 383
    aput-object v44, v1, v34

    .line 384
    .line 385
    aput-object v43, v1, v33

    .line 386
    .line 387
    const-class v44, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 388
    .line 389
    aput-object v44, v1, v32

    .line 390
    .line 391
    aput-object v44, v1, v31

    .line 392
    .line 393
    aput-object v43, v1, v30

    .line 394
    .line 395
    const-class v43, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 396
    .line 397
    aput-object v43, v1, v29

    .line 398
    .line 399
    aput-object v44, v1, v28

    .line 400
    .line 401
    aput-object v44, v1, v27

    .line 402
    .line 403
    const-class v43, Ljava/util/List;

    .line 404
    .line 405
    aput-object v43, v1, v26

    .line 406
    .line 407
    const-class v44, Ljava/lang/Long;

    .line 408
    .line 409
    aput-object v44, v1, v25

    .line 410
    .line 411
    aput-object v43, v1, v24

    .line 412
    .line 413
    sget-object v43, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 414
    .line 415
    aput-object v43, v1, v23

    .line 416
    .line 417
    sget-object v43, Lfnh;->c:Ljava/lang/Class;

    .line 418
    .line 419
    aput-object v43, v1, v4

    .line 420
    .line 421
    move/from16 p1, v4

    .line 422
    .line 423
    const-class v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 424
    .line 425
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->l:Ljava/lang/reflect/Constructor;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_2
    move/from16 p1, v4

    .line 436
    .line 437
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-array v2, v2, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object v5, v2, v41

    .line 444
    .line 445
    aput-object v6, v2, v40

    .line 446
    .line 447
    aput-object v7, v2, v39

    .line 448
    .line 449
    aput-object v8, v2, v38

    .line 450
    .line 451
    aput-object v9, v2, v37

    .line 452
    .line 453
    aput-object v10, v2, v36

    .line 454
    .line 455
    aput-object v11, v2, v35

    .line 456
    .line 457
    aput-object v12, v2, v34

    .line 458
    .line 459
    aput-object v13, v2, v33

    .line 460
    .line 461
    aput-object v14, v2, v32

    .line 462
    .line 463
    aput-object v15, v2, v31

    .line 464
    .line 465
    aput-object v16, v2, v30

    .line 466
    .line 467
    aput-object v17, v2, v29

    .line 468
    .line 469
    aput-object v18, v2, v28

    .line 470
    .line 471
    aput-object v19, v2, v27

    .line 472
    .line 473
    aput-object v20, v2, v26

    .line 474
    .line 475
    aput-object v21, v2, v25

    .line 476
    .line 477
    aput-object v22, v2, v24

    .line 478
    .line 479
    aput-object v0, v2, v23

    .line 480
    .line 481
    aput-object v42, v2, p1

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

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
    const-string v0, "picture"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "albums_as_primary_composer_count"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "albums_count"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "albums_as_primary_artist_count"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "name"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "image"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->d:Lla8;

    .line 81
    .line 82
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->g:Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "biography"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->e:Lla8;

    .line 93
    .line 94
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->h:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "information"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "albums"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->j:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->f:Lla8;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "tracks"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->g:Lla8;

    .line 129
    .line 130
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "slug"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "album_last_release"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->h:Lla8;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->m:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "albums_without_last_release"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 158
    .line 159
    .line 160
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->n:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 161
    .line 162
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "tracks_appears_on"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 168
    .line 169
    .line 170
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->o:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 171
    .line 172
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "playlists"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->i:Lla8;

    .line 181
    .line 182
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->p:Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "favorited_at"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->j:Lla8;

    .line 193
    .line 194
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->q:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "roles"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDtoJsonAdapter;->k:Lla8;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->r:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 216
    .line 217
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyArtistDto)"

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
