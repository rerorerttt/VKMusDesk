.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;",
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
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v7, "genres"

    .line 8
    .line 9
    const-string v8, "tags"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "owner"

    .line 16
    .line 17
    const-string v3, "images"

    .line 18
    .line 19
    const-string v4, "description"

    .line 20
    .line 21
    const-string v5, "duration"

    .line 22
    .line 23
    const-string v6, "tracks_count"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->a:Lici;

    .line 34
    .line 35
    const-string v0, "id"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lns5;->a:Lns5;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 46
    .line 47
    const-string v0, "title"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    const-class v0, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 56
    .line 57
    const-string v1, "owner"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 64
    .line 65
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 66
    .line 67
    const-string v1, "images"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 74
    .line 75
    const-class v0, Ljava/lang/Long;

    .line 76
    .line 77
    const-string v1, "duration"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 84
    .line 85
    const-class v0, Ljava/lang/Integer;

    .line 86
    .line 87
    const-string v1, "tracksCount"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const-class v4, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 100
    .line 101
    aput-object v4, v1, v3

    .line 102
    .line 103
    const-class v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v5, "genres"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 116
    .line 117
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 118
    .line 119
    const-class v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    invoke-static {v4, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "tags"

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v14, "id"

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v13, v4

    .line 46
    check-cast v13, Ljava/util/List;

    .line 47
    .line 48
    and-int/lit16 v3, v3, -0x101

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Ljava/util/List;

    .line 59
    .line 60
    and-int/lit16 v3, v3, -0x81

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v11, v4

    .line 70
    check-cast v11, Ljava/lang/Integer;

    .line 71
    .line 72
    and-int/lit8 v3, v3, -0x41

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v10, v4

    .line 82
    check-cast v10, Ljava/lang/Long;

    .line 83
    .line 84
    and-int/lit8 v3, v3, -0x21

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v9, v4

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 95
    .line 96
    and-int/lit8 v3, v3, -0x11

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v8, v4

    .line 106
    check-cast v8, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 107
    .line 108
    and-int/lit8 v3, v3, -0x9

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v7, v4

    .line 118
    check-cast v7, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 119
    .line 120
    and-int/lit8 v3, v3, -0x5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v6, v4

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    and-int/lit8 v3, v3, -0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v5, v4

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v5, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :pswitch_9
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 161
    .line 162
    .line 163
    const/16 v4, -0x1ff

    .line 164
    .line 165
    if-ne v3, v4, :cond_3

    .line 166
    .line 167
    new-instance v4, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_2
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0

    .line 180
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 181
    .line 182
    const/16 v15, 0xa

    .line 183
    .line 184
    const/16 v16, 0x9

    .line 185
    .line 186
    const/16 v17, 0x8

    .line 187
    .line 188
    const/16 v18, 0x7

    .line 189
    .line 190
    const/16 v19, 0x6

    .line 191
    .line 192
    const/16 v20, 0x5

    .line 193
    .line 194
    const/16 v21, 0x4

    .line 195
    .line 196
    const/16 v22, 0x3

    .line 197
    .line 198
    const/16 v23, 0x2

    .line 199
    .line 200
    const/16 v24, 0x1

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v2, 0xb

    .line 207
    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    new-array v4, v2, [Ljava/lang/Class;

    .line 211
    .line 212
    const-class v27, Ljava/lang/String;

    .line 213
    .line 214
    aput-object v27, v4, v25

    .line 215
    .line 216
    aput-object v27, v4, v24

    .line 217
    .line 218
    const-class v28, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 219
    .line 220
    aput-object v28, v4, v23

    .line 221
    .line 222
    const-class v28, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 223
    .line 224
    aput-object v28, v4, v22

    .line 225
    .line 226
    aput-object v27, v4, v21

    .line 227
    .line 228
    const-class v27, Ljava/lang/Long;

    .line 229
    .line 230
    aput-object v27, v4, v20

    .line 231
    .line 232
    const-class v27, Ljava/lang/Integer;

    .line 233
    .line 234
    aput-object v27, v4, v19

    .line 235
    .line 236
    const-class v27, Ljava/util/List;

    .line 237
    .line 238
    aput-object v27, v4, v18

    .line 239
    .line 240
    aput-object v27, v4, v17

    .line 241
    .line 242
    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v27, v4, v16

    .line 245
    .line 246
    sget-object v27, Lfnh;->c:Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v27, v4, v15

    .line 249
    .line 250
    move/from16 v27, v15

    .line 251
    .line 252
    const-class v15, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

    .line 253
    .line 254
    invoke-virtual {v15, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    move/from16 v27, v15

    .line 265
    .line 266
    :goto_1
    if-eqz v5, :cond_5

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-array v1, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v5, v1, v25

    .line 275
    .line 276
    aput-object v6, v1, v24

    .line 277
    .line 278
    aput-object v7, v1, v23

    .line 279
    .line 280
    aput-object v8, v1, v22

    .line 281
    .line 282
    aput-object v9, v1, v21

    .line 283
    .line 284
    aput-object v10, v1, v20

    .line 285
    .line 286
    aput-object v11, v1, v19

    .line 287
    .line 288
    aput-object v12, v1, v18

    .line 289
    .line 290
    aput-object v13, v1, v17

    .line 291
    .line 292
    aput-object v0, v1, v16

    .line 293
    .line 294
    aput-object v26, v1, v27

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_5
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    throw v0

    .line 311
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->a:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "owner"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->c:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "images"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->d:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->f:Lla8;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->f:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "tracks_count"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->g:Lla8;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "genres"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->h:Lla8;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->h:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "tags"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;->i:Lla8;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->i:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 122
    .line 123
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2c

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyPlaylistDto)"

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
