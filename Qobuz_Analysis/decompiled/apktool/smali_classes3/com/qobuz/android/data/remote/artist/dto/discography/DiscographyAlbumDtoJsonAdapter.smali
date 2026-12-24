.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;",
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

.field public volatile p:Ljava/lang/reflect/Constructor;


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
    const-string v18, "release_tags"

    .line 12
    .line 13
    const-string v19, "ai_generated"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    const-string v4, "version"

    .line 20
    .line 21
    const-string v5, "tracks_count"

    .line 22
    .line 23
    const-string v6, "duration"

    .line 24
    .line 25
    const-string v7, "parental_warning"

    .line 26
    .line 27
    const-string v8, "image"

    .line 28
    .line 29
    const-string v9, "artists"

    .line 30
    .line 31
    const-string v10, "artist"

    .line 32
    .line 33
    const-string v11, "label"

    .line 34
    .line 35
    const-string v12, "genre"

    .line 36
    .line 37
    const-string v13, "awards"

    .line 38
    .line 39
    const-string v14, "audio_info"

    .line 40
    .line 41
    const-string v15, "rights"

    .line 42
    .line 43
    const-string v16, "dates"

    .line 44
    .line 45
    const-string v17, "release_type"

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
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->a:Lici;

    .line 56
    .line 57
    const-string v2, "id"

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
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->b:Lla8;

    .line 68
    .line 69
    const-string v2, "title"

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->c:Lla8;

    .line 76
    .line 77
    const-class v2, Ljava/lang/Integer;

    .line 78
    .line 79
    const-string v5, "tracksCount"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->d:Lla8;

    .line 86
    .line 87
    const-class v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    const-string v5, "parentalWarning"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->e:Lla8;

    .line 96
    .line 97
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 98
    .line 99
    const-string v5, "image"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->f:Lla8;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const-class v7, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 112
    .line 113
    aput-object v7, v5, v6

    .line 114
    .line 115
    const-class v7, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v8, "artists"

    .line 122
    .line 123
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->g:Lla8;

    .line 128
    .line 129
    const-class v5, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 130
    .line 131
    const-string v8, "artist"

    .line 132
    .line 133
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->h:Lla8;

    .line 138
    .line 139
    const-class v5, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 140
    .line 141
    const-string v8, "label"

    .line 142
    .line 143
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->i:Lla8;

    .line 148
    .line 149
    const-class v5, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 150
    .line 151
    const-string v8, "genre"

    .line 152
    .line 153
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->j:Lla8;

    .line 158
    .line 159
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 160
    .line 161
    const-class v8, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 162
    .line 163
    aput-object v8, v5, v6

    .line 164
    .line 165
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v8, "awards"

    .line 170
    .line 171
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->k:Lla8;

    .line 176
    .line 177
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 178
    .line 179
    const-string v8, "audioInfo"

    .line 180
    .line 181
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->l:Lla8;

    .line 186
    .line 187
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 188
    .line 189
    const-string v8, "rights"

    .line 190
    .line 191
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->m:Lla8;

    .line 196
    .line 197
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 198
    .line 199
    const-string v8, "dates"

    .line 200
    .line 201
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->n:Lla8;

    .line 206
    .line 207
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 208
    .line 209
    aput-object v3, v2, v6

    .line 210
    .line 211
    invoke-static {v7, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "releaseTags"

    .line 216
    .line 217
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->o:Lla8;

    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 49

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
    const/16 v23, 0x0

    .line 42
    .line 43
    const-string v2, "id"

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->a:Lici;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    packed-switch v4, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->e:Lla8;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object/from16 v22, v2

    .line 64
    .line 65
    check-cast v22, Ljava/lang/Boolean;

    .line 66
    .line 67
    const v3, -0x20001

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->o:Lla8;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object/from16 v21, v2

    .line 78
    .line 79
    check-cast v21, Ljava/util/List;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->c:Lla8;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v20, v2

    .line 89
    .line 90
    check-cast v20, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->n:Lla8;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v19, v2

    .line 100
    .line 101
    check-cast v19, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->m:Lla8;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    check-cast v18, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->l:Lla8;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    check-cast v17, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->k:Lla8;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    check-cast v16, Ljava/util/List;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->j:Lla8;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v15, v2

    .line 144
    check-cast v15, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->i:Lla8;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->h:Lla8;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v13, v2

    .line 164
    check-cast v13, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->g:Lla8;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v12, v2

    .line 175
    check-cast v12, Ljava/util/List;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->f:Lla8;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v11, v2

    .line 186
    check-cast v11, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->e:Lla8;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v10, v2

    .line 197
    check-cast v10, Ljava/lang/Boolean;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->d:Lla8;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v9, v2

    .line 208
    check-cast v9, Ljava/lang/Integer;

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->d:Lla8;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v8, v2

    .line 219
    check-cast v8, Ljava/lang/Integer;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_f
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->c:Lla8;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v7, v2

    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_10
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->c:Lla8;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v6, v2

    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_11
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->b:Lla8;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v5, v4

    .line 252
    check-cast v5, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v5, :cond_0

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :pswitch_12
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 272
    .line 273
    .line 274
    const v4, -0x20001

    .line 275
    .line 276
    .line 277
    if-ne v3, v4, :cond_3

    .line 278
    .line 279
    new-instance v4, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 280
    .line 281
    if-eqz v5, :cond_2

    .line 282
    .line 283
    invoke-direct/range {v4 .. v22}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :cond_2
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    throw v0

    .line 292
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->p:Ljava/lang/reflect/Constructor;

    .line 293
    .line 294
    const/16 v24, 0x13

    .line 295
    .line 296
    const/16 v25, 0x12

    .line 297
    .line 298
    const/16 v26, 0x11

    .line 299
    .line 300
    const/16 v27, 0x10

    .line 301
    .line 302
    const/16 v28, 0xf

    .line 303
    .line 304
    const/16 v29, 0xe

    .line 305
    .line 306
    const/16 v30, 0xd

    .line 307
    .line 308
    const/16 v31, 0xc

    .line 309
    .line 310
    const/16 v32, 0xb

    .line 311
    .line 312
    const/16 v33, 0xa

    .line 313
    .line 314
    const/16 v34, 0x9

    .line 315
    .line 316
    const/16 v35, 0x8

    .line 317
    .line 318
    const/16 v36, 0x7

    .line 319
    .line 320
    const/16 v37, 0x6

    .line 321
    .line 322
    const/16 v38, 0x5

    .line 323
    .line 324
    const/16 v39, 0x4

    .line 325
    .line 326
    const/16 v40, 0x3

    .line 327
    .line 328
    const/16 v41, 0x2

    .line 329
    .line 330
    const/16 v42, 0x1

    .line 331
    .line 332
    const/16 v43, 0x0

    .line 333
    .line 334
    move/from16 v44, v3

    .line 335
    .line 336
    const/16 v3, 0x14

    .line 337
    .line 338
    if-nez v4, :cond_4

    .line 339
    .line 340
    new-array v4, v3, [Ljava/lang/Class;

    .line 341
    .line 342
    const-class v45, Ljava/lang/String;

    .line 343
    .line 344
    aput-object v45, v4, v43

    .line 345
    .line 346
    aput-object v45, v4, v42

    .line 347
    .line 348
    aput-object v45, v4, v41

    .line 349
    .line 350
    const-class v46, Ljava/lang/Integer;

    .line 351
    .line 352
    aput-object v46, v4, v40

    .line 353
    .line 354
    aput-object v46, v4, v39

    .line 355
    .line 356
    const-class v46, Ljava/lang/Boolean;

    .line 357
    .line 358
    aput-object v46, v4, v38

    .line 359
    .line 360
    const-class v47, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 361
    .line 362
    aput-object v47, v4, v37

    .line 363
    .line 364
    const-class v47, Ljava/util/List;

    .line 365
    .line 366
    aput-object v47, v4, v36

    .line 367
    .line 368
    const-class v48, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 369
    .line 370
    aput-object v48, v4, v35

    .line 371
    .line 372
    const-class v48, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 373
    .line 374
    aput-object v48, v4, v34

    .line 375
    .line 376
    const-class v48, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 377
    .line 378
    aput-object v48, v4, v33

    .line 379
    .line 380
    aput-object v47, v4, v32

    .line 381
    .line 382
    const-class v48, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 383
    .line 384
    aput-object v48, v4, v31

    .line 385
    .line 386
    const-class v48, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 387
    .line 388
    aput-object v48, v4, v30

    .line 389
    .line 390
    const-class v48, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 391
    .line 392
    aput-object v48, v4, v29

    .line 393
    .line 394
    aput-object v45, v4, v28

    .line 395
    .line 396
    aput-object v47, v4, v27

    .line 397
    .line 398
    aput-object v46, v4, v26

    .line 399
    .line 400
    sget-object v45, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 401
    .line 402
    aput-object v45, v4, v25

    .line 403
    .line 404
    sget-object v45, Lfnh;->c:Ljava/lang/Class;

    .line 405
    .line 406
    aput-object v45, v4, v24

    .line 407
    .line 408
    const-class v3, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->p:Ljava/lang/reflect/Constructor;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    :cond_4
    if-eqz v5, :cond_5

    .line 420
    .line 421
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v1, 0x14

    .line 426
    .line 427
    new-array v1, v1, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v5, v1, v43

    .line 430
    .line 431
    aput-object v6, v1, v42

    .line 432
    .line 433
    aput-object v7, v1, v41

    .line 434
    .line 435
    aput-object v8, v1, v40

    .line 436
    .line 437
    aput-object v9, v1, v39

    .line 438
    .line 439
    aput-object v10, v1, v38

    .line 440
    .line 441
    aput-object v11, v1, v37

    .line 442
    .line 443
    aput-object v12, v1, v36

    .line 444
    .line 445
    aput-object v13, v1, v35

    .line 446
    .line 447
    aput-object v14, v1, v34

    .line 448
    .line 449
    aput-object v15, v1, v33

    .line 450
    .line 451
    aput-object v16, v1, v32

    .line 452
    .line 453
    aput-object v17, v1, v31

    .line 454
    .line 455
    aput-object v18, v1, v30

    .line 456
    .line 457
    aput-object v19, v1, v29

    .line 458
    .line 459
    aput-object v20, v1, v28

    .line 460
    .line 461
    aput-object v21, v1, v27

    .line 462
    .line 463
    aput-object v22, v1, v26

    .line 464
    .line 465
    aput-object v0, v1, v25

    .line 466
    .line 467
    aput-object v23, v1, v24

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    nop

    .line 485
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
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "version"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "tracks_count"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->d:Lla8;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "duration"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "parental_warning"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->f:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->e:Lla8;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "image"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->g:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "artists"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->g:Lla8;

    .line 97
    .line 98
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->h:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "artist"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->h:Lla8;

    .line 109
    .line 110
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->i:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "label"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->i:Lla8;

    .line 121
    .line 122
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->j:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "genre"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->j:Lla8;

    .line 133
    .line 134
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->k:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "awards"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->k:Lla8;

    .line 145
    .line 146
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->l:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "audio_info"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->l:Lla8;

    .line 157
    .line 158
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->m:Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 159
    .line 160
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "rights"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->m:Lla8;

    .line 169
    .line 170
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->n:Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "dates"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->n:Lla8;

    .line 181
    .line 182
    iget-object v3, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->o:Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "release_type"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 190
    .line 191
    .line 192
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->p:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "release_tags"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDtoJsonAdapter;->o:Lla8;

    .line 203
    .line 204
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->q:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string p0, "ai_generated"

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 212
    .line 213
    .line 214
    iget-object p0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->r:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 224
    .line 225
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x29

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyAlbumDto)"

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
