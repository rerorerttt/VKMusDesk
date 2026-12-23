.class public final Lqy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lc71;

.field public final b:Lsy8;

.field public final c:Liz8;

.field public final d:Lpy8;

.field public final e:Laz8;


# direct methods
.method public constructor <init>(Lc71;Lsy8;Liz8;Lpy8;Lb1d;Lg57;Lez8;Luag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy8;->a:Lc71;

    .line 5
    .line 6
    iput-object p2, p0, Lqy8;->b:Lsy8;

    .line 7
    .line 8
    iput-object p3, p0, Lqy8;->c:Liz8;

    .line 9
    .line 10
    iput-object p4, p0, Lqy8;->d:Lpy8;

    .line 11
    .line 12
    move-object p4, p0

    .line 13
    new-instance p0, Laz8;

    .line 14
    .line 15
    move-object p1, p5

    .line 16
    move-object p2, p6

    .line 17
    move-object p5, p7

    .line 18
    move-object p6, p8

    .line 19
    invoke-direct/range {p0 .. p6}, Laz8;-><init>(Lb1d;Lg57;Liz8;Lqy8;Lez8;Luag;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p4, Lqy8;->e:Laz8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqy8;->b(Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;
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
    iget-object v2, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->p:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v4, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->w:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lqy8;->c:Liz8;

    .line 26
    .line 27
    invoke-static {v5, v4}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v21

    .line 31
    iget-object v4, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v9, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v11, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v12, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v13, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->g:Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v6, v0, Lqy8;->a:Lc71;

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Lc71;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v4, v3

    .line 59
    :goto_1
    move-object v14, v4

    .line 60
    check-cast v14, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 61
    .line 62
    iget-object v4, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->h:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Lqy8;->b:Lsy8;

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Lsy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v4, v3

    .line 74
    :goto_2
    move-object v15, v4

    .line 75
    check-cast v15, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v0, Lqy8;->e:Laz8;

    .line 82
    .line 83
    invoke-static {v8, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    iget-object v2, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->o:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 88
    .line 89
    invoke-static {v5, v2}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    iget-object v2, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->m:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lqy8;->d:Lpy8;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lpy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_3
    move-object/from16 v20, v3

    .line 104
    .line 105
    check-cast v20, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 106
    .line 107
    iget-object v0, v1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->r:Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    new-instance v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/high16 v25, 0xc0000

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    move-object/from16 v23, v0

    .line 121
    .line 122
    move-object/from16 v16, v4

    .line 123
    .line 124
    invoke-direct/range {v6 .. v25}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 125
    .line 126
    .line 127
    return-object v6
.end method
