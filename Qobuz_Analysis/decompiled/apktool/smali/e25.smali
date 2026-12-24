.class public final Le25;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Luxc;


# virtual methods
.method public final G0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    invoke-static {p1, p0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lg8g;->a:Liee;

    .line 41
    .line 42
    sget-object p0, Lbuc;->c:Lbuc;

    .line 43
    .line 44
    invoke-static {p0}, Ls06;->J(Le39;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Lcai;->R(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lef;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lef;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Lxf;

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    sget-object v3, Li3h;->p:Li3h;

    .line 61
    .line 62
    move-object v4, p2

    .line 63
    invoke-direct/range {v0 .. v5}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ldf;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ldf;-><init>(Lyf;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final H(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, p1}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p2, p3}, Lcai;->N(Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v0, Lxf;

    .line 56
    .line 57
    sget-object v3, Li3h;->q:Li3h;

    .line 58
    .line 59
    move-object v4, p3

    .line 60
    invoke-direct/range {v0 .. v5}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ldf;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ldf;-><init>(Lyf;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public final I0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldf;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lg8g;->a:Liee;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcai;->O(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lwf;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1, p2, v0}, Lwf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2}, Ldf;-><init>(Lyf;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final M0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lvxc;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lvxc;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final Q0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lvy4;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lvy4;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final R(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljp5;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljp5;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Lih;->y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    :cond_2
    const v0, 0x7f13009e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, " : "

    .line 57
    .line 58
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p2, p3}, Lcai;->M(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v0, Lxf;

    .line 67
    .line 68
    sget-object v3, Li3h;->f:Li3h;

    .line 69
    .line 70
    move-object v4, p3

    .line 71
    invoke-direct/range {v0 .. v5}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ldf;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ldf;-><init>(Lyf;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Li0d;

    .line 8
    .line 9
    const v20, -0x10000001

    .line 10
    .line 11
    .line 12
    const/16 v21, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-static/range {v1 .. v21}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move/from16 v2, p2

    .line 43
    .line 44
    move/from16 v3, p3

    .line 45
    .line 46
    move/from16 v4, p4

    .line 47
    .line 48
    move/from16 v5, p5

    .line 49
    .line 50
    move-object/from16 v6, p6

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Li0d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final d0(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, p1}, Llq9;->t(Lcom/qobuz/android/domain/model/radio/RadioDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p2, p3}, Lcai;->P(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c()Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lfpd;->t(Lcom/qobuz/android/domain/model/radio/RadioType;)Li3h;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v0, Lxf;

    .line 64
    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Ldf;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ldf;-><init>(Lyf;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public final i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lkhh;

    .line 5
    .line 6
    new-instance v0, Lmhh;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lmhh;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lkhh;-><init>(Lnhh;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance p0, Lkhh;

    .line 11
    .line 12
    new-instance v0, Llhh;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p3, v1, p1, p2}, Llhh;-><init>(Ljava/lang/String;Lyf;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lkhh;-><init>(Lnhh;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final o(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lgs5;->a:Lgs5;

    .line 48
    .line 49
    :cond_2
    move-object v6, v0

    .line 50
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lg8g;->a:Liee;

    .line 55
    .line 56
    const-string p0, ""

    .line 57
    .line 58
    :cond_3
    move-object v2, p0

    .line 59
    invoke-static {p1, p2}, Lcai;->K(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v1, Lxf;

    .line 64
    .line 65
    sget-object v4, Li3h;->b:Li3h;

    .line 66
    .line 67
    move-object v5, p2

    .line 68
    invoke-direct/range {v1 .. v6}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ldf;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ldf;-><init>(Lyf;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public final u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Loi;->v(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    :cond_2
    const v0, 0x7f130598

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, " : "

    .line 57
    .line 58
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p2, p3}, Lcai;->L(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v0, Lxf;

    .line 67
    .line 68
    sget-object v3, Li3h;->n:Li3h;

    .line 69
    .line 70
    move-object v4, p3

    .line 71
    invoke-direct/range {v0 .. v5}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ldf;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ldf;-><init>(Lyf;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final v0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldf;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    sget-object v0, Lg8g;->a:Liee;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_2
    invoke-static {p1, p2}, Lcai;->Q(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v1, Lxf;

    .line 36
    .line 37
    sget-object v4, Li3h;->r:Li3h;

    .line 38
    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lxf;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Ldf;-><init>(Lyf;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
