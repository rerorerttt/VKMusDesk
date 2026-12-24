.class public final Lde6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lde6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->d()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 43
    .line 44
    new-instance v3, Luc6;

    .line 45
    .line 46
    invoke-static {v2}, Lxy8;->b(Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v2, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->i:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v2}, Lrbj;->X(Ljava/lang/Long;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-direct {v3, v4, v5, v6}, Luc6;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, v0

    .line 64
    :cond_1
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lgs5;->a:Lgs5;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->d()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;->c()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p0, v0

    .line 80
    :goto_1
    invoke-static {p0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->d()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;->b()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v2, v0

    .line 96
    :goto_2
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;->d()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteLabelsDto;->d()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_5
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    new-instance v0, Lfdc;

    .line 115
    .line 116
    invoke-direct {v0, p0, v2, p1, v1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
