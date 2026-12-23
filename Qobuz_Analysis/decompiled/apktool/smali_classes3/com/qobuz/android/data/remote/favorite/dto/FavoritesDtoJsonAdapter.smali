.class public final Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;",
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

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "albums"

    .line 8
    .line 9
    const-string v1, "tracks"

    .line 10
    .line 11
    const-string v2, "artists"

    .line 12
    .line 13
    const-string v3, "labels"

    .line 14
    .line 15
    const-string v4, "awards"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumsDto;

    .line 28
    .line 29
    sget-object v6, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v5, v6, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTracksDto;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v6, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->c:Lla8;

    .line 44
    .line 45
    const-class v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v6, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->d:Lla8;

    .line 52
    .line 53
    const-class v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v6, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->e:Lla8;

    .line 60
    .line 61
    const-class v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAwardsDto;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v6, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->f:Lla8;

    .line 68
    .line 69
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
    const/4 v3, -0x1

    .line 12
    move v4, v3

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    if-eqz v5, :cond_6

    .line 27
    .line 28
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->a:Lici;

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v3, :cond_5

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    if-eq v5, v14, :cond_3

    .line 39
    .line 40
    if-eq v5, v13, :cond_2

    .line 41
    .line 42
    if-eq v5, v12, :cond_1

    .line 43
    .line 44
    if-eq v5, v11, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->f:Lla8;

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAwardsDto;

    .line 55
    .line 56
    and-int/lit8 v4, v4, -0x11

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->e:Lla8;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 67
    .line 68
    and-int/lit8 v4, v4, -0x9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->d:Lla8;

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v8, v5

    .line 78
    check-cast v8, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 79
    .line 80
    and-int/lit8 v4, v4, -0x5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->c:Lla8;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTracksDto;

    .line 91
    .line 92
    and-int/lit8 v4, v4, -0x3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v5, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->b:Lla8;

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumsDto;

    .line 103
    .line 104
    and-int/lit8 v4, v4, -0x2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v1}, Lcd8;->q()V

    .line 115
    .line 116
    .line 117
    const/16 v1, -0x20

    .line 118
    .line 119
    if-ne v4, v1, :cond_7

    .line 120
    .line 121
    new-instance v5, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 122
    .line 123
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;-><init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumsDto;Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTracksDto;Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAwardsDto;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_7
    iget-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    const/4 v5, 0x5

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    new-array v1, v2, [Ljava/lang/Class;

    .line 138
    .line 139
    const-class v17, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumsDto;

    .line 140
    .line 141
    aput-object v17, v1, v15

    .line 142
    .line 143
    const-class v17, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTracksDto;

    .line 144
    .line 145
    aput-object v17, v1, v14

    .line 146
    .line 147
    const-class v17, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 148
    .line 149
    aput-object v17, v1, v13

    .line 150
    .line 151
    const-class v17, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 152
    .line 153
    aput-object v17, v1, v12

    .line 154
    .line 155
    const-class v17, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAwardsDto;

    .line 156
    .line 157
    aput-object v17, v1, v11

    .line 158
    .line 159
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v17, v1, v5

    .line 162
    .line 163
    sget-object v17, Lfnh;->c:Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v17, v1, v3

    .line 166
    .line 167
    move/from16 p1, v3

    .line 168
    .line 169
    const-class v3, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move/from16 p1, v3

    .line 182
    .line 183
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v6, v2, v15

    .line 190
    .line 191
    aput-object v7, v2, v14

    .line 192
    .line 193
    aput-object v8, v2, v13

    .line 194
    .line 195
    aput-object v9, v2, v12

    .line 196
    .line 197
    aput-object v10, v2, v11

    .line 198
    .line 199
    aput-object v0, v2, v5

    .line 200
    .line 201
    aput-object v16, v2, p1

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 211
    .line 212
    return-object v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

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
    const-string v0, "albums"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumsDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tracks"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->b:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTracksDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "artists"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->c:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "labels"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->d:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "awards"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;->f:Lla8;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->e:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAwardsDto;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 76
    .line 77
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(FavoritesDto)"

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
