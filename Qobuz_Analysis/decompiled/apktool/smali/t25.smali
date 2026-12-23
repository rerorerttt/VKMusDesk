.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb05;


# virtual methods
.method public final A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu6e;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Loi7;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    move-object v2, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-string p0, "reviewType"

    .line 24
    .line 25
    const-string p1, "Label"

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x24

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 38
    .line 39
    move-object v6, p2

    .line 40
    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 8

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
    new-instance v0, Lu6e;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Let1;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string p0, "reviewType"

    .line 19
    .line 20
    const-string p1, "Award"

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x24

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 33
    .line 34
    move-object v6, p3

    .line 35
    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu6e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v7, 0x24

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;
    .locals 8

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
    new-instance v0, Lu6e;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Loi7;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    :goto_0
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, p1, v3

    .line 40
    .line 41
    const v2, 0x7f130809

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string p1, "reviewType"

    .line 49
    .line 50
    const-string p3, "Playlist"

    .line 51
    .line 52
    invoke-static {p1, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v6, p2

    .line 65
    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu6e;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Loi7;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v7, 0x34

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Z1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
