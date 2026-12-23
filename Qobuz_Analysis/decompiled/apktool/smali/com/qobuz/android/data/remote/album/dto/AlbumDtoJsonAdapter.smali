.class public final Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;",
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
    .locals 22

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
    const-string v20, "ai_generated"

    .line 12
    .line 13
    const-string v21, "description"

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
    const-string v18, "release_tags"

    .line 48
    .line 49
    const-string v19, "has_lyrics"

    .line 50
    .line 51
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->a:Lici;

    .line 60
    .line 61
    const-string v2, "id"

    .line 62
    .line 63
    const-class v3, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v4, Lns5;->a:Lns5;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->b:Lla8;

    .line 72
    .line 73
    const-string v2, "title"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

    .line 80
    .line 81
    const-class v2, Ljava/lang/Integer;

    .line 82
    .line 83
    const-string v5, "tracksCount"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->d:Lla8;

    .line 90
    .line 91
    const-class v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    const-string v5, "parentalWarning"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->e:Lla8;

    .line 100
    .line 101
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 102
    .line 103
    const-string v5, "image"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->f:Lla8;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const-class v7, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 116
    .line 117
    aput-object v7, v5, v6

    .line 118
    .line 119
    const-class v8, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v8, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v9, "artists"

    .line 126
    .line 127
    invoke-virtual {v1, v5, v4, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->g:Lla8;

    .line 132
    .line 133
    const-string v5, "artist"

    .line 134
    .line 135
    invoke-virtual {v1, v7, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->h:Lla8;

    .line 140
    .line 141
    const-class v5, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 142
    .line 143
    const-string v7, "label"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->i:Lla8;

    .line 150
    .line 151
    const-class v5, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 152
    .line 153
    const-string v7, "genre"

    .line 154
    .line 155
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->j:Lla8;

    .line 160
    .line 161
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 162
    .line 163
    const-class v7, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 164
    .line 165
    aput-object v7, v5, v6

    .line 166
    .line 167
    invoke-static {v8, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v7, "awards"

    .line 172
    .line 173
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->k:Lla8;

    .line 178
    .line 179
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 180
    .line 181
    const-string v7, "audioInfo"

    .line 182
    .line 183
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->l:Lla8;

    .line 188
    .line 189
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 190
    .line 191
    const-string v7, "rights"

    .line 192
    .line 193
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->m:Lla8;

    .line 198
    .line 199
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 200
    .line 201
    const-string v7, "dates"

    .line 202
    .line 203
    invoke-virtual {v1, v5, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->n:Lla8;

    .line 208
    .line 209
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 210
    .line 211
    aput-object v3, v2, v6

    .line 212
    .line 213
    invoke-static {v8, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "releaseTags"

    .line 218
    .line 219
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->o:Lla8;

    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 51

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
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const-string v2, "id"

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->a:Lici;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object/from16 v24, v2

    .line 68
    .line 69
    check-cast v24, Ljava/lang/String;

    .line 70
    .line 71
    const v2, -0x80001

    .line 72
    .line 73
    .line 74
    :goto_1
    and-int/2addr v3, v2

    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->e:Lla8;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object/from16 v23, v2

    .line 83
    .line 84
    check-cast v23, Ljava/lang/Boolean;

    .line 85
    .line 86
    const v2, -0x40001

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->e:Lla8;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v22, v2

    .line 97
    .line 98
    check-cast v22, Ljava/lang/Boolean;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->o:Lla8;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v21, v2

    .line 108
    .line 109
    check-cast v21, Ljava/util/List;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v20, v2

    .line 119
    .line 120
    check-cast v20, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->n:Lla8;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v19, v2

    .line 130
    .line 131
    check-cast v19, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->m:Lla8;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    check-cast v18, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->l:Lla8;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    check-cast v17, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->k:Lla8;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    check-cast v16, Ljava/util/List;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->j:Lla8;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v15, v2

    .line 174
    check-cast v15, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->i:Lla8;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v14, v2

    .line 185
    check-cast v14, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_b
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->h:Lla8;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v13, v2

    .line 196
    check-cast v13, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_c
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->g:Lla8;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v12, v2

    .line 207
    check-cast v12, Ljava/util/List;

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->f:Lla8;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v11, v2

    .line 218
    check-cast v11, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->e:Lla8;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v10, v2

    .line 229
    check-cast v10, Ljava/lang/Boolean;

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_f
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->d:Lla8;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v9, v2

    .line 240
    check-cast v9, Ljava/lang/Integer;

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_10
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->d:Lla8;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v8, v2

    .line 251
    check-cast v8, Ljava/lang/Integer;

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_11
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v7, v2

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_12
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v6, v2

    .line 273
    check-cast v6, Ljava/lang/String;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_13
    iget-object v4, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->b:Lla8;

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
    if-eqz v5, :cond_0

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :pswitch_14
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 304
    .line 305
    .line 306
    const v4, -0xc0001

    .line 307
    .line 308
    .line 309
    if-ne v3, v4, :cond_3

    .line 310
    .line 311
    new-instance v4, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 312
    .line 313
    if-eqz v5, :cond_2

    .line 314
    .line 315
    invoke-direct/range {v4 .. v24}, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :cond_2
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->p:Ljava/lang/reflect/Constructor;

    .line 325
    .line 326
    const/16 v26, 0x13

    .line 327
    .line 328
    const/16 v27, 0x12

    .line 329
    .line 330
    const/16 v28, 0x11

    .line 331
    .line 332
    const/16 v29, 0x10

    .line 333
    .line 334
    const/16 v30, 0xf

    .line 335
    .line 336
    const/16 v31, 0xe

    .line 337
    .line 338
    const/16 v32, 0xd

    .line 339
    .line 340
    const/16 v33, 0xc

    .line 341
    .line 342
    const/16 v34, 0xb

    .line 343
    .line 344
    const/16 v35, 0xa

    .line 345
    .line 346
    const/16 v36, 0x9

    .line 347
    .line 348
    const/16 v37, 0x8

    .line 349
    .line 350
    const/16 v38, 0x7

    .line 351
    .line 352
    const/16 v39, 0x6

    .line 353
    .line 354
    const/16 v40, 0x5

    .line 355
    .line 356
    const/16 v41, 0x4

    .line 357
    .line 358
    const/16 v42, 0x3

    .line 359
    .line 360
    const/16 v43, 0x2

    .line 361
    .line 362
    const/16 v44, 0x1

    .line 363
    .line 364
    const/16 v45, 0x0

    .line 365
    .line 366
    move/from16 v46, v3

    .line 367
    .line 368
    const/16 v3, 0x16

    .line 369
    .line 370
    if-nez v4, :cond_4

    .line 371
    .line 372
    new-array v4, v3, [Ljava/lang/Class;

    .line 373
    .line 374
    const-class v47, Ljava/lang/String;

    .line 375
    .line 376
    aput-object v47, v4, v45

    .line 377
    .line 378
    aput-object v47, v4, v44

    .line 379
    .line 380
    aput-object v47, v4, v43

    .line 381
    .line 382
    const-class v48, Ljava/lang/Integer;

    .line 383
    .line 384
    aput-object v48, v4, v42

    .line 385
    .line 386
    aput-object v48, v4, v41

    .line 387
    .line 388
    const-class v48, Ljava/lang/Boolean;

    .line 389
    .line 390
    aput-object v48, v4, v40

    .line 391
    .line 392
    const-class v49, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 393
    .line 394
    aput-object v49, v4, v39

    .line 395
    .line 396
    const-class v49, Ljava/util/List;

    .line 397
    .line 398
    aput-object v49, v4, v38

    .line 399
    .line 400
    const-class v50, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 401
    .line 402
    aput-object v50, v4, v37

    .line 403
    .line 404
    const-class v50, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 405
    .line 406
    aput-object v50, v4, v36

    .line 407
    .line 408
    const-class v50, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 409
    .line 410
    aput-object v50, v4, v35

    .line 411
    .line 412
    aput-object v49, v4, v34

    .line 413
    .line 414
    const-class v50, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 415
    .line 416
    aput-object v50, v4, v33

    .line 417
    .line 418
    const-class v50, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 419
    .line 420
    aput-object v50, v4, v32

    .line 421
    .line 422
    const-class v50, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 423
    .line 424
    aput-object v50, v4, v31

    .line 425
    .line 426
    aput-object v47, v4, v30

    .line 427
    .line 428
    aput-object v49, v4, v29

    .line 429
    .line 430
    aput-object v48, v4, v28

    .line 431
    .line 432
    aput-object v48, v4, v27

    .line 433
    .line 434
    aput-object v47, v4, v26

    .line 435
    .line 436
    sget-object v47, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 437
    .line 438
    const/16 v48, 0x14

    .line 439
    .line 440
    aput-object v47, v4, v48

    .line 441
    .line 442
    sget-object v47, Lfnh;->c:Ljava/lang/Class;

    .line 443
    .line 444
    const/16 v48, 0x15

    .line 445
    .line 446
    aput-object v47, v4, v48

    .line 447
    .line 448
    const-class v3, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->p:Ljava/lang/reflect/Constructor;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    :cond_4
    if-eqz v5, :cond_5

    .line 460
    .line 461
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/16 v1, 0x16

    .line 466
    .line 467
    new-array v1, v1, [Ljava/lang/Object;

    .line 468
    .line 469
    aput-object v5, v1, v45

    .line 470
    .line 471
    aput-object v6, v1, v44

    .line 472
    .line 473
    aput-object v7, v1, v43

    .line 474
    .line 475
    aput-object v8, v1, v42

    .line 476
    .line 477
    aput-object v9, v1, v41

    .line 478
    .line 479
    aput-object v10, v1, v40

    .line 480
    .line 481
    aput-object v11, v1, v39

    .line 482
    .line 483
    aput-object v12, v1, v38

    .line 484
    .line 485
    aput-object v13, v1, v37

    .line 486
    .line 487
    aput-object v14, v1, v36

    .line 488
    .line 489
    aput-object v15, v1, v35

    .line 490
    .line 491
    aput-object v16, v1, v34

    .line 492
    .line 493
    aput-object v17, v1, v33

    .line 494
    .line 495
    aput-object v18, v1, v32

    .line 496
    .line 497
    aput-object v19, v1, v31

    .line 498
    .line 499
    aput-object v20, v1, v30

    .line 500
    .line 501
    aput-object v21, v1, v29

    .line 502
    .line 503
    aput-object v22, v1, v28

    .line 504
    .line 505
    aput-object v23, v1, v27

    .line 506
    .line 507
    aput-object v24, v1, v26

    .line 508
    .line 509
    const/16 v2, 0x14

    .line 510
    .line 511
    aput-object v0, v1, v2

    .line 512
    .line 513
    const/16 v0, 0x15

    .line 514
    .line 515
    aput-object v25, v1, v0

    .line 516
    .line 517
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v0, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 525
    .line 526
    return-object v0

    .line 527
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->a:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->c:Lla8;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->d:Lla8;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->e:Ljava/lang/Integer;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->f:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->e:Lla8;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->g:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->g:Lla8;

    .line 97
    .line 98
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->h:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->h:Lla8;

    .line 109
    .line 110
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->i:Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->i:Lla8;

    .line 121
    .line 122
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->j:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->j:Lla8;

    .line 133
    .line 134
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->k:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->k:Lla8;

    .line 145
    .line 146
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->l:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->l:Lla8;

    .line 157
    .line 158
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->m:Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->m:Lla8;

    .line 169
    .line 170
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->n:Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->n:Lla8;

    .line 181
    .line 182
    iget-object v3, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->o:Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->p:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/album/dto/AlbumDtoJsonAdapter;->o:Lla8;

    .line 203
    .line 204
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->q:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string p0, "has_lyrics"

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 212
    .line 213
    .line 214
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->r:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string p0, "ai_generated"

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 222
    .line 223
    .line 224
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->s:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string p0, "description"

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 232
    .line 233
    .line 234
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->t:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 244
    .line 245
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(AlbumDto)"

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
