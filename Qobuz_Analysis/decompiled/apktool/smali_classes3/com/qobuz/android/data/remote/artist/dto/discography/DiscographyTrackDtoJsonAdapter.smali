.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v12, "artists"

    .line 8
    .line 9
    const-string v13, "album"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "isrc"

    .line 16
    .line 17
    const-string v3, "work"

    .line 18
    .line 19
    const-string v4, "version"

    .line 20
    .line 21
    const-string v5, "duration"

    .line 22
    .line 23
    const-string v6, "parental_warning"

    .line 24
    .line 25
    const-string v7, "audio_info"

    .line 26
    .line 27
    const-string v8, "rights"

    .line 28
    .line 29
    const-string v9, "physical_support"

    .line 30
    .line 31
    const-string v10, "artist"

    .line 32
    .line 33
    const-string v11, "composer"

    .line 34
    .line 35
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->a:Lici;

    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lns5;->a:Lns5;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->b:Lla8;

    .line 56
    .line 57
    const-string v0, "title"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->c:Lla8;

    .line 64
    .line 65
    const-class v0, Ljava/lang/Integer;

    .line 66
    .line 67
    const-string v1, "duration"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    const-class v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    const-string v1, "parentalWarning"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    const-class v0, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 86
    .line 87
    const-string v1, "audioInfo"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->f:Lla8;

    .line 94
    .line 95
    const-class v0, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 96
    .line 97
    const-string v1, "rights"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->g:Lla8;

    .line 104
    .line 105
    const-class v0, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 106
    .line 107
    const-string v1, "physicalSupport"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->h:Lla8;

    .line 114
    .line 115
    const-string v0, "artist"

    .line 116
    .line 117
    const-class v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->i:Lla8;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    aput-object v1, v0, v3

    .line 130
    .line 131
    const-class v1, Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "artists"

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->j:Lla8;

    .line 144
    .line 145
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 146
    .line 147
    const-string v1, "album"

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->k:Lla8;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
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
    move-object/from16 v17, v16

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "id"

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->a:Lici;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move/from16 v18, v2

    .line 43
    .line 44
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->i:Lla8;

    .line 45
    .line 46
    move-object/from16 v19, v4

    .line 47
    .line 48
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    packed-switch v18, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->k:Lla8;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    check-cast v17, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 63
    .line 64
    :goto_1
    move-object/from16 v4, v19

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->j:Lla8;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    check-cast v16, Ljava/util/List;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v15, v2

    .line 83
    check-cast v15, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v14, v2

    .line 91
    check-cast v14, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->h:Lla8;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->g:Lla8;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v12, v2

    .line 111
    check-cast v12, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->f:Lla8;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->e:Lla8;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v10, v2

    .line 131
    check-cast v10, Ljava/lang/Boolean;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->d:Lla8;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v9, v2

    .line 141
    check-cast v9, Ljava/lang/Integer;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_9
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v8, v2

    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_a
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v7, v2

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_b
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v6, v2

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_c
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v5, v2

    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_d
    iget-object v2, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->b:Lla8;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v4, v2

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    invoke-static {v3, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :pswitch_e
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    move-object/from16 v19, v4

    .line 203
    .line 204
    invoke-virtual {v1}, Lcd8;->q()V

    .line 205
    .line 206
    .line 207
    move-object v0, v3

    .line 208
    new-instance v3, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;

    .line 209
    .line 210
    if-eqz v19, :cond_2

    .line 211
    .line 212
    move-object/from16 v4, v19

    .line 213
    .line 214
    invoke-direct/range {v3 .. v17}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_2
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->a:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "isrc"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "work"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "version"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "duration"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->f:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "parental_warning"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->e:Lla8;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->g:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "audio_info"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->f:Lla8;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->h:Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "rights"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->g:Lla8;

    .line 107
    .line 108
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->i:Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "physical_support"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->h:Lla8;

    .line 119
    .line 120
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->j:Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "artist"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->k:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->i:Lla8;

    .line 133
    .line 134
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "composer"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->l:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 143
    .line 144
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "artists"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->j:Lla8;

    .line 153
    .line 154
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->m:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "album"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDtoJsonAdapter;->k:Lla8;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->n:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 176
    .line 177
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x29

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyTrackDto)"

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
