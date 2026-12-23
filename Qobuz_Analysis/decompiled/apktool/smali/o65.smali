.class public final Lo65;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lb1d;

.field public final b:Lg57;


# direct methods
.method public constructor <init>(Lb1d;Lg57;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo65;->a:Lb1d;

    .line 11
    .line 12
    iput-object p2, p0, Lo65;->b:Lg57;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->f()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;->a:Ljava/lang/String;

    .line 26
    .line 27
    move-object v15, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v15, v4

    .line 30
    :goto_0
    iget-object v2, v0, Lo65;->a:Lb1d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->f()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v2, v5}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object/from16 v29, v2

    .line 41
    .line 42
    check-cast v29, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->b()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->i()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v0, v0, Lo65;->b:Lg57;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v0, v5}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v30

    .line 66
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->g()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 98
    .line 99
    new-instance v16, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 100
    .line 101
    sget-object v7, Lg8g;->a:Liee;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v10, Lfnh;->a:Ljava/util/Set;

    .line 112
    .line 113
    const-class v11, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 114
    .line 115
    invoke-virtual {v8, v11, v10, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8, v7}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v8, ""

    .line 124
    .line 125
    if-nez v7, :cond_1

    .line 126
    .line 127
    move-object/from16 v22, v8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object/from16 v22, v7

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v6}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    :goto_3
    move/from16 v23, v7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_2
    const/4 v7, 0x0

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    invoke-virtual {v6}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    move-object/from16 v24, v8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    move-object/from16 v24, v6

    .line 157
    .line 158
    :goto_5
    const/16 v21, 0x0

    .line 159
    .line 160
    const-string v17, ""

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const-string v20, ""

    .line 167
    .line 168
    invoke-direct/range {v16 .. v24}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v6, v16

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object/from16 v35, v5

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move-object/from16 v35, v4

    .line 181
    .line 182
    :goto_6
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->e()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_6
    move-object v0, v4

    .line 202
    :goto_7
    invoke-static {v0}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v26

    .line 206
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;->e()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_7
    invoke-static {v4}, Lwfc;->E(Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 217
    .line 218
    .line 219
    move-result-object v28

    .line 220
    move-object v4, v2

    .line 221
    new-instance v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 222
    .line 223
    const/16 v34, 0x0

    .line 224
    .line 225
    const/high16 v36, 0x60000000

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    const/16 v33, 0x0

    .line 261
    .line 262
    invoke-direct/range {v2 .. v36}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    return-object v2
.end method
