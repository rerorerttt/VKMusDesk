.class public final Lg49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf49;
.implements Lqvb;


# instance fields
.field public final synthetic a:Lqvb;

.field public final b:Lb59;

.field public final c:Lh49;

.field public final d:Lodh;


# direct methods
.method public constructor <init>(Lb59;Lh49;Lodh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lh49;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqvb;

    .line 7
    .line 8
    iput-object v0, p0, Lg49;->a:Lqvb;

    .line 9
    .line 10
    iput-object p1, p0, Lg49;->b:Lb59;

    .line 11
    .line 12
    iput-object p2, p0, Lg49;->c:Lh49;

    .line 13
    .line 14
    iput-object p3, p0, Lg49;->d:Lodh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb05;->A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final A0(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr49;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lg49;->d:Lodh;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lg49;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A2()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->A2()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final A3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->A3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 7
    .line 8
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lr49;

    .line 15
    .line 16
    iget-object v1, p0, Lg49;->d:Lodh;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lg49;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final B2(Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqvb;->B2(Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->B3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final C(Lj26;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lh63;->C(Lj26;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final C2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->C2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lt7c;->C3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Lcom/qobuz/android/domain/model/track/TrackDomain;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lr49;

    .line 13
    .line 14
    iget-object v2, p0, Lg49;->d:Lodh;

    .line 15
    .line 16
    invoke-static {v1, v2}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v1, Lph3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lr49;

    .line 27
    .line 28
    invoke-static {v0, v2}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    sget-object v3, Li3h;->i:Li3h;

    .line 34
    .line 35
    const-string v4, "User Library"

    .line 36
    .line 37
    invoke-direct {v1, v3, v0, v4, v2}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lm3e;->z(Lph3;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x1ff8

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    invoke-static/range {v3 .. v10}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Lg49;->n3(Lqsb;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final D0(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object p1, p1, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr49;

    .line 13
    .line 14
    iget-object v0, p0, Lg49;->d:Lodh;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lg49;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final D2(Lyrb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->D2(Lyrb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->D3()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->E(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E2(Ldo7;Lc0c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldn7;->E2(Ldo7;Lc0c;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E3(JLjava/lang/String;Ljava/util/List;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Ly63;->E3(JLjava/lang/String;Ljava/util/List;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lhk;->z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lt4d;->F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final F0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F2(Ljava/lang/Throwable;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->F2(Ljava/lang/Throwable;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->F3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->G(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->G0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->G2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lkk;->w(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->H(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final H0(Lkc3;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lh63;->H0(Lkc3;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final H2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->H2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lm5;->s(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ln0a;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final I0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->I0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final I2(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lq59;->I2(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->J2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final K2(ILc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldn7;->K2(ILc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->L(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lsfe;->L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final L2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->L2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->M(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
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
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Luxc;->M0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final M2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ly63;->M2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbyg;->N(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lk61;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final N2(Ljava/lang/String;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->N2(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr49;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lg49;->d:Lodh;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lg49;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final O0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->O0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final O2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->O2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr49;

    .line 13
    .line 14
    iget-object v1, p0, Lg49;->d:Lodh;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lg49;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final P2()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn7;->P2()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->Q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Q0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->Q0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Q2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->Q2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->R(Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final R0(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->R2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p13}, Lbyg;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final S0(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->v(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lap;->S0(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final S2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Li13;->S2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T0(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->T0(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T2(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lq59;->T2(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lqvb;->U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lt4d;->V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final V0(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld13;->V0(Ljava/lang/String;)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->V2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldn8;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final W0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W2(Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ly63;->W2(Ljava/lang/String;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final X(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lr69;

    .line 32
    .line 33
    iget-object v1, v1, Lr69;->a:Lgxg;

    .line 34
    .line 35
    iget-object v1, v1, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, -0x1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_2
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p2, p0, Lg49;->c:Lh49;

    .line 76
    .line 77
    iget-object p2, p2, Lh49;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lpka;

    .line 80
    .line 81
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 82
    .line 83
    invoke-virtual {v0}, Lb59;->K3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lupc;

    .line 88
    .line 89
    const/16 v3, 0x3b

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, p1, v4, v3}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lph3;

    .line 96
    .line 97
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 98
    .line 99
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lr49;

    .line 104
    .line 105
    iget-object p0, p0, Lg49;->d:Lodh;

    .line 106
    .line 107
    invoke-static {v0, p0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v0, Li3h;->i:Li3h;

    .line 112
    .line 113
    const-string v3, "User Library"

    .line 114
    .line 115
    invoke-direct {p1, v0, p0, v3, v4}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, v1, v2, p0}, Lpka;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lupc;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final X0(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;)V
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
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 8
    .line 9
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr49;

    .line 16
    .line 17
    iget-object v1, p0, Lg49;->c:Lh49;

    .line 18
    .line 19
    iget-object v2, v1, Lh49;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lc3h;

    .line 22
    .line 23
    iget-object p0, p0, Lg49;->d:Lodh;

    .line 24
    .line 25
    invoke-static {v0, p0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lph3;

    .line 30
    .line 31
    invoke-static {v0, p0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    sget-object v5, Li3h;->i:Li3h;

    .line 37
    .line 38
    const-string v6, "User Library"

    .line 39
    .line 40
    invoke-direct {v4, v5, p0, v6, v0}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lm3e;->z(Lph3;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p1, p2, p0, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lh49;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lvhb;

    .line 53
    .line 54
    const-string p1, "Library"

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final X2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->X2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lih;->y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Y2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->Y2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->Z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Luxc;->Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Z2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->Z2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(JLjava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ly63;->a(JLjava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbt1;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final a3()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->a3()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b0(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->b0(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lqt8;->D(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lb05;->b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->b3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->c(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->c0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->c3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(J)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lh63;->d(J)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lhk;->x(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->d0(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d3()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->d3()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(J)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ly63;->e(J)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p5}, Lb05;->e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->e3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object p1, p1, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr49;

    .line 13
    .line 14
    iget-object v0, p0, Lg49;->d:Lodh;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lg49;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lg49;->n3(Lqsb;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lm8f;->f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->f3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lih;->A(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lb05;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->g0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lot7;->g3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Loi;->w(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->h(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb05;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ln33;->h3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn7;->i2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->i3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbt1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->j2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->j3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->k0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->k2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->k3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lqt8;->B(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final l0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->l0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->l2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l3(ILc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldn7;->l3(ILc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr49;

    .line 13
    .line 14
    iget-object v1, p0, Lg49;->c:Lh49;

    .line 15
    .line 16
    iget-object v1, v1, Lh49;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lvb1;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lq91;

    .line 23
    .line 24
    invoke-direct {p2}, Lq91;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lb51;

    .line 29
    .line 30
    invoke-direct {p2}, Lb51;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lg49;->d:Lodh;

    .line 34
    .line 35
    invoke-static {v0, p0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p1, p2, p0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lhac;->m0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m2(ILdo7;Lc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ldn7;->m2(ILdo7;Lc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m3(Ljava/lang/String;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->m3(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->n(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->n2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n3(Lqsb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->o(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->o0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->o2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lm8f;->o3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->p0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->p2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lov1;->p3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->q2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->q3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->r3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lhac;->s(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->s0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->s2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->s3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lc4e;->t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final t0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p13}, Lbyg;->t0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final t2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->t2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->t3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->u(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Loi;->v(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->u2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->u3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Luxc;->v0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final v2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->v2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v3(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lxif;->v3(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w2()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->w2()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->w3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg49;->b:Lb59;

    .line 5
    .line 6
    iget-object v0, v0, Lb59;->M0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lr49;

    .line 13
    .line 14
    iget-object v1, p0, Lg49;->c:Lh49;

    .line 15
    .line 16
    iget-object v1, v1, Lh49;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Llp8;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcp8;

    .line 23
    .line 24
    invoke-direct {p2}, Lcp8;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lom8;

    .line 29
    .line 30
    invoke-direct {p2}, Lom8;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lg49;->d:Lodh;

    .line 34
    .line 35
    invoke-static {v0, p0}, Ls49;->b(Lr49;Lodh;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p1, p2, p0}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lc4e;->x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final x2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lh03;->x2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->x3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final y2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->y2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->y3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lk61;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z0(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final z2(Lwub;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->z2(Lwub;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lg49;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->z3()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
