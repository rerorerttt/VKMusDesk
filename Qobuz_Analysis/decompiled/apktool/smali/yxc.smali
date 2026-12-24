.class public final Lyxc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "PLAYLIST_ARTIST"

    .line 4
    .line 5
    invoke-static {v1}, Lyxc;->b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move-object v8, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v8, v1

    .line 38
    :goto_1
    iget-object v10, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 41
    .line 42
    invoke-direct {v0, v10, v3}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->Companion:Lyig;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v12, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 51
    .line 52
    sget-object v1, Lg8g;->a:Liee;

    .line 53
    .line 54
    const-string v20, ""

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const-string v13, ""

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const-string v16, ""

    .line 63
    .line 64
    const/16 v19, 0x1

    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    invoke-direct/range {v12 .. v20}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f13009e

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    new-instance v12, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 81
    .line 82
    const-string v13, ""

    .line 83
    .line 84
    const-string v16, ""

    .line 85
    .line 86
    const-string v20, ""

    .line 87
    .line 88
    invoke-direct/range {v12 .. v20}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const v21, -0x4003401

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x5

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    invoke-static/range {v2 .. v22}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 5
    .line 6
    const/16 v33, 0x0

    .line 7
    .line 8
    const/high16 v34, 0x62000000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    invoke-direct/range {v0 .. v34}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public final serializer()Lri8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lri8;"
        }
    .end annotation

    .line 1
    sget-object p0, Lxxc;->a:Lxxc;

    .line 2
    .line 3
    return-object p0
.end method
