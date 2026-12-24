.class public final Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/label/dto/LabelDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/label/dto/LabelDto;",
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

.field public volatile i:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v10, "founders"

    .line 8
    .line 9
    const-string v11, "styles"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "description"

    .line 16
    .line 17
    const-string v3, "image"

    .line 18
    .line 19
    const-string v4, "releases"

    .line 20
    .line 21
    const-string v5, "playlists"

    .line 22
    .line 23
    const-string v6, "top_tracks"

    .line 24
    .line 25
    const-string v7, "top_artists"

    .line 26
    .line 27
    const-string v8, "foundation_year"

    .line 28
    .line 29
    const-string v9, "geographic_origin"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->a:Lici;

    .line 40
    .line 41
    const-string v0, "id"

    .line 42
    .line 43
    const-class v1, Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v2, Lns5;->a:Lns5;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    const-class v0, Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "name"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const-class v4, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 68
    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    const-class v4, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 72
    .line 73
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 78
    .line 79
    aput-object v1, v4, v3

    .line 80
    .line 81
    const-class v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v4}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "releases"

    .line 88
    .line 89
    invoke-virtual {p1, v4, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->d:Lla8;

    .line 94
    .line 95
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 96
    .line 97
    const-class v5, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;

    .line 98
    .line 99
    aput-object v5, v4, v3

    .line 100
    .line 101
    const-class v5, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 102
    .line 103
    invoke-static {v5, v4}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v6, "playlists"

    .line 108
    .line 109
    invoke-virtual {p1, v4, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->e:Lla8;

    .line 114
    .line 115
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 116
    .line 117
    const-class v6, Lcom/qobuz/android/data/remote/track/dto/TrackDto;

    .line 118
    .line 119
    aput-object v6, v4, v3

    .line 120
    .line 121
    invoke-static {v1, v4}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v6, "topTracks"

    .line 126
    .line 127
    invoke-virtual {p1, v4, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->f:Lla8;

    .line 132
    .line 133
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 134
    .line 135
    const-class v6, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 136
    .line 137
    aput-object v6, v4, v3

    .line 138
    .line 139
    invoke-static {v5, v4}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "topArtists"

    .line 144
    .line 145
    invoke-virtual {p1, v4, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->g:Lla8;

    .line 150
    .line 151
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 152
    .line 153
    const-class v4, Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "founders"

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->h:Lla8;

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 35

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->h:Lla8;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object/from16 v16, v4

    .line 48
    .line 49
    check-cast v16, Ljava/util/List;

    .line 50
    .line 51
    and-int/lit16 v3, v3, -0x801

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->h:Lla8;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v15, v4

    .line 61
    check-cast v15, Ljava/util/List;

    .line 62
    .line 63
    and-int/lit16 v3, v3, -0x401

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v14, v4

    .line 73
    check-cast v14, Ljava/lang/String;

    .line 74
    .line 75
    and-int/lit16 v3, v3, -0x201

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->b:Lla8;

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v13, v4

    .line 85
    check-cast v13, Ljava/lang/Integer;

    .line 86
    .line 87
    and-int/lit16 v3, v3, -0x101

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->g:Lla8;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 98
    .line 99
    and-int/lit16 v3, v3, -0x81

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->f:Lla8;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v11, v4

    .line 109
    check-cast v11, Ljava/util/List;

    .line 110
    .line 111
    and-int/lit8 v3, v3, -0x41

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->e:Lla8;

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v10, v4

    .line 121
    check-cast v10, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 122
    .line 123
    and-int/lit8 v3, v3, -0x21

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->d:Lla8;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v9, v4

    .line 133
    check-cast v9, Ljava/util/List;

    .line 134
    .line 135
    and-int/lit8 v3, v3, -0x11

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v8, v4

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    and-int/lit8 v3, v3, -0x9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v7, v4

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    and-int/lit8 v3, v3, -0x5

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v6, v4

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    and-int/lit8 v3, v3, -0x3

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->b:Lla8;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object v5, v4

    .line 183
    check-cast v5, Ljava/lang/Integer;

    .line 184
    .line 185
    and-int/lit8 v3, v3, -0x2

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_c
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 198
    .line 199
    .line 200
    const/16 v1, -0x1000

    .line 201
    .line 202
    if-ne v3, v1, :cond_1

    .line 203
    .line 204
    new-instance v4, Lcom/qobuz/android/data/remote/label/dto/LabelDto;

    .line 205
    .line 206
    invoke-direct/range {v4 .. v16}, Lcom/qobuz/android/data/remote/label/dto/LabelDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 211
    .line 212
    const/16 v4, 0xd

    .line 213
    .line 214
    const/16 v17, 0xc

    .line 215
    .line 216
    const/16 v18, 0xb

    .line 217
    .line 218
    const/16 v19, 0xa

    .line 219
    .line 220
    const/16 v20, 0x9

    .line 221
    .line 222
    const/16 v21, 0x8

    .line 223
    .line 224
    const/16 v22, 0x7

    .line 225
    .line 226
    const/16 v23, 0x6

    .line 227
    .line 228
    const/16 v24, 0x5

    .line 229
    .line 230
    const/16 v25, 0x4

    .line 231
    .line 232
    const/16 v26, 0x3

    .line 233
    .line 234
    const/16 v27, 0x2

    .line 235
    .line 236
    const/16 v28, 0x1

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    const/16 v2, 0xe

    .line 243
    .line 244
    if-nez v1, :cond_2

    .line 245
    .line 246
    new-array v1, v2, [Ljava/lang/Class;

    .line 247
    .line 248
    const-class v31, Ljava/lang/Integer;

    .line 249
    .line 250
    aput-object v31, v1, v29

    .line 251
    .line 252
    const-class v32, Ljava/lang/String;

    .line 253
    .line 254
    aput-object v32, v1, v28

    .line 255
    .line 256
    aput-object v32, v1, v27

    .line 257
    .line 258
    aput-object v32, v1, v26

    .line 259
    .line 260
    const-class v33, Ljava/util/List;

    .line 261
    .line 262
    aput-object v33, v1, v25

    .line 263
    .line 264
    const-class v34, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 265
    .line 266
    aput-object v34, v1, v24

    .line 267
    .line 268
    aput-object v33, v1, v23

    .line 269
    .line 270
    aput-object v34, v1, v22

    .line 271
    .line 272
    aput-object v31, v1, v21

    .line 273
    .line 274
    aput-object v32, v1, v20

    .line 275
    .line 276
    aput-object v33, v1, v19

    .line 277
    .line 278
    aput-object v33, v1, v18

    .line 279
    .line 280
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    aput-object v31, v1, v17

    .line 283
    .line 284
    sget-object v31, Lfnh;->c:Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v31, v1, v4

    .line 287
    .line 288
    move/from16 p1, v4

    .line 289
    .line 290
    const-class v4, Lcom/qobuz/android/data/remote/label/dto/LabelDto;

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_2
    move/from16 p1, v4

    .line 303
    .line 304
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-array v2, v2, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v5, v2, v29

    .line 311
    .line 312
    aput-object v6, v2, v28

    .line 313
    .line 314
    aput-object v7, v2, v27

    .line 315
    .line 316
    aput-object v8, v2, v26

    .line 317
    .line 318
    aput-object v9, v2, v25

    .line 319
    .line 320
    aput-object v10, v2, v24

    .line 321
    .line 322
    aput-object v11, v2, v23

    .line 323
    .line 324
    aput-object v12, v2, v22

    .line 325
    .line 326
    aput-object v13, v2, v21

    .line 327
    .line 328
    aput-object v14, v2, v20

    .line 329
    .line 330
    aput-object v15, v2, v19

    .line 331
    .line 332
    aput-object v16, v2, v18

    .line 333
    .line 334
    aput-object v0, v2, v17

    .line 335
    .line 336
    aput-object v30, v2, p1

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v0, Lcom/qobuz/android/data/remote/label/dto/LabelDto;

    .line 346
    .line 347
    return-object v0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "description"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "releases"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->d:Lla8;

    .line 61
    .line 62
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "playlists"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->e:Lla8;

    .line 73
    .line 74
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->f:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "top_tracks"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "top_artists"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->g:Lla8;

    .line 97
    .line 98
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "foundation_year"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->i:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "geographic_origin"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "founders"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->k:Ljava/util/List;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;->h:Lla8;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "styles"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 138
    .line 139
    .line 140
    iget-object p2, p2, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->l:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 150
    .line 151
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LabelDto)"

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
