.class public final Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/track/dto/TrackDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/track/dto/TrackDto;",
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
    .locals 17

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
    const-string v15, "album"

    .line 12
    .line 13
    const-string v16, "has_lyrics"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    const-string v4, "isrc"

    .line 20
    .line 21
    const-string v5, "work"

    .line 22
    .line 23
    const-string v6, "version"

    .line 24
    .line 25
    const-string v7, "duration"

    .line 26
    .line 27
    const-string v8, "parental_warning"

    .line 28
    .line 29
    const-string v9, "audio_info"

    .line 30
    .line 31
    const-string v10, "rights"

    .line 32
    .line 33
    const-string v11, "physical_support"

    .line 34
    .line 35
    const-string v12, "artist"

    .line 36
    .line 37
    const-string v13, "composer"

    .line 38
    .line 39
    const-string v14, "artists"

    .line 40
    .line 41
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->a:Lici;

    .line 50
    .line 51
    const-string v2, "id"

    .line 52
    .line 53
    const-class v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lns5;->a:Lns5;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->b:Lla8;

    .line 62
    .line 63
    const-string v2, "title"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->c:Lla8;

    .line 70
    .line 71
    const-class v2, Ljava/lang/Integer;

    .line 72
    .line 73
    const-string v3, "duration"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->d:Lla8;

    .line 80
    .line 81
    const-class v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    const-string v3, "parentalWarning"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->e:Lla8;

    .line 90
    .line 91
    const-class v2, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 92
    .line 93
    const-string v3, "audioInfo"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->f:Lla8;

    .line 100
    .line 101
    const-class v2, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 102
    .line 103
    const-string v3, "rights"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->g:Lla8;

    .line 110
    .line 111
    const-class v2, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 112
    .line 113
    const-string v3, "physicalSupport"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->h:Lla8;

    .line 120
    .line 121
    const-string v2, "artist"

    .line 122
    .line 123
    const-class v3, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->i:Lla8;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    aput-object v3, v2, v5

    .line 136
    .line 137
    const-class v3, Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v3, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "artists"

    .line 144
    .line 145
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->j:Lla8;

    .line 150
    .line 151
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 152
    .line 153
    const-string v3, "album"

    .line 154
    .line 155
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->k:Lla8;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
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
    move-object/from16 v18, v17

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "id"

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->a:Lici;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move/from16 v19, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->i:Lla8;

    .line 47
    .line 48
    move-object/from16 v20, v4

    .line 49
    .line 50
    iget-object v4, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->e:Lla8;

    .line 51
    .line 52
    move-object/from16 v21, v5

    .line 53
    .line 54
    iget-object v5, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->c:Lla8;

    .line 55
    .line 56
    packed-switch v19, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    check-cast v18, Ljava/lang/Boolean;

    .line 67
    .line 68
    :goto_1
    move-object/from16 v4, v20

    .line 69
    .line 70
    :goto_2
    move-object/from16 v5, v21

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->k:Lla8;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v17, v2

    .line 80
    .line 81
    check-cast v17, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->j:Lla8;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    check-cast v16, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v15, v2

    .line 100
    check-cast v15, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v14, v2

    .line 108
    check-cast v14, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->h:Lla8;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v13, v2

    .line 118
    check-cast v13, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->g:Lla8;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->f:Lla8;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v11, v2

    .line 138
    check-cast v11, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_8
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v10, v2

    .line 146
    check-cast v10, Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->d:Lla8;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v9, v2

    .line 156
    check-cast v9, Ljava/lang/Integer;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_a
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v8, v2

    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_b
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v7, v2

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_c
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v6, v2

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_d
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v5, v2

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v4, v20

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->b:Lla8;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v4, v2

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_0
    invoke-static {v3, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :pswitch_f
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_1
    move-object/from16 v20, v4

    .line 221
    .line 222
    move-object/from16 v21, v5

    .line 223
    .line 224
    invoke-virtual {v1}, Lcd8;->q()V

    .line 225
    .line 226
    .line 227
    move-object v0, v3

    .line 228
    new-instance v3, Lcom/qobuz/android/data/remote/track/dto/TrackDto;

    .line 229
    .line 230
    if-eqz v20, :cond_2

    .line 231
    .line 232
    move-object/from16 v4, v20

    .line 233
    .line 234
    move-object/from16 v5, v21

    .line 235
    .line 236
    invoke-direct/range {v3 .. v18}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Ljava/util/List;Lcom/qobuz/android/data/remote/album/dto/AlbumDto;Ljava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_2
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/track/dto/TrackDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->c:Lla8;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "isrc"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "work"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->o()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "version"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "duration"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->d:Lla8;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->f()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "parental_warning"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->j()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->e:Lla8;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "audio_info"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->f:Lla8;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->d()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "rights"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->g:Lla8;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->l()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "physical_support"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->h:Lla8;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->k()Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "artist"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->b()Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->i:Lla8;

    .line 155
    .line 156
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "composer"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->e()Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "artists"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->j:Lla8;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->c()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "album"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/qobuz/android/data/remote/track/dto/TrackDtoJsonAdapter;->k:Lla8;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->a()Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "has_lyrics"

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/track/dto/TrackDto;->g()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TrackDto)"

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
