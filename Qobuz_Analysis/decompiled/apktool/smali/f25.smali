.class public final Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt4d;


# virtual methods
.method public final F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ltxc;

    .line 11
    .line 12
    new-instance v0, Lb5d;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lb5d;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ltxc;-><init>(Lc5d;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltxc;

    .line 5
    .line 6
    new-instance v0, Ly4d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ly4d;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ltxc;-><init>(Lc5d;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    iget-object p0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ldf6;->b:Ldf6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldf6;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :cond_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lgs5;->a:Lgs5;

    .line 56
    .line 57
    :cond_2
    new-instance p1, La5d;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0, v1, p2}, La5d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ltxc;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ltxc;-><init>(Lc5d;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    new-instance p0, Ltxc;

    .line 8
    .line 9
    new-instance v0, Lz4d;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lz4d;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ltxc;-><init>(Lc5d;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    new-instance p0, Ltxc;

    .line 8
    .line 9
    new-instance v0, Lw4d;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lw4d;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ltxc;-><init>(Lc5d;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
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
    new-instance p0, Ltxc;

    .line 8
    .line 9
    new-instance v0, Lx4d;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lx4d;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ltxc;-><init>(Lc5d;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
