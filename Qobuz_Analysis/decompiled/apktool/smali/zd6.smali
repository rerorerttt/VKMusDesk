.class public final Lzd6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lqy8;


# direct methods
.method public constructor <init>(Lqy8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd6;->a:Lqy8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzd6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->b()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 43
    .line 44
    new-instance v4, Lpc6;

    .line 45
    .line 46
    iget-object v5, p0, Lzd6;->a:Lqy8;

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lqy8;->b(Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v3, v3, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->q:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-static {v3}, Lrbj;->X(Ljava/lang/Long;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-direct {v4, v5, v6, v7}, Lpc6;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v2, v1

    .line 66
    :cond_1
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Lgs5;->a:Lgs5;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->b()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->c()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v1

    .line 82
    :goto_1
    invoke-static {p0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->b()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->b()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v0, v1

    .line 98
    :goto_2
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->b()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistsDto;->d()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_5
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-instance v1, Lfdc;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0, p1, v2}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
