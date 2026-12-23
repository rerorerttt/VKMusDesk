.class public final Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;",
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
    const-string v5, "stories"

    .line 8
    .line 9
    const-string v6, "most_popular"

    .line 10
    .line 11
    const-string v0, "query"

    .line 12
    .line 13
    const-string v1, "artists"

    .line 14
    .line 15
    const-string v2, "tracks"

    .line 16
    .line 17
    const-string v3, "albums"

    .line 18
    .line 19
    const-string v4, "playlists"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "query"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-class v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 48
    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    const-class v4, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 52
    .line 53
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v5, "artists"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->c:Lla8;

    .line 64
    .line 65
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 66
    .line 67
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 68
    .line 69
    aput-object v5, v1, v3

    .line 70
    .line 71
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v5, "tracks"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->d:Lla8;

    .line 82
    .line 83
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 84
    .line 85
    const-class v5, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 86
    .line 87
    aput-object v5, v1, v3

    .line 88
    .line 89
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "albums"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->e:Lla8;

    .line 100
    .line 101
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 102
    .line 103
    const-class v5, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 104
    .line 105
    aput-object v5, v1, v3

    .line 106
    .line 107
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v5, "playlists"

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->f:Lla8;

    .line 118
    .line 119
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 120
    .line 121
    const-class v5, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 122
    .line 123
    aput-object v5, v1, v3

    .line 124
    .line 125
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v5, "stories"

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->g:Lla8;

    .line 136
    .line 137
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 138
    .line 139
    const-class v1, Llkb;

    .line 140
    .line 141
    aput-object v1, v0, v3

    .line 142
    .line 143
    invoke-static {v4, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "mostPopular"

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->h:Lla8;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 10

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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v9, "query"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->h:Lla8;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->g:Lla8;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->f:Lla8;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->e:Lla8;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->c:Lla8;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->b:Lla8;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v9, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :pswitch_7
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p1}, Lcd8;->q()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-direct/range {v1 .. v8}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_2
    invoke-static {v9, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;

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
    const-string v0, "query"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "artists"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->b:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "tracks"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->c:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "albums"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->d:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "playlists"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->f:Lla8;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->e:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "stories"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->g:Lla8;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->f:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "most_popular"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDtoJsonAdapter;->h:Lla8;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->g:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 100
    .line 101
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(SearchCatalogDto)"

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
