.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v11, "playlists"

    .line 8
    .line 9
    const-string v12, "roles"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "artist_category"

    .line 16
    .line 17
    const-string v3, "biography"

    .line 18
    .line 19
    const-string v4, "description"

    .line 20
    .line 21
    const-string v5, "images"

    .line 22
    .line 23
    const-string v6, "similar_artists"

    .line 24
    .line 25
    const-string v7, "top_tracks"

    .line 26
    .line 27
    const-string v8, "tracks_appears_on"

    .line 28
    .line 29
    const-string v9, "last_release"

    .line 30
    .line 31
    const-string v10, "releases"

    .line 32
    .line 33
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->a:Lici;

    .line 42
    .line 43
    const-string v0, "id"

    .line 44
    .line 45
    const-class v1, Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v2, Lns5;->a:Lns5;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->b:Lla8;

    .line 54
    .line 55
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;

    .line 56
    .line 57
    const-string v1, "name"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->c:Lla8;

    .line 64
    .line 65
    const-string v0, "artistCategory"

    .line 66
    .line 67
    const-class v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;

    .line 76
    .line 77
    const-string v3, "biography"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;

    .line 86
    .line 87
    const-string v3, "images"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->f:Lla8;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const-class v5, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 100
    .line 101
    aput-object v5, v3, v4

    .line 102
    .line 103
    const-class v5, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 104
    .line 105
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v6, "similarArtists"

    .line 110
    .line 111
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->g:Lla8;

    .line 116
    .line 117
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 118
    .line 119
    const-class v6, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;

    .line 120
    .line 121
    aput-object v6, v3, v4

    .line 122
    .line 123
    const-class v6, Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v6, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v7, "topTracks"

    .line 130
    .line 131
    invoke-virtual {p1, v3, v2, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->h:Lla8;

    .line 136
    .line 137
    const-class v3, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 138
    .line 139
    const-string v7, "lastRelease"

    .line 140
    .line 141
    invoke-virtual {p1, v3, v2, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->i:Lla8;

    .line 146
    .line 147
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 148
    .line 149
    const-class v7, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;

    .line 150
    .line 151
    aput-object v7, v3, v4

    .line 152
    .line 153
    invoke-static {v6, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v7, "releases"

    .line 158
    .line 159
    invoke-virtual {p1, v3, v2, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->j:Lla8;

    .line 164
    .line 165
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 166
    .line 167
    const-class v7, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

    .line 168
    .line 169
    aput-object v7, v3, v4

    .line 170
    .line 171
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v5, "playlists"

    .line 176
    .line 177
    invoke-virtual {p1, v3, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->k:Lla8;

    .line 182
    .line 183
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 184
    .line 185
    aput-object v1, v0, v4

    .line 186
    .line 187
    invoke-static {v6, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "roles"

    .line 192
    .line 193
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->l:Lla8;

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 18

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
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->a:Lici;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->d:Lla8;

    .line 39
    .line 40
    move/from16 v17, v2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->h:Lla8;

    .line 43
    .line 44
    packed-switch v17, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->l:Lla8;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    check-cast v16, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->k:Lla8;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v15, v2

    .line 66
    check-cast v15, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->j:Lla8;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v14, v2

    .line 76
    check-cast v14, Ljava/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->i:Lla8;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v13, v2

    .line 86
    check-cast v13, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v12, v2

    .line 94
    check-cast v12, Ljava/util/List;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Ljava/util/List;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->g:Lla8;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v10, v2

    .line 112
    check-cast v10, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->f:Lla8;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v9, v2

    .line 122
    check-cast v9, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_8
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v8, v2

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->e:Lla8;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v7, v2

    .line 140
    check-cast v7, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_a
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v6, v2

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->c:Lla8;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->b:Lla8;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v4, v2

    .line 169
    check-cast v4, Ljava/lang/Integer;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_d
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 185
    .line 186
    invoke-direct/range {v3 .. v16}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;-><init>(Ljava/lang/Integer;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->a:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "artist_category"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "biography"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "description"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "images"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->f:Lla8;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->f:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "similar_artists"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->g:Lla8;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "top_tracks"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->h:Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->h:Lla8;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "tracks_appears_on"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->i:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "last_release"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->i:Lla8;

    .line 121
    .line 122
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->j:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "releases"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->j:Lla8;

    .line 133
    .line 134
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->k:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "playlists"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->k:Lla8;

    .line 145
    .line 146
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->l:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "roles"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDtoJsonAdapter;->l:Lla8;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->m:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 168
    .line 169
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyArtistDto)"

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
