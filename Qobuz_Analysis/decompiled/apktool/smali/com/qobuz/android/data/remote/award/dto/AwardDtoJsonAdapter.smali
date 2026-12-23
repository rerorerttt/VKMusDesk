.class public final Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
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

.field public volatile h:Ljava/lang/reflect/Constructor;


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
    const-string v7, "explore"

    .line 8
    .line 9
    const-string v8, "favorited_at"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "image"

    .line 16
    .line 17
    const-string v3, "awarded_at"

    .line 18
    .line 19
    const-string v4, "magazine"

    .line 20
    .line 21
    const-string v5, "releases"

    .line 22
    .line 23
    const-string v6, "playlists"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->a:Lici;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

    .line 46
    .line 47
    const-class v0, Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 48
    .line 49
    const-string v1, "magazine"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-class v4, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 62
    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    const-class v4, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 66
    .line 67
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    aput-object v1, v4, v3

    .line 74
    .line 75
    const-class v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v4}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v4, "releases"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->d:Lla8;

    .line 88
    .line 89
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 90
    .line 91
    const-class v4, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;

    .line 92
    .line 93
    aput-object v4, v1, v3

    .line 94
    .line 95
    const-class v4, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 96
    .line 97
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "playlists"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->e:Lla8;

    .line 108
    .line 109
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 110
    .line 111
    const-class v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 112
    .line 113
    aput-object v1, v0, v3

    .line 114
    .line 115
    invoke-static {v4, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "explore"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->f:Lla8;

    .line 126
    .line 127
    const-class v0, Ljava/lang/Long;

    .line 128
    .line 129
    const-string v1, "favoritedAt"

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->g:Lla8;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 26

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
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    packed-switch v4, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->g:Lla8;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v13, v4

    .line 44
    check-cast v13, Ljava/lang/Long;

    .line 45
    .line 46
    and-int/lit16 v3, v3, -0x101

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->f:Lla8;

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v12, v4

    .line 56
    check-cast v12, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 57
    .line 58
    and-int/lit16 v3, v3, -0x81

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->e:Lla8;

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v11, v4

    .line 68
    check-cast v11, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 69
    .line 70
    and-int/lit8 v3, v3, -0x41

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v10, v4

    .line 80
    check-cast v10, Ljava/util/List;

    .line 81
    .line 82
    and-int/lit8 v3, v3, -0x21

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->c:Lla8;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 93
    .line 94
    and-int/lit8 v3, v3, -0x11

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v8, v4

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v7, v4

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v6, v4

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_9
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 145
    .line 146
    .line 147
    const/16 v1, -0x1f1

    .line 148
    .line 149
    if-ne v3, v1, :cond_1

    .line 150
    .line 151
    new-instance v4, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 152
    .line 153
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/data/remote/award/dto/AwardDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    const/16 v14, 0x9

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    const/16 v16, 0x7

    .line 166
    .line 167
    const/16 v17, 0x6

    .line 168
    .line 169
    const/16 v18, 0x5

    .line 170
    .line 171
    const/16 v19, 0x4

    .line 172
    .line 173
    const/16 v20, 0x3

    .line 174
    .line 175
    const/16 v21, 0x2

    .line 176
    .line 177
    const/16 v22, 0x1

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    new-array v1, v2, [Ljava/lang/Class;

    .line 188
    .line 189
    const-class v25, Ljava/lang/String;

    .line 190
    .line 191
    aput-object v25, v1, v23

    .line 192
    .line 193
    aput-object v25, v1, v22

    .line 194
    .line 195
    aput-object v25, v1, v21

    .line 196
    .line 197
    aput-object v25, v1, v20

    .line 198
    .line 199
    const-class v25, Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 200
    .line 201
    aput-object v25, v1, v19

    .line 202
    .line 203
    const-class v25, Ljava/util/List;

    .line 204
    .line 205
    aput-object v25, v1, v18

    .line 206
    .line 207
    const-class v25, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 208
    .line 209
    aput-object v25, v1, v17

    .line 210
    .line 211
    aput-object v25, v1, v16

    .line 212
    .line 213
    const-class v25, Ljava/lang/Long;

    .line 214
    .line 215
    aput-object v25, v1, v15

    .line 216
    .line 217
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    aput-object v25, v1, v14

    .line 220
    .line 221
    sget-object v25, Lfnh;->c:Ljava/lang/Class;

    .line 222
    .line 223
    aput-object v25, v1, v4

    .line 224
    .line 225
    move/from16 p1, v4

    .line 226
    .line 227
    const-class v4, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    move/from16 p1, v4

    .line 240
    .line 241
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-array v2, v2, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v5, v2, v23

    .line 248
    .line 249
    aput-object v6, v2, v22

    .line 250
    .line 251
    aput-object v7, v2, v21

    .line 252
    .line 253
    aput-object v8, v2, v20

    .line 254
    .line 255
    aput-object v9, v2, v19

    .line 256
    .line 257
    aput-object v10, v2, v18

    .line 258
    .line 259
    aput-object v11, v2, v17

    .line 260
    .line 261
    aput-object v12, v2, v16

    .line 262
    .line 263
    aput-object v13, v2, v15

    .line 264
    .line 265
    aput-object v0, v2, v14

    .line 266
    .line 267
    aput-object v24, v2, p1

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 277
    .line 278
    return-object v0

    .line 279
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->b:Lla8;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "image"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "awarded_at"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "magazine"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->c:Lla8;

    .line 59
    .line 60
    iget-object v1, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "releases"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "playlists"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->e:Lla8;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "explore"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->f:Lla8;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "favorited_at"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;->g:Lla8;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 118
    .line 119
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(AwardDto)"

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
