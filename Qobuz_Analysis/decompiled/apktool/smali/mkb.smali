.class public final Lmkb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lpy8;

.field public final b:Lqy8;

.field public final c:Liz8;


# direct methods
.method public constructor <init>(Lpy8;Lqy8;Liz8;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmkb;->a:Lpy8;

    .line 14
    .line 15
    iput-object p2, p0, Lmkb;->b:Lqy8;

    .line 16
    .line 17
    iput-object p3, p0, Lmkb;->c:Liz8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lgs5;->a:Lgs5;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Llkb;

    .line 37
    .line 38
    instance-of v3, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularAlbumDto;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularAlbumDto;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularAlbumDto;->b:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    new-instance v4, Lt3f;

    .line 50
    .line 51
    new-instance v3, Lz3f;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Lz3f;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lmkb;->a:Lpy8;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lpy8;->b(Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v4, v3, v2}, Lt3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v3, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularTrackDto;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    check-cast v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularTrackDto;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularTrackDto;->b:Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    new-instance v4, Ly3f;

    .line 77
    .line 78
    new-instance v3, Lz3f;

    .line 79
    .line 80
    invoke-direct {v3, p1}, Lz3f;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lmkb;->c:Liz8;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Liz8;->b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v4, v3, v2}, Ly3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    instance-of v3, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    check-cast v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    new-instance v4, Lu3f;

    .line 104
    .line 105
    new-instance v3, Lz3f;

    .line 106
    .line 107
    invoke-direct {v3, p1}, Lz3f;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lmkb;->b:Lqy8;

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Lqy8;->b(Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v4, v3, v2}, Lu3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    return-object v1
.end method
