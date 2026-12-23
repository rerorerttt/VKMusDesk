.class public abstract Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 p3, 0xa

    .line 23
    .line 24
    invoke-static {p0, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v1, p3

    .line 46
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v6, p4

    .line 52
    invoke-static/range {v1 .. v6}, Lze5;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lgs5;->a:Lgs5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv4h;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lun;

    .line 18
    .line 19
    sget v3, Ll3h;->a:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x7b

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "Music Page"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v4, p5

    .line 29
    invoke-static/range {v4 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    move-object v3, v4

    .line 34
    invoke-direct {v2, p0, p5}, Lun;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 35
    .line 36
    .line 37
    sget-object p5, Ln3h;->d:Ln3h;

    .line 38
    .line 39
    invoke-static {v2, p5}, Lwfc;->I(Lr81;Ln3h;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-direct {v0, v1, p5}, Lv4h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x7b

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "Music Page"

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    new-instance v1, Lc00;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p3

    .line 62
    move v3, p4

    .line 63
    invoke-direct/range {v1 .. v6}, Lc00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0, p5, v1}, Liw9;->f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lub1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lub1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxe5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, p3, v2}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, p4, v1}, Liw9;->f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc5h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lt2d;

    .line 15
    .line 16
    sget v3, Ll3h;->a:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x7b

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, "Music Page"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v4, p5

    .line 26
    invoke-static/range {v4 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    move-object v3, v4

    .line 31
    invoke-direct {v2, p0, p5}, Lt2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 32
    .line 33
    .line 34
    sget-object p5, Ln3h;->d:Ln3h;

    .line 35
    .line 36
    invoke-static {v2, p5}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-direct {v0, v1, p5}, Lc5h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x7b

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-string v5, "Music Page"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    new-instance v1, Lc00;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    move-object v2, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p3

    .line 59
    move v3, p4

    .line 60
    invoke-direct/range {v1 .. v6}, Lc00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p5, v1}, Liw9;->f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static synthetic e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lze5;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, p1, p2, v2, p3}, Lze5;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_d

    .line 25
    .line 26
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Loq8;

    .line 32
    .line 33
    iget-object v0, v3, Loq8;->b:Liq8;

    .line 34
    .line 35
    iget-object v1, v3, Loq8;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v3, Loq8;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lmi2;->f()V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    move-object v10, v9

    .line 52
    goto :goto_3

    .line 53
    :pswitch_1
    new-instance v5, Le5h;

    .line 54
    .line 55
    new-instance v10, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 56
    .line 57
    invoke-direct {v10, v1}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v10, v6}, Le5h;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v10, v5

    .line 64
    goto :goto_3

    .line 65
    :pswitch_2
    new-instance v5, Le5h;

    .line 66
    .line 67
    new-instance v10, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 68
    .line 69
    invoke-direct {v10, v1}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v10, v6}, Le5h;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    new-instance v5, Le5h;

    .line 77
    .line 78
    new-instance v10, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 79
    .line 80
    invoke-direct {v10, v1}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v10, v6}, Le5h;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    invoke-static {v1}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    :goto_2
    move-object/from16 v0, p2

    .line 94
    .line 95
    move-object/from16 v1, p4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    new-instance v10, Ly4h;

    .line 100
    .line 101
    invoke-direct {v10, v5, v6}, Ly4h;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_5
    new-instance v5, Lub1;

    .line 106
    .line 107
    invoke-direct {v5, v1}, Lub1;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    new-instance v5, Lc5h;

    .line 112
    .line 113
    invoke-direct {v5, v1, v6}, Lc5h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    new-instance v5, Lv4h;

    .line 118
    .line 119
    invoke-direct {v5, v1, v6}, Lv4h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    if-nez v10, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/16 v11, 0x8

    .line 131
    .line 132
    const/4 v12, 0x7

    .line 133
    const/4 v13, 0x6

    .line 134
    const/4 v14, 0x5

    .line 135
    if-eq v5, v14, :cond_3

    .line 136
    .line 137
    if-eq v5, v13, :cond_2

    .line 138
    .line 139
    if-eq v5, v12, :cond_2

    .line 140
    .line 141
    if-eq v5, v11, :cond_2

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_2
    const/4 v5, 0x1

    .line 145
    new-array v5, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    aput-object v2, v5, v15

    .line 149
    .line 150
    const v2, 0x7f130845

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-static {v1}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-static {v2, v4}, Lcom/qobuz/android/domain/model/mix/e;->b(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v2, v9

    .line 170
    :goto_4
    if-nez v2, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eq v0, v14, :cond_9

    .line 178
    .line 179
    if-eq v0, v13, :cond_8

    .line 180
    .line 181
    if-eq v0, v12, :cond_7

    .line 182
    .line 183
    if-eq v0, v11, :cond_6

    .line 184
    .line 185
    iget-object v0, v3, Loq8;->g:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const v0, 0x7f130aae

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const v0, 0x7f13008f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const v0, 0x7f130044

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-static {v1}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-static {v0, v4}, Lcom/qobuz/android/domain/model/mix/e;->a(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v0, v9

    .line 224
    :goto_5
    if-nez v0, :cond_b

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_b
    move-object v1, v2

    .line 229
    move-object v2, v0

    .line 230
    new-instance v0, Lhf;

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    invoke-direct/range {v0 .. v5}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, p4

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    move-object/from16 v0, p2

    .line 240
    .line 241
    invoke-static {v0, v10, v1, v2}, Liw9;->f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    :goto_6
    if-eqz v9, :cond_c

    .line 246
    .line 247
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_c
    move-object/from16 v4, p1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_d
    return-object v7

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj49;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v8, p3

    .line 40
    invoke-static/range {v3 .. v8}, Lze5;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v8, p3

    .line 48
    instance-of p1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lze5;->d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of p1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 65
    .line 66
    invoke-static {v1, v4, v5, v6, v8}, Lze5;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_1
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object p1, v4

    .line 78
    move-object p2, v5

    .line 79
    move-object p3, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-object v0
.end method

.method public static i(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p5, 0xa

    .line 19
    .line 20
    invoke-static {p0, p5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    move-object v0, p5

    .line 42
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v5, p4

    .line 48
    invoke-static/range {v0 .. v5}, Lze5;->d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object p3
.end method

.method public static j(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Le5h;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 43
    .line 44
    new-instance v4, La5e;

    .line 45
    .line 46
    sget v5, Ll3h;->a:I

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0x7b

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v8, "Music Page"

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v6, p3

    .line 56
    invoke-static/range {v6 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    move-object v5, v6

    .line 61
    invoke-direct {v4, v1, p3}, La5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 62
    .line 63
    .line 64
    sget-object p3, Ln3h;->d:Ln3h;

    .line 65
    .line 66
    invoke-static {v4, p3}, Lfpd;->u(Luv4;Ln3h;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {v2, v3, p3}, Le5h;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v10, 0x7b

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const-string v7, "Music Page"

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance v3, Lob1;

    .line 84
    .line 85
    const/16 v4, 0x1d

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v1}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v2, p3, v3}, Liw9;->f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-object p3, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v0
.end method

.method public static final k(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Ljava/lang/String;)Lvm1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvm1;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-static {p2, v2, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v2, Lc00;

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move v4, p3

    .line 29
    move-object v6, p6

    .line 30
    invoke-direct/range {v2 .. v7}, Lc00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v2}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p4, p5, p1}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgs5;->a:Lgs5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v6, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v9, p3

    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    invoke-static/range {v5 .. v11}, Lze5;->k(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Ljava/lang/String;)Lvm1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lvm1;

    .line 77
    .line 78
    const-string v2, "::shuffle"

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v2, Lye5;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Lye5;-><init>(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v2}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 94
    .line 95
    move-object/from16 v10, p4

    .line 96
    .line 97
    invoke-direct {v0, p1, p3, v10, p2}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method
