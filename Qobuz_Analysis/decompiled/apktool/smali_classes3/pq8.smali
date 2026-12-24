.class public abstract Lpq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Loq8;
    .locals 12

    .line 1
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v6, v2

    .line 17
    :goto_0
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    :cond_1
    move-object v7, v0

    .line 32
    sget-object v0, Ly2d;->a:Ly2d;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {p0, p1}, Lf0j;->y(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lf0j;->z(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p1, v0, v2

    .line 62
    .line 63
    const p1, 0x7f130897

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    move-object v5, v2

    .line 71
    new-instance v0, Loq8;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0xc

    .line 75
    .line 76
    sget-object v2, Liq8;->c:Liq8;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v0 .. v11}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/album/AlbumDomain;)Loq8;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    move-object v7, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v7, v3

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string v5, " ("

    .line 35
    .line 36
    const-string v6, ")"

    .line 37
    .line 38
    invoke-static {v1, v5, v4, v6}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    move-object v4, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v4, v3

    .line 45
    :goto_1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_b

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0x3e

    .line 89
    .line 90
    const-string v9, " \u2022 "

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v8 .. v13}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_7
    :goto_3
    move-object v6, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    move-object v6, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_b
    move-object v6, v1

    .line 119
    :goto_6
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_7
    move v10, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    const/4 v0, 0x0

    .line 130
    goto :goto_7

    .line 131
    :goto_8
    iget-boolean v11, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 132
    .line 133
    new-instance v1, Loq8;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v12, 0x20c

    .line 137
    .line 138
    sget-object v3, Liq8;->b:Liq8;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct/range {v1 .. v12}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static final c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)Loq8;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v6, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Loq8;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/16 v11, 0x20c

    .line 14
    .line 15
    sget-object v2, Liq8;->e:Liq8;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-direct/range {v0 .. v11}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final d(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Loq8;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move-object v6, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_2
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Loq8;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x20c

    .line 31
    .line 32
    sget-object v2, Liq8;->d:Liq8;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v0 .. v11}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
