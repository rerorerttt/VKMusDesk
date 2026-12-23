.class public final Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;",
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

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "offset"

    .line 8
    .line 9
    const-string v1, "limit"

    .line 10
    .line 11
    const-string v2, "total"

    .line 12
    .line 13
    const-string v3, "items"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-class v1, Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v2, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const-class v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v1, v0, v4

    .line 42
    .line 43
    const-class v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v7, :cond_5

    .line 22
    .line 23
    iget-object v7, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    invoke-virtual {p1, v7}, Lcd8;->p0(Lici;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eq v7, v1, :cond_4

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    if-eq v7, v10, :cond_2

    .line 34
    .line 35
    if-eq v7, v9, :cond_1

    .line 36
    .line 37
    if-eq v7, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v6, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->c:Lla8;

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/util/List;

    .line 47
    .line 48
    and-int/lit8 v2, v2, -0x9

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v5, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    and-int/lit8 v2, v2, -0x5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->b:Lla8;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    and-int/lit8 v2, v2, -0x3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->b:Lla8;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    and-int/lit8 v2, v2, -0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 92
    .line 93
    .line 94
    const/16 p1, -0x10

    .line 95
    .line 96
    if-ne v2, p1, :cond_6

    .line 97
    .line 98
    new-instance p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 99
    .line 100
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    iget-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x6

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    new-array p1, v12, [Ljava/lang/Class;

    .line 113
    .line 114
    const-class v13, Ljava/lang/Integer;

    .line 115
    .line 116
    aput-object v13, p1, v11

    .line 117
    .line 118
    aput-object v13, p1, v10

    .line 119
    .line 120
    aput-object v13, p1, v9

    .line 121
    .line 122
    const-class v13, Ljava/util/List;

    .line 123
    .line 124
    aput-object v13, p1, v8

    .line 125
    .line 126
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v13, p1, v7

    .line 129
    .line 130
    sget-object v13, Lfnh;->c:Ljava/lang/Class;

    .line 131
    .line 132
    aput-object v13, p1, v1

    .line 133
    .line 134
    const-class v13, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 135
    .line 136
    invoke-virtual {v13, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-array v2, v12, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v3, v2, v11

    .line 152
    .line 153
    aput-object v4, v2, v10

    .line 154
    .line 155
    aput-object v5, v2, v9

    .line 156
    .line 157
    aput-object v6, v2, v8

    .line 158
    .line 159
    aput-object p0, v2, v7

    .line 160
    .line 161
    aput-object v0, v2, v1

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 171
    .line 172
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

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
    const-string v0, "offset"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "limit"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "total"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "items"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDtoJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 60
    .line 61
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(FavoriteArtistsDto)"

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
