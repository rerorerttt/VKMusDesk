.class public abstract synthetic Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxz6;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lxz6;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lxz6;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lxz6;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static B(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static C(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static D(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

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
    return-void
.end method

.method public static E(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic G(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lyq9;Lyq9;Lyq9;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic H(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "PLAIN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :cond_1
    const-string p0, "S256"

    .line 13
    .line 14
    return-object p0
.end method

.method public static I(Lpka;Ljava/lang/String;Lupc;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lxpc;->a:Lupc;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lqt8;->i(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static J(Lpka;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lxpc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lpka;->b(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lxpc;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static K(Lpka;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object p3, Lxpc;->a:Lupc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, p3, p2, v0}, Lqt8;->j(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static L(Lpka;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v3, Lxpc;->a:Lupc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lpka;->k:Lw0g;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v0, Lkka;->a:Lkka;

    .line 16
    .line 17
    invoke-virtual {p3, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lpka;->a:Lxla;

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    check-cast v0, Lkma;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lgma;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {v1, v0, p1, v7, p3}, Lgma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgma;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {v2, v0, p1, v7, p3}, Lgma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Liq8;->f:Liq8;

    .line 41
    .line 42
    iget-object v6, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    invoke-virtual/range {v0 .. v6}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p0, Lpka;->j:Lvw3;

    .line 51
    .line 52
    sget-object p3, Lmd5;->a:Lyu4;

    .line 53
    .line 54
    sget-object p3, Ljt4;->b:Ljt4;

    .line 55
    .line 56
    new-instance v0, Loka;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, p0, p1, v7, v1}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3, v7, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static M(Lpka;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lxpc;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p4, v0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lxpc;->a:Lupc;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lpka;->k:Lw0g;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    sget-object v1, Lkka;->a:Lkka;

    .line 21
    .line 22
    invoke-virtual {p2, p4, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lpka;->a:Lxla;

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lkma;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lhma;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {v2, v1, p1, p4, p2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lhma;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {v3, v1, p1, p4, p2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Liq8;->e:Liq8;

    .line 46
    .line 47
    iget-object v7, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, p3

    .line 50
    invoke-virtual/range {v1 .. v7}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p0, Lpka;->j:Lvw3;

    .line 56
    .line 57
    sget-object p3, Lmd5;->a:Lyu4;

    .line 58
    .line 59
    sget-object p3, Ljt4;->b:Ljt4;

    .line 60
    .line 61
    new-instance v1, Loka;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, p0, p1, p4, v2}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3, p4, v1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static N(Lpka;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lxpc;->a:Lupc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lpka;->f(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lxpc;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static O(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lxpc;->a:Lupc;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lqt8;->k(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static P(Lou6;Lpu6;I)Ljdh;
    .locals 2

    .line 1
    sget-object v0, Lrv6;->f:Lrv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast p0, Lqu6;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1, p2}, Lqu6;->b(Lpu6;Lrv6;II)Ljdh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic Q(Ldn7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Ldn7;->K2(ILc0c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic R(Ldn7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Ldn7;->m3(Ljava/lang/String;Lc0c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic S(Ldn7;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Ldn7;->F2(Ljava/lang/Throwable;Lc0c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic T(Ldn7;ILdo7;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2, v0}, Ldn7;->m2(ILdo7;Lc0c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic U(Lqvb;Lcom/qobuz/android/domain/model/payment/Offer;)V
    .locals 1

    .line 1
    sget-object v0, Lncg;->a:Lncg;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lqvb;->U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic V(Ldn7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Ldn7;->l3(ILc0c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic W(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "null"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "CUSTOM_EVENTS"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "CUSTOM_DATA"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "APP_DATA"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "USER_DATA"

    .line 26
    .line 27
    return-object p0
.end method

.method public static a(Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(Llp6;FFF)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Llp6;->c(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Llp6;->b(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Lcom/braze/models/inappmessage/IInAppMessage;Lcom/braze/models/inappmessage/MessageButton;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static g(Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lcom/braze/models/inappmessage/IInAppMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V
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
    sget-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lpka;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lxpc;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V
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
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ln61;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lpka;->b(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lxpc;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;Z)V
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
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyxc;->b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lpka;->h(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lxpc;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static l(Lcp6;)Lqy6;
    .locals 1

    .line 1
    new-instance v0, Lqy6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqy6;-><init>(Lcp6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic m(Lcp6;Lqah;)Lqy6;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcp6;->a(Lqah;)Lqy6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n(ILandroid/view/View;Landroid/view/ViewGroup;)V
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
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lnyi;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_9

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p0, v2, :cond_4

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq p0, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x4

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_3
    const/16 p0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    check-cast v1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    :cond_6
    if-nez v1, :cond_8

    .line 77
    .line 78
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    const/4 p0, 0x0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of p2, p0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Landroid/view/ViewGroup;

    .line 108
    .line 109
    :cond_a
    if-eqz v1, :cond_c

    .line 110
    .line 111
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_b

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_b
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_c
    :goto_0
    return-void
.end method

.method public static o(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x3

    .line 13
    return p0
.end method

.method public static final p(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final q(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    const/16 v0, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v0, v1

    .line 25
    :cond_3
    :goto_0
    return v0
.end method

.method public static r(Lrt8;Lgjb;Ldzf;I)Lgjb;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    sget-object p2, Lbvh;->a:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p2, Liz7;

    .line 17
    .line 18
    const-wide v5, 0x100000001L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {p2, v5, v6}, Liz7;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-static {v0, v1, p2, p3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-static {v0, v1, v2, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lsu8;

    .line 39
    .line 40
    invoke-direct {p0, v4, p2, p3}, Lsu8;-><init>(Ldzf;Lbl6;Ldzf;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static synthetic s(Leu;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Leu;->a(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t(Lrt8;)Lgjb;
    .locals 2

    .line 1
    iget-object v0, p0, Lrt8;->a:Lxhc;

    .line 2
    .line 3
    iget-object p0, p0, Lrt8;->b:Lxhc;

    .line 4
    .line 5
    new-instance v1, Lhic;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Lhic;-><init>(Lxhc;Lxhc;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static synthetic u(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    return v0
.end method

.method public static v(Ll2d;Ljava/lang/String;Ljfg;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd5;->a:Lyu4;

    .line 5
    .line 6
    sget-object v0, Ljt4;->b:Ljt4;

    .line 7
    .line 8
    new-instance v1, Li2d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v6, p1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Li2d;-><init>(Lbx3;Ll2d;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static w(JII)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lih;->s(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p2

    .line 6
    mul-int/2addr p0, p3

    .line 7
    return p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lqgc;
    .locals 1

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Liee;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lqgc;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static y(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
