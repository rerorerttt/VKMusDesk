.class public final Li25;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldk;


# virtual methods
.method public final J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Llh;

    .line 8
    .line 9
    new-instance v0, Loh;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Loh;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Llh;-><init>(Lph;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 26

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgk;

    .line 8
    .line 9
    new-instance v1, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v23, -0x1

    .line 16
    .line 17
    const/16 v24, 0xff7

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v5, v4

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v6, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v7, v6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v8, v7

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v9, v8

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v10, v9

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v11, v10

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v12, v11

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v13, v12

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v14, v13

    .line 40
    const/4 v13, 0x0

    .line 41
    move-object v15, v14

    .line 42
    const/4 v14, 0x0

    .line 43
    move-object/from16 v16, v15

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    move-object/from16 v18, v17

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    move-object/from16 v19, v18

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    move-object/from16 v20, v19

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    move-object/from16 v21, v20

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    move-object/from16 v22, v21

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    move-object/from16 v25, v22

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    move-object/from16 p0, v0

    .line 75
    .line 76
    move-object/from16 v0, v25

    .line 77
    .line 78
    invoke-static/range {v2 .. v24}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    move/from16 v2, p3

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Lgk;-><init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final T0(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvi;

    .line 8
    .line 9
    const/16 v22, -0x1

    .line 10
    .line 11
    const/16 v23, 0xff7

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v23}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lvi;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 47

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltv1;

    .line 8
    .line 9
    const/16 v22, -0x1

    .line 10
    .line 11
    const/16 v23, 0xff7

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v23}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v24

    .line 45
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 46
    .line 47
    const/16 v45, -0x1

    .line 48
    .line 49
    const v46, 0xdfff

    .line 50
    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const/16 v34, 0x0

    .line 71
    .line 72
    const/16 v35, 0x0

    .line 73
    .line 74
    const/16 v36, 0x0

    .line 75
    .line 76
    const/16 v37, 0x0

    .line 77
    .line 78
    const/16 v38, 0x0

    .line 79
    .line 80
    const/16 v39, 0x0

    .line 81
    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const/16 v41, 0x0

    .line 85
    .line 86
    const/16 v43, 0x0

    .line 87
    .line 88
    const/16 v44, 0x0

    .line 89
    .line 90
    move-object/from16 v42, v1

    .line 91
    .line 92
    invoke-static/range {v24 .. v46}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Ltv1;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Llh;

    .line 8
    .line 9
    new-instance v0, Lnh;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lnh;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Llh;-><init>(Lph;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgk;

    .line 8
    .line 9
    new-instance v1, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lgk;-><init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 24

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbm;

    .line 8
    .line 9
    const/16 v22, -0x1

    .line 10
    .line 11
    const/16 v23, 0xff7

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    invoke-static/range {v1 .. v23}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move/from16 v3, p3

    .line 48
    .line 49
    invoke-direct {v0, v2, v1, v3}, Lbm;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Llh;

    .line 8
    .line 9
    new-instance v0, Lmh;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lmh;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Llh;-><init>(Lph;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgk;

    .line 8
    .line 9
    new-instance v1, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v4, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v5, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lgk;-><init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
